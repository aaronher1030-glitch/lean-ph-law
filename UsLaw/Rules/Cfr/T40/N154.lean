import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S68

namespace UsLaw.Rules.Cfr.T40.N154
open UsLaw

noncomputable def c_s458_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.33», "", none⟩, rules := [{ kind := .prohibition, who := "point source", what := "not discharge process waste water pollutants to navigable waters", scope := "/us/cfr/t40/pt458/spC", quote := "no discharge of process waste water" }] }],
    worded := [none] }

noncomputable def c_s458_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.35», "", none⟩, rules := [{ kind := .prohibition, who := "new source", what := "not discharge process waste water pollutants to navigable waters", scope := "/us/cfr/t40/pt458/spC", quote := "no discharge of process waste water" }] }],
    worded := [none] }

noncomputable def c_s458_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.36», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 and oil-grease standard", amt := "100 mg/liter", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s458_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.40», "", none⟩, rules := [{ kind := .effect, who := "discharges", what := "subject to this subpart", cond := ["resulting from carbon black lamp process"], quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s458_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s458.41», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "general definitions apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s458.41», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "carbon black manufactured by lamp process", scope := "/us/cfr/t40/pt458/spD", quote := "product” shall mean carbon black manufactured" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s458_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.42», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not discharge process waste water pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "no discharge of process waste water" }] }],
    worded := [none] }

noncomputable def c_s458_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.43», "", none⟩, rules := [{ kind := .prohibition, who := "point source", what := "not discharge process waste water pollutants to navigable waters", scope := "/us/cfr/t40/pt458/spD", quote := "no discharge of process waste water" }] }],
    worded := [none] }

noncomputable def c_s458_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.45», "", none⟩, rules := [{ kind := .prohibition, who := "new source", what := "not discharge process waste water pollutants to navigable waters", scope := "/us/cfr/t40/pt458/spD", quote := "no discharge of process waste water" }] }],
    worded := [none] }

noncomputable def c_s458_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.46», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 and oil-grease standard", amt := "100 mg/liter", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s459_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s459.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s459.10», "", none⟩, rules := [{ kind := .effect, who := "discharges", what := "subject to this subpart", exc := ["facility processing 150 sq meters/day or less"], quote := "applicable to point source discharges resulting" }] }],
    worded := [none] }

noncomputable def c_s459_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s459.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s459.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s459.11», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "general definitions apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s459.11», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "articles developed or printed by photographic processes", scope := "/us/cfr/t40/pt459/spA", quote := "product” shall mean articles developed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s459_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s459.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s459.12», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator or State", what := "establish fundamentally different factor effluent limitations", quote := "establish for the discharger effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s459.12», "a", some 0⟩, rules := [{ kind := .duty, who := "photographic processing point source", what := "achieve specified BPT effluent limitations", quote := "establish the quantity or quality of" }] }],
    worded := [none, some 0] }

noncomputable def c_s460_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s460.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s460.10», "", none⟩, rules := [{ kind := .effect, who := "discharges", what := "subject to this subpart", cond := ["resulting from hospital functional operations"], quote := "applicable to discharges resulting from" }] }],
    worded := [none] }

noncomputable def c_s460_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s460.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s460.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s460.11», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "general definitions apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s460.11», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "service resulting from hospital activity per 1,000 occupied beds", scope := "/us/cfr/t40/pt460/spA", quote := "product” shall mean service resulting" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s460_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s460.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s460.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s460.12», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] }],
    worded := [none, some 0] }

noncomputable def c_s461_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.1», "", none⟩, rules := [{ kind := .effect, who := "battery manufacturing plant", what := "subject to part 461 and excluded from parts 413 and 433", quote := "battery manufacturing plant that discharges" }] }],
    worded := [none] }

noncomputable def c_s461_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.10», "", none⟩, rules := [{ kind := .effect, who := "discharges and introductions of pollutants", what := "subject to this subpart", cond := ["from manufacturing cadmium anode batteries"], quote := "applies to discharges to waters" }] }],
    worded := [none] }

noncomputable def c_s461_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified pasted and pressed powder anode limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified electrodeposited anode limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified impregnated anode limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified nickel electrodeposited cathode limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified nickel impregnated cathode limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified miscellaneous wastewater streams limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified cadmium powder production limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.11», "a/8", some 8⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified silver powder production limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.11», "a/9", some 9⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified cadmium hydroxide production limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.11», "a/10", some 10⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified nickel hydroxide production limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.11», "b", some 11⟩, rules := [{ kind := .prohibition, who := "battery manufacturing operation", what := "receive no discharge allowance for process wastewater pollutants", exc := ["operation listed in paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s461.11», "a", some 0⟩], quote := "no discharge allowance for process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s461_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart A", what := "achieve electrodeposited anodes BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart A", what := "achieve impregnated anodes BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart A", what := "achieve nickel electrodeposited cathodes BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart A", what := "achieve nickel impregnated cathodes BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart A", what := "achieve miscellaneous wastewater streams BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.12», "a/6", some 6⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart A", what := "achieve cadmium powder production BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.12», "a/7", some 7⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart A", what := "achieve silver powder production BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.12», "a/8", some 8⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart A", what := "achieve cadmium hydroxide production BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.12», "a/9", some 9⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart A", what := "achieve nickel hydroxide production BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.12», "b", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge process wastewater pollutants from other battery manufacturing operations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s461_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart A", what := "discharge wastewater pollutants exceeding electrodeposited anodes NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart A", what := "discharge wastewater pollutants exceeding impregnated anodes NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.13», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart A", what := "discharge wastewater pollutants exceeding nickel electrodeposited cathodes NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.13», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart A", what := "discharge wastewater pollutants exceeding nickel impregnated cathodes NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.13», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart A", what := "discharge wastewater pollutants exceeding miscellaneous wastewater streams NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.13», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart A", what := "discharge wastewater pollutants exceeding cadmium powder production NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.13», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart A", what := "discharge wastewater pollutants exceeding silver powder production NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.13», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart A", what := "discharge wastewater pollutants exceeding cadmium hydroxide production NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.13», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart A", what := "discharge wastewater pollutants exceeding nickel hydroxide production NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.13», "b", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge process wastewater pollutants from other battery manufacturing operations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s461_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing source subject to subpart A introducing pollutants into POTW", what := "comply with 40 CFR part 403 and electrodeposited anodes PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "existing source subject to subpart A introducing pollutants into POTW", what := "comply with 40 CFR part 403 and impregnated anodes PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "existing source subject to subpart A introducing pollutants into POTW", what := "comply with 40 CFR part 403 and nickel electrodeposited cathodes PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "existing source subject to subpart A introducing pollutants into POTW", what := "comply with 40 CFR part 403 and nickel impregnated cathodes PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.14», "a/5", some 5⟩, rules := [{ kind := .duty, who := "existing source subject to subpart A introducing pollutants into POTW", what := "comply with 40 CFR part 403 and miscellaneous wastewater streams PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.14», "a/6", some 6⟩, rules := [{ kind := .duty, who := "existing source subject to subpart A introducing pollutants into POTW", what := "comply with 40 CFR part 403 and cadmium powder production PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.14», "a/7", some 7⟩, rules := [{ kind := .duty, who := "existing source subject to subpart A introducing pollutants into POTW", what := "comply with 40 CFR part 403 and silver powder production PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.14», "a/8", some 8⟩, rules := [{ kind := .duty, who := "existing source subject to subpart A introducing pollutants into POTW", what := "comply with 40 CFR part 403 and cadmium hydroxide production PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.14», "a/9", some 9⟩, rules := [{ kind := .duty, who := "existing source subject to subpart A introducing pollutants into POTW", what := "comply with 40 CFR part 403 and nickel hydroxide production PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.14», "b", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge process wastewater pollutants from other battery manufacturing operations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s461_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new source subject to subpart A introducing pollutants into POTW", what := "comply with 40 CFR part 403 and electrodeposited anodes PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new source subject to subpart A introducing pollutants into POTW", what := "comply with 40 CFR part 403 and impregnated anodes PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "new source subject to subpart A introducing pollutants into POTW", what := "comply with 40 CFR part 403 and nickel electrodeposited cathodes PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "new source subject to subpart A introducing pollutants into POTW", what := "comply with 40 CFR part 403 and nickel impregnated cathodes PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "new source subject to subpart A introducing pollutants into POTW", what := "comply with 40 CFR part 403 and miscellaneous wastewater streams PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.15», "a/6", some 6⟩, rules := [{ kind := .duty, who := "new source subject to subpart A introducing pollutants into POTW", what := "comply with 40 CFR part 403 and cadmium powder production PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.15», "a/7", some 7⟩, rules := [{ kind := .duty, who := "new source subject to subpart A introducing pollutants into POTW", what := "comply with 40 CFR part 403 and silver powder production PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.15», "a/8", some 8⟩, rules := [{ kind := .duty, who := "new source subject to subpart A introducing pollutants into POTW", what := "comply with 40 CFR part 403 and cadmium hydroxide production PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.15», "a/9", some 9⟩, rules := [{ kind := .duty, who := "new source subject to subpart A introducing pollutants into POTW", what := "comply with 40 CFR part 403 and nickel hydroxide production PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.15», "b", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge process wastewater pollutants from other battery manufacturing operations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s461_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.2», "a", some 0⟩, rules := [{ kind := .definition, who := "battery", what := "modular electric power source generating power directly from chemical reaction", scope := "/us/cfr/t40/pt461", quote := "Battery” means a modular electric power" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.2», "b", some 1⟩, rules := [{ kind := .definition, who := "battery manufacturing operations", what := "specific processes used to produce battery including anodes and cathodes", scope := "/us/cfr/t40/pt461", quote := "Battery manufacturing operations” means all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.2», "c", some 2⟩, rules := [{ kind := .definition, who := "ancillary operations", what := "operations specific to battery manufacturing outside anode or cathode manufacture", scope := "/us/cfr/t40/pt461", quote := "Ancillary operations” means all of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.2», "d", some 3⟩, rules := [{ kind := .definition, who := "plate soak", what := "soaking or reacting lead subcategory battery plates in sulfuric acid", scope := "/us/cfr/t40/pt461", quote := "Plate soak” shall mean the process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.2», "e", some 4⟩, rules := [{ kind := .definition, who := "discharge allowance", what := "amount of pollutant permitted to discharge", scope := "/us/cfr/t40/pt461", quote := "Discharge allowance” means the amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.2», "f", some 5⟩, rules := [{ kind := .definition, who := "miscellaneous wastewater streams", what := "combined wastewater streams from specified process operations for each subcategory", scope := "/us/cfr/t40/pt461", quote := "Miscellaneous wastewater streams” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.2», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.2», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.2», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.2», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.2», "g", some 10⟩, rules := [{ kind := .definition, who := "trucked batteries", what := "batteries moved by truck when truck is washed in plant", scope := "/us/cfr/t40/pt461", quote := "Trucked batteries” shall mean batteries" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s461_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.20», "", none⟩, rules := [{ kind := .effect, who := "subpart B of 40 CFR part 461", what := "applies to specified discharges and introductions from manufacturing calcium anode batteries", quote := "" }] }],
    worded := [none] }

noncomputable def c_s461_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any new source subject to subpart B", what := "discharge process wastewater pollutants from battery manufacturing operations", refs := [⟨UsLaw.Cfr.T40.«s461.23», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s461_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any new source subject to subpart B introducing pollutants into POTW", what := "discharge process wastewater pollutants from battery manufacturing operations", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s461.25», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s461_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.3», "", none⟩, rules := [{ kind := .duty, who := "discharger", what := "comply with monthly average discharge limits regardless of sample count", quote := "regulatory values shall be the basis" }] }],
    worded := [none] }

noncomputable def c_s461_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.30», "", none⟩, rules := [{ kind := .effect, who := "subpart C of 40 CFR part 461", what := "applies to specified discharges and introductions from manufacturing lead anode batteries", quote := "" }] }],
    worded := [none] }

noncomputable def c_s461_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve closed formation BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve open formation dehydrated BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve open formation wet BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve plate soak BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve battery wash with detergent BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.31», "a/6", some 6⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve battery wash water only BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.31», "a/7", some 7⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve direct chill lead casting BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.31», "a/8", some 8⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve mold release formulation BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.31», "a/9", some 9⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve truck wash BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.31», "a/10", some 10⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve laundry BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.31», "a/11", some 11⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve miscellaneous wastewater streams BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.31», "b", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge process wastewater pollutants from other battery manufacturing operations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s461_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve open formation dehydrated BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve open formation wet BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve plate soak BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve battery wash detergent BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.32», "a/5", some 5⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve direct chill lead casting BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.32», "a/6", some 6⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve mold release formulation BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.32», "a/7", some 7⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve truck wash BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.32», "a/8", some 8⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve laundry BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.32», "a/9", some 9⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve miscellaneous wastewater streams BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.32», "b", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge process wastewater pollutants from other battery manufacturing operations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s461_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new source subject to Subpart C", what := "discharge open formation dehydrated wastewater within limits", quote := "shall not exceed the standards set forth below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new source subject to Subpart C", what := "discharge open formation wet wastewater within limits", quote := "shall not exceed the standards set forth below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "new source subject to Subpart C", what := "discharge plate soak wastewater within limits", quote := "shall not exceed the standards set forth below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.33», "a/4", some 4⟩, rules := [{ kind := .duty, who := "new source subject to Subpart C", what := "discharge battery wash detergent wastewater within limits", quote := "shall not exceed the standards set forth below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.33», "a/5", some 5⟩, rules := [{ kind := .duty, who := "new source subject to Subpart C", what := "discharge direct chill lead casting wastewater within limits", quote := "shall not exceed the standards set forth below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.33», "a/6", some 6⟩, rules := [{ kind := .duty, who := "new source subject to Subpart C", what := "discharge mold release formulation wastewater within limits", quote := "shall not exceed the standards set forth below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.33», "a/7", some 7⟩, rules := [{ kind := .duty, who := "new source subject to Subpart C", what := "discharge truck wash wastewater within limits", quote := "shall not exceed the standards set forth below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.33», "a/8", some 8⟩, rules := [{ kind := .duty, who := "new source subject to Subpart C", what := "discharge laundry wastewater within limits", quote := "shall not exceed the standards set forth below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.33», "a/9", some 9⟩, rules := [{ kind := .duty, who := "new source subject to Subpart C", what := "discharge miscellaneous wastewater streams within limits", quote := "shall not exceed the standards set forth below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.33», "b", some 10⟩, rules := [{ kind := .prohibition, who := "any new source subject to Subpart C", what := "discharge process wastewater from other battery manufacturing operations", quote := "There shall be no discharge allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s461_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing source subject to Subpart C", what := "comply with part 403 and meet open formation dehydrated standards", exc := ["provided in 40 CFR 403.7", "provided in 40 CFR 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "existing source subject to Subpart C", what := "comply with part 403 and meet open formation wet standards", exc := ["provided in 40 CFR 403.7", "provided in 40 CFR 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "existing source subject to Subpart C", what := "comply with part 403 and meet plate soak standards", exc := ["provided in 40 CFR 403.7", "provided in 40 CFR 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.34», "a/4", some 4⟩, rules := [{ kind := .duty, who := "existing source subject to Subpart C", what := "comply with part 403 and meet battery wash standards", exc := ["provided in 40 CFR 403.7", "provided in 40 CFR 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.34», "a/5", some 5⟩, rules := [{ kind := .duty, who := "existing source subject to Subpart C", what := "comply with part 403 and meet direct chill lead casting standards", exc := ["provided in 40 CFR 403.7", "provided in 40 CFR 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.34», "a/6", some 6⟩, rules := [{ kind := .duty, who := "existing source subject to Subpart C", what := "comply with part 403 and meet mold release formulation standards", exc := ["provided in 40 CFR 403.7", "provided in 40 CFR 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.34», "a/7", some 7⟩, rules := [{ kind := .duty, who := "existing source subject to Subpart C", what := "comply with part 403 and meet truck wash standards", exc := ["provided in 40 CFR 403.7", "provided in 40 CFR 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.34», "a/8", some 8⟩, rules := [{ kind := .duty, who := "existing source subject to Subpart C", what := "comply with part 403 and meet laundry standards", exc := ["provided in 40 CFR 403.7", "provided in 40 CFR 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.34», "a/9", some 9⟩, rules := [{ kind := .duty, who := "existing source subject to Subpart C", what := "comply with part 403 and meet miscellaneous wastewater standards", exc := ["provided in 40 CFR 403.7", "provided in 40 CFR 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.34», "b", some 10⟩, rules := [{ kind := .prohibition, who := "any existing source subject to Subpart C", what := "discharge process wastewater from other battery manufacturing operations", quote := "There shall be no discharge allowance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.34», "c/1", some 12⟩, rules := [{ kind := .power, who := "Control Authority", what := "classify battery employee shower wastewater as unregulated wastestream", cond := ["lead exceeds 0.20 mg/l", "combined with process wastewaters"], quote := "exercise its discretion and classify battery employee shower" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.34», "c/2", some 13⟩, rules := [{ kind := .duty, who := "battery manufacturer", what := "provide information sufficient to determine shower stream classification", refs := [⟨UsLaw.Cfr.T40.«s461.34», "c/1", some 12⟩], quote := "must provide engineering, production, and sampling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s461_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new source subject to Subpart C", what := "comply with part 403 and meet open formation dehydrated standards", exc := ["provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new source subject to Subpart C", what := "comply with part 403 and meet open formation wet standards", exc := ["provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "new source subject to Subpart C", what := "comply with part 403 and meet plate soak standards", exc := ["provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.35», "a/4", some 4⟩, rules := [{ kind := .duty, who := "new source subject to Subpart C", what := "comply with part 403 and meet battery wash standards", exc := ["provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.35», "a/5", some 5⟩, rules := [{ kind := .duty, who := "new source subject to Subpart C", what := "comply with part 403 and meet direct chill lead casting standards", exc := ["provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.35», "a/6", some 6⟩, rules := [{ kind := .duty, who := "new source subject to Subpart C", what := "comply with part 403 and meet mold release formulation standards", exc := ["provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.35», "a/7", some 7⟩, rules := [{ kind := .duty, who := "new source subject to Subpart C", what := "comply with part 403 and meet truck wash standards", exc := ["provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.35», "a/8", some 8⟩, rules := [{ kind := .duty, who := "new source subject to Subpart C", what := "comply with part 403 and meet laundry standards", exc := ["provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.35», "a/9", some 9⟩, rules := [{ kind := .duty, who := "new source subject to Subpart C", what := "comply with part 403 and meet miscellaneous wastewater standards", exc := ["provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.35», "b", some 10⟩, rules := [{ kind := .prohibition, who := "any new source subject to Subpart C", what := "discharge process wastewater from other battery manufacturing operations", quote := "There shall be no discharge allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s461_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.4», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "achieve compliance with pretreatment standards", when := "by March 9, 1987", quote := "compliance date for pretreatment standards" }] }],
    worded := [none] }

noncomputable def c_s461_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.40», "", none⟩, rules := [{ kind := .effect, who := "Subpart D", what := "applies to discharges and introductions from Leclanche battery manufacturing", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s461_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new source subject to Subpart D", what := "discharge foliar battery miscellaneous wash wastewater within limits", quote := "shall not exceed the standards set forth below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.43», "b", some 2⟩, rules := [{ kind := .prohibition, who := "any new source subject to Subpart D", what := "discharge process wastewater from other battery manufacturing operations", quote := "There shall be no discharge allowance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s461_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing source subject to Subpart D", what := "comply with part 403 and meet foliar battery wash standards", exc := ["provided in 40 CFR 403.7", "provided in 40 CFR 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.44», "b", some 2⟩, rules := [{ kind := .prohibition, who := "any existing source subject to Subpart D", what := "discharge process wastewater from other battery manufacturing operations", quote := "There shall be no discharge allowance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s461_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new source subject to Subpart D", what := "comply with part 403 and meet foliar battery wash standards", exc := ["provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.45», "b", some 2⟩, rules := [{ kind := .prohibition, who := "any new source subject to Subpart D", what := "discharge process wastewater from other battery manufacturing operations", quote := "There shall be no discharge allowance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s461_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.50», "", none⟩, rules := [{ kind := .effect, who := "Subpart E", what := "applies to discharges and introductions from lithium anode battery manufacturing", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s461_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new source subject to Subpart E", what := "discharge lead iodide cathodes wastewater within limits", quote := "shall not exceed the standards set forth below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new source subject to Subpart E", what := "discharge iron disulfide cathodes wastewater within limits", quote := "shall not exceed the standards set forth below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "new source subject to Subpart E", what := "discharge miscellaneous wastewater streams within limits", quote := "shall not exceed the standards set forth below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.53», "a/4", some 4⟩, rules := [{ kind := .duty, who := "new source subject to Subpart E", what := "discharge air scrubbers wastewater within limits", quote := "shall not exceed the standards set forth below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.53», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any new source subject to Subpart E", what := "discharge process wastewater from other battery manufacturing operations", quote := "There shall be no discharge allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s461_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new source subject to Subpart E", what := "comply with part 403 and meet lead iodide cathode standards", exc := ["provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new source subject to Subpart E", what := "comply with part 403 and meet iron disulfide cathode standards", exc := ["provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "new source subject to Subpart E", what := "comply with part 403 and meet miscellaneous wastewater standards", exc := ["provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.55», "b", some 4⟩, rules := [{ kind := .prohibition, who := "any new source subject to Subpart E", what := "discharge process wastewater from other battery manufacturing operations", quote := "There shall be no discharge allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s461_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.60», "", none⟩, rules := [{ kind := .effect, who := "Subpart F", what := "applies to discharges and introductions from magnesium anode battery manufacturing", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s461_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new source subject to Subpart F", what := "discharge chemically reduced silver chloride cathode wastewater within limits", quote := "shall not exceed the standards set forth below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new source subject to Subpart F", what := "discharge electrolytic silver chloride cathode wastewater within limits", quote := "shall not exceed the standards set forth below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.63», "a/3", some 3⟩, rules := [{ kind := .duty, who := "new source subject to Subpart F", what := "discharge cell testing wastewater within limits", quote := "shall not exceed the standards set forth below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.63», "a/4", some 4⟩, rules := [{ kind := .duty, who := "new source subject to Subpart F", what := "discharge floor and equipment wash wastewater within limits", quote := "shall not exceed the standards set forth below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.63», "a/5", some 5⟩, rules := [{ kind := .duty, who := "new source subject to Subpart F", what := "discharge air scrubber wastewater within limits", quote := "shall not exceed the standards set forth below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.63», "b", some 6⟩, rules := [{ kind := .prohibition, who := "any new source subject to Subpart F", what := "discharge process wastewater from other battery manufacturing operations", quote := "There shall be no discharge allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s461_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing source subject to Subpart F", what := "comply with part 403 and meet chemically reduced cathode standards", exc := ["provided in 40 CFR 403.7", "provided in 40 CFR 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "existing source subject to Subpart F", what := "comply with part 403 and meet electrolytic cathode standards", exc := ["provided in 40 CFR 403.7", "provided in 40 CFR 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.64», "a/3", some 3⟩, rules := [{ kind := .duty, who := "existing source subject to Subpart F", what := "comply with part 403 and meet cell testing standards", exc := ["provided in 40 CFR 403.7", "provided in 40 CFR 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.64», "a/4", some 4⟩, rules := [{ kind := .duty, who := "existing source subject to Subpart F", what := "comply with part 403 and meet floor and equipment wash standards", exc := ["provided in 40 CFR 403.7", "provided in 40 CFR 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.64», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any existing source subject to Subpart F", what := "discharge process wastewater from other battery manufacturing operations", quote := "There shall be no discharge allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s461_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new source subject to Subpart F", what := "comply with part 403 and meet chemically reduced cathode standards", exc := ["provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new source subject to Subpart F", what := "comply with part 403 and meet electrolytic cathode standards", exc := ["provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.65», "a/3", some 3⟩, rules := [{ kind := .duty, who := "new source subject to Subpart F", what := "comply with part 403 and meet cell testing standards", exc := ["provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.65», "a/4", some 4⟩, rules := [{ kind := .duty, who := "new source subject to Subpart F", what := "comply with part 403 and meet floor and equipment wash standards", exc := ["provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.65», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any new source subject to Subpart F", what := "discharge process wastewater from other battery manufacturing operations", quote := "There shall be no discharge allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s461_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.70», "", none⟩, rules := [{ kind := .effect, who := "Subpart G", what := "applies to discharges and introductions from zinc anode battery manufacturing", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s461_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve wet amalgamated powder anodes BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve gelled amalgam anodes BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve zinc oxide, formed anodes BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.71», "a/4", some 4⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve electrodeposited anodes BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.71», "a/5", some 5⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve silver powder, formed cathodes BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.71», "a/6", some 6⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve silver oxide powder, formed cathodes BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.71», "a/7", some 7⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve silver peroxide cathodes BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.71», "a/8", some 8⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve nickel impregnated cathodes BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.71», "a/9", some 9⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve miscellaneous wastewater streams BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.71», "a/10", some 10⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve silver etch BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.71», "a/11", some 11⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve silver peroxide production BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.71», "a/12", some 12⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve silver powder production BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.71», "b", some 13⟩, rules := [{ kind := .prohibition, who := "battery manufacturing operation", what := "not discharge process wastewater pollutants", exc := ["operation listed above"], quote := "There shall be no discharge allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s461_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve wet amalgamated powder anodes BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve gelled amalgam anodes BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.72», "a/3", some 3⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve zinc oxide formed anodes BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.72», "a/4", some 4⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve electrodeposited anodes BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.72», "a/5", some 5⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve silver powder formed cathodes BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.72», "a/6", some 6⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve silver oxide powder formed cathodes BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.72», "a/7", some 7⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve silver peroxide cathodes BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.72», "a/8", some 8⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve nickel impregnated cathodes BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.72», "a/9", some 9⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve miscellaneous wastewater streams BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.72», "a/10", some 10⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve silver etch BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.72», "a/11", some 11⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve silver peroxide production BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.72», "a/12", some 12⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve silver powder production BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.72», "b", some 13⟩, rules := [{ kind := .prohibition, who := "battery manufacturing operation", what := "not discharge process wastewater pollutants", exc := ["operation listed above"], quote := "There shall be no discharge allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s461_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.73», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart", what := "not exceed zinc oxide formed anodes NSPS standards", quote := "discharge of wastewater pollutants from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.73», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart", what := "not exceed electrodeposited anodes NSPS standards", quote := "discharge of wastewater pollutants from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.73», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart", what := "not exceed silver powder formed cathodes NSPS standards", quote := "discharge of wastewater pollutants from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.73», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart", what := "not exceed silver oxide powder formed cathodes NSPS standards", quote := "discharge of wastewater pollutants from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.73», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart", what := "not exceed silver peroxide cathodes NSPS standards", quote := "discharge of wastewater pollutants from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.73», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart", what := "not exceed nickel impregnated cathodes NSPS standards", quote := "discharge of wastewater pollutants from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.73», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart", what := "not exceed miscellaneous wastewater streams NSPS standards", quote := "discharge of wastewater pollutants from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.73», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart", what := "not exceed silver etch NSPS standards", quote := "discharge of wastewater pollutants from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.73», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart", what := "not exceed silver peroxide production NSPS standards", quote := "discharge of wastewater pollutants from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.73», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart", what := "not exceed silver powder production NSPS standards", quote := "discharge of wastewater pollutants from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.73», "b", some 11⟩, rules := [{ kind := .prohibition, who := "battery manufacturing operation", what := "not discharge process wastewater pollutants", exc := ["operation listed above"], quote := "There shall be no discharge allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s461_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and achieve wet amalgamated powder anode PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and achieve gelled amalgam anodes PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.74», "a/3", some 3⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and achieve zinc oxide formed anodes PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.74», "a/4", some 4⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and achieve electrodeposited anodes PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.74», "a/5", some 5⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and achieve silver powder formed cathodes PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.74», "a/6", some 6⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and achieve silver oxide powder formed cathodes PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.74», "a/7", some 7⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and achieve silver peroxide cathodes PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.74», "a/8", some 8⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and achieve nickel impregnated cathodes PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.74», "a/9", some 9⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and achieve miscellaneous wastewater streams PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.74», "a/10", some 10⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and achieve silver etch PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.74», "a/11", some 11⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and achieve silver peroxide production PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.74», "a/12", some 12⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and achieve silver powder production PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.74», "b", some 13⟩, rules := [{ kind := .prohibition, who := "battery manufacturing operation", what := "not discharge process wastewater pollutants", exc := ["operation listed above"], quote := "There shall be no discharge allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s461_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s461.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s461.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with part 403 and achieve zinc oxide formed anodes PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with part 403 and achieve electrodeposited anodes PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.75», "a/3", some 3⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with part 403 and achieve silver powder formed cathodes PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.75», "a/4", some 4⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with part 403 and achieve silver oxide powder formed cathodes PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.75», "a/5", some 5⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with part 403 and achieve silver peroxide cathodes PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.75», "a/6", some 6⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with part 403 and achieve nickel impregnated cathodes PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.75», "a/7", some 7⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with part 403 and achieve miscellaneous wastewater streams PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.75», "a/8", some 8⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with part 403 and achieve silver etch PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.75», "a/9", some 9⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with part 403 and achieve silver peroxide production PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.75», "a/10", some 10⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with part 403 and achieve silver powder production PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s461.75», "b", some 11⟩, rules := [{ kind := .prohibition, who := "battery manufacturing operation", what := "not discharge process wastewater pollutants", exc := ["operation listed above"], quote := "There shall be no discharge allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s463_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to plastics molding and forming processes discharging pollutants", quote := "This part applies to any plastics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "plastics resin manufacturers", what := "excluded for crude intermediate plastic material processed for shipment off-site", quote := "excluded from this regulation and regulated" },
        { kind := .effect, who := "plastics resin manufacturers", what := "controlled by this part for materials further processed on-site", quote := "controlled by the effluent limitations guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.1», "c", some 2⟩, rules := [{ kind := .effect, who := "substrate coating processes", what := "excluded from parts 413 and 433 and subject to this part", quote := "subject to the plastics molding and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.1», "d", some 3⟩, rules := [{ kind := .effect, who := "plastics coating on formed metal", what := "covered by this part only for coating; metal forming separately regulated", quote := "covered by the plastics molding and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.1», "e", some 4⟩, rules := [{ kind := .effect, who := "R&D laboratories", what := "subject to this part if process discharges process water", cond := ["discharges process water"], quote := "subject to the effluent limitations guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.1», "f", some 5⟩, rules := [{ kind := .exemption, who := "reticulation processes", what := "chemical and thermal reticulation for polyurethane foam not subject", quote := "are not subject to the effluent" },
        { kind := .effect, who := "reticulated foam molders", what := "subject to this regulation if discharging process water", cond := ["discharge process water"], quote := "subject, however, to this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.1», "g", some 6⟩, rules := [{ kind := .exemption, who := "cellulose regeneration processes", what := "processes regenerating cellulose and producing product not subject", quote := "are not subject to the effluent" },
        { kind := .effect, who := "cellulose derivative processes", what := "processes molding or forming cellulose derivatives subject if discharging process water", cond := ["discharge process water"], quote := "subject to the effluent limitations guidelines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s463_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.10», "", none⟩, rules := [{ kind := .effect, who := "subpart A", what := "applies to discharges from contact cooling and heating water processes", quote := "This subpart applies to discharges of" }] }],
    worded := [none] }

noncomputable def c_s463_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.11», "a", some 0⟩, rules := [{ kind := .definition, who := "average process water usage flow rate", what := "volume of process water per year divided by operating days", quote := "average process water usage flow rate”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.11», "b", some 1⟩, rules := [{ kind := .definition, who := "volume of process water used per year", what := "volume flowing through contact cooling and heating water process yearly", quote := "volume of process water used per" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s463_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.12», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified mass-based BPT effluent limitations guidelines", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the effluent limitations guidelines" }] }],
    worded := [none] }

noncomputable def c_s463_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.13», "b", some 1⟩, rules := [{ kind := .effect, who := "BAT effluent limitations guidelines", what := "BAT limitations equal BPT effluent limitations guidelines", refs := [⟨UsLaw.Cfr.T40.«s463.12», "", none⟩], quote := "promulgating BAT effluent limitations guidelines equal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s463_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.14», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified mass-based performance standards", quote := "must achieve performance standards (i.e., mass" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s463_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.15», "b", some 1⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s463_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.16», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s463_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.17», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified mass-based BCT effluent limitations guidelines", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the effluent limitations guidelines" }] }],
    worded := [none] }

noncomputable def c_s463_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Plastics molding and forming", what := "manufacturing process blending, molding, forming, or processing plastic materials", quote := "Plastics molding and forming” is a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Process water", what := "water contacting plastic product or shaping equipment surfaces", quote := "Process water” is any raw, service," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Contact cooling and heating water", what := "process water contacting raw materials or product for heat transfer", quote := "Contact cooling and heating water” is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Cleaning water", what := "process water used to clean product surface or shaping equipment", quote := "Cleaning water” is process water used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Finishing water", what := "processed water used to remove waste plastic or lubricate product", quote := "Finishing” water is processed water used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Plastic material", what := "synthetic organic polymer solid in final form shaped by flow", quote := "Plastic material” is a synthetic organic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Crude intermediate plastic material", what := "plastic material formulated in on-site polymerization process", quote := "Crude intermediate plastic material” is plastic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Mass of pollutant that can be discharged", what := "pollutant concentration times average process water usage flow rate", quote := "Mass of pollutant that can be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s463_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.20», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to discharges from cleaning water subcategory processes", quote := "This subpart applies to discharges of" }] }],
    worded := [none] }

noncomputable def c_s463_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.21», "a", some 0⟩, rules := [{ kind := .definition, who := "average process water usage flow rate", what := "volume of process water per year divided by operating days", quote := "average process water usage flow rate”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.21», "b", some 1⟩, rules := [{ kind := .definition, who := "volume of process water used per year", what := "volume flowing through cleaning process contacting product over one year", quote := "volume of process water used per" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s463_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.22», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified mass-based BPT effluent limitations guidelines", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the effluent limitations guidelines" }] }],
    worded := [none] }

noncomputable def c_s463_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.23», "", none⟩, rules := [{ kind := .effect, who := "BAT effluent limitations guidelines", what := "BAT limitations established equal to BPT effluent limitations guidelines", refs := [⟨UsLaw.Cfr.T40.«s463.22», "", none⟩], quote := "establishing BAT effluent limitations guidelines equal" }] }],
    worded := [none] }

noncomputable def c_s463_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.24», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified mass-based NSPS performance standards", quote := "must achieve performance standards (i.e., mass" }] }],
    worded := [none] }

noncomputable def c_s463_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.25», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s463_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.26», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s463_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.3», "", none⟩, rules := [{ kind := .effect, who := "monthly average regulatory values", what := "basis for monthly average effluent limitations and standards in permits", quote := "The “monthly average” regulatory values shall" }] }],
    worded := [none] }

noncomputable def c_s463_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.30», "", none⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies to discharges from finishing water subcategory processes", quote := "This subpart applies to discharges of" }] }],
    worded := [none] }

noncomputable def c_s463_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.31», "a", some 0⟩, rules := [{ kind := .definition, who := "average process water usage flow rate", what := "volume of process water per year divided by operating days", quote := "average process water usage flow rate”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.31», "b", some 1⟩, rules := [{ kind := .definition, who := "volume of process water used per year", what := "volume flowing through finishing water process contacting product yearly", quote := "volume of process water used per" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s463_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.32», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified mass-based BPT effluent limitations guidelines", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the effluent limitations guidelines" }] }],
    worded := [none] }

noncomputable def c_s463_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.33», "b", some 1⟩, rules := [{ kind := .effect, who := "BAT effluent limitations guidelines", what := "BAT limitations promulgated equal to BPT effluent limitations guidelines", refs := [⟨UsLaw.Cfr.T40.«s463.32», "", none⟩], quote := "promulgating BAT effluent limitations guidelines equal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s463_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.34», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified mass-based performance standards", quote := "must achieve performance standards (i.e., mass" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s463_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.35», "b", some 1⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s463_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s463.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s463.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s463.36», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s464_01 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.01», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to metal molding and casting facilities discharging pollutants", quote := "This part applies to metal molding" }] }],
    worded := [some 0] }

noncomputable def c_s464_02 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.02», "a", some 0⟩, rules := [{ kind := .definition, who := "Aluminum casting", what := "remelting aluminum or alloy to form cast product in mold", quote := "The remelting of aluminum or an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.02», "b", some 1⟩, rules := [{ kind := .definition, who := "Copper casting", what := "remelting copper or alloy to form cast product in mold", quote := "The remelting of copper or a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.02», "c", some 2⟩, rules := [{ kind := .definition, who := "Ferrous casting", what := "remelting ferrous metals to form cast product in mold", quote := "The remelting of ferrous metals to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.02», "d", some 3⟩, rules := [{ kind := .definition, who := "Zinc casting", what := "remelting zinc or alloy to form cast product in mold", quote := "The remelting of zinc or zinc" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.02», "e", some 4⟩, rules := [{ kind := .definition, who := "POTW", what := "publicly owned treatment works", quote := "POTW shall mean “publicly owned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.02», "f", some 5⟩, rules := [{ kind := .definition, who := "non-continuous discharger", what := "plant not discharging pollutants during periods of at least 24 hours", quote := "non-continuous discharger is a plant which" },
        { kind := .duty, who := "NPDES permit authorities", what := "apply mass annual and concentration daily and monthly limitations", scope := "non-continuous direct discharging plants", quote := "NPDES permit authorities shall apply the" },
        { kind := .permission, who := "POTWs", what := "may establish equivalent concentration-based standards for non-continuous discharges", refs := [⟨UsLaw.Cfr.T40.«s464.03», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.26», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.46», "", none⟩], quote := "POTWs may elect to establish concentration-based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.02», "g", some 6⟩, rules := [{ kind := .definition, who := "Total phenols", what := "total phenolic compounds measured by listed procedure", quote := "Total phenols shall mean total phenolic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.02», "h", some 7⟩, rules := [{ kind := .definition, who := "Sm 3", what := "standard cubic meters", quote := "Sm 3 shall mean standard cubic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.02», "i", some 8⟩, rules := [{ kind := .definition, who := "SCF", what := "standard cubic feet", quote := "SCF shall means standard cubic feet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.02», "j", some 9⟩, rules := [{ kind := .definition, who := "Total toxic organics (TTO)", what := "sum of toxic organic compounds found at concentration exceeding 0.010 mg/l", amt := "> 0.010 mg/l", quote := "Total toxic organics (TTO) shall mean" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s464_03 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.03», "a", some 0⟩, rules := [{ kind := .permission, who := "indirect discharging plant", what := "may elect to monitor for Oil and Grease instead of TTO", refs := [⟨UsLaw.Cfr.T40.«s464.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.26», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.46», "", none⟩], quote := "indirect discharging plant may elect to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.03», "b", some 1⟩, rules := [{ kind := .permission, who := "POTWs", what := "may establish concentration standards equivalent to mass standards", refs := [⟨UsLaw.Cfr.T40.«s464.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.26», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.46», "", none⟩], quote := "POTWs may establish concentration standards rather" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.03», "c", some 2⟩, rules := [{ kind := .effect, who := "monthly average regulatory values", what := "basis for monthly average effluent limitations and pretreatment standards", quote := "The “monthly average” regulatory values shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s464_04 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.04», "", none⟩, rules := [{ kind := .procedure, who := "existing sources", what := "compliance date for PSES is October 31, 1988", when := "October 31, 1988", quote := "compliance date of PSES is October" }] }],
    worded := [none] }

noncomputable def c_s464_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.10», "", none⟩, rules := [{ kind := .effect, who := "subpart A", what := "applies to discharges and POTW introductions from aluminum casting operations", refs := [⟨UsLaw.Cfr.T40.«s464.02», "a", some 0⟩], quote := "applicable to discharges to waters of" }] }],
    worded := [none] }

noncomputable def c_s464_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Total toxic organics (TTO) for Casting Quench", what := "specified discrete list of toxic organic pollutants", refs := [⟨UsLaw.Cfr.T40.«s464.15», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.16», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Total toxic organics (TTO) for Die Casting", what := "specified discrete list of toxic organic pollutants", refs := [⟨UsLaw.Cfr.T40.«s464.15», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.16», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Total toxic organics (TTO) for Dust Collection Scrubber", what := "specified discrete list of toxic organic pollutants", refs := [⟨UsLaw.Cfr.T40.«s464.15», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.16», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.11», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Total toxic organics (TTO) for Investment Casting", what := "specified discrete list of toxic organic pollutants", refs := [⟨UsLaw.Cfr.T40.«s464.15», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.16», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.11», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Total toxic organics (TTO) for Melting Furnace Scrubber", what := "specified discrete list of toxic organic pollutants", refs := [⟨UsLaw.Cfr.T40.«s464.15», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s464.16», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.11», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Total toxic organics (TTO) for Mold Cooling", what := "specified discrete list of toxic organic pollutants", refs := [⟨UsLaw.Cfr.T40.«s464.15», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s464.16», "h", some 7⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s464_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.12», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.12», "a", some 0⟩, rules := [{ kind := .effect, who := "existing casting cleaning operations", what := "specified BPT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.12», "b", some 1⟩, rules := [{ kind := .effect, who := "existing casting quench operations", what := "specified BPT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.12», "c", some 2⟩, rules := [{ kind := .effect, who := "existing die casting operations", what := "specified BPT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.12», "d", some 3⟩, rules := [{ kind := .effect, who := "existing dust collection scrubber operations", what := "specified BPT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.12», "e", some 4⟩, rules := [{ kind := .prohibition, who := "existing grinding scrubber operations", what := "discharging process wastewater pollutants to navigable waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.12», "f", some 5⟩, rules := [{ kind := .effect, who := "existing investment casting operations", what := "specified BPT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.12», "g", some 6⟩, rules := [{ kind := .effect, who := "existing melting furnace scrubber operations", what := "specified BPT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.12», "h", some 7⟩, rules := [{ kind := .effect, who := "existing mold cooling operations", what := "specified BPT effluent limitations", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s464_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.13», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.13», "a", some 0⟩, rules := [{ kind := .effect, who := "existing casting cleaning operations", what := "specified BAT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.13», "b", some 1⟩, rules := [{ kind := .effect, who := "existing casting quench operations", what := "specified BAT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.13», "c", some 2⟩, rules := [{ kind := .effect, who := "existing die casting operations", what := "specified BAT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.13», "d", some 3⟩, rules := [{ kind := .effect, who := "existing dust collection scrubber operations", what := "specified BAT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.13», "e", some 4⟩, rules := [{ kind := .prohibition, who := "existing grinding scrubber operations", what := "discharging process wastewater pollutants to navigable waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.13», "f", some 5⟩, rules := [{ kind := .effect, who := "existing investment casting operations", what := "specified BAT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.13», "g", some 6⟩, rules := [{ kind := .effect, who := "existing melting furnace scrubber operations", what := "specified BAT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.13», "h", some 7⟩, rules := [{ kind := .effect, who := "existing mold cooling operations", what := "specified BAT effluent limitations", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s464_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.14», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.14», "a", some 0⟩, rules := [{ kind := .effect, who := "new casting cleaning operations", what := "specified NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.14», "b", some 1⟩, rules := [{ kind := .effect, who := "new casting quench operations", what := "specified NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.14», "c", some 2⟩, rules := [{ kind := .effect, who := "new die casting operations", what := "specified NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.14», "d", some 3⟩, rules := [{ kind := .effect, who := "new dust collection scrubber operations", what := "specified NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.14», "e", some 4⟩, rules := [{ kind := .prohibition, who := "new grinding scrubber operations", what := "discharging process wastewater pollutants to navigable waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.14», "f", some 5⟩, rules := [{ kind := .effect, who := "new investment casting operations", what := "specified NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.14», "g", some 6⟩, rules := [{ kind := .effect, who := "new melting furnace scrubber operations", what := "specified NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.14», "h", some 7⟩, rules := [{ kind := .effect, who := "new mold cooling operations", what := "specified NSPS standards", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s464_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.15», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.15», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s464.15», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.15», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.15», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.15», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.15», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.15», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s464.15», "h", some 7⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.15», "a", some 0⟩, rules := [{ kind := .effect, who := "casting cleaning operations", what := "set PSES mass limits for copper, lead, and zinc", quote := "Casting Cleaning Operations. PSES Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.15», "b", some 1⟩, rules := [{ kind := .effect, who := "casting quench operation", what := "set PSES mass limits for copper, lead, zinc, TTO, and oil and grease", quote := "Casting Quench Operation. PSES Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.15», "c", some 2⟩, rules := [{ kind := .effect, who := "die casting operations", what := "set PSES mass limits for copper, lead, zinc, phenols, TTO, oil and grease", quote := "Die Casting Operations. PSES Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.15», "d", some 3⟩, rules := [{ kind := .effect, who := "dust collection scrubber operations", what := "set PSES mass limits for copper, lead, zinc, phenols, TTO, oil and grease", quote := "Dust Collection Scrubber Operations. PSES Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.15», "e", some 4⟩, rules := [{ kind := .prohibition, who := "existing source with grinding scrubber operations", what := "do not discharge process wastewater pollutants to a POTW", quote := "No discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.15», "f", some 5⟩, rules := [{ kind := .effect, who := "investment casting", what := "set PSES mass limits for copper, lead, zinc, TTO, and oil and grease", quote := "Investment Casting. PSES Pollutant or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.15», "g", some 6⟩, rules := [{ kind := .effect, who := "melting furnace scrubber operations", what := "set PSES mass limits for copper, lead, zinc, phenols, TTO, oil and grease", quote := "Melting Furnace Scrubber Operations. PSES Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.15», "h", some 7⟩, rules := [{ kind := .effect, who := "mold cooling operations", what := "set PSES mass limits for copper, lead, zinc, TTO, and oil and grease", quote := "Mold Cooling Operations. PSES Pollutant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s464_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.16», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s464.16», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.16», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.16», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.16», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.16», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.16», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s464.16», "h", some 7⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.16», "a", some 0⟩, rules := [{ kind := .effect, who := "casting cleaning operations", what := "set PSNS mass limits for copper, lead, and zinc", quote := "Casting Cleaning Operations. PSNS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.16», "b", some 1⟩, rules := [{ kind := .effect, who := "casting quench operations", what := "set PSNS mass limits for copper, lead, zinc, TTO, and oil and grease", quote := "Casting Quench Operations. PSNS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.16», "c", some 2⟩, rules := [{ kind := .effect, who := "die casting operations", what := "set PSNS mass limits for copper, lead, zinc, phenols, TTO, oil and grease", quote := "Die Casting Operations. PSNS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.16», "d", some 3⟩, rules := [{ kind := .effect, who := "dust collection scrubber operations", what := "set PSNS mass limits for copper, lead, zinc, phenols, TTO, oil and grease", quote := "Dust Collection Scrubber Operations. PSNS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "new source with grinding scrubber operations", what := "do not discharge process wastewater pollutants to a POTW", quote := "No discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.16», "f", some 5⟩, rules := [{ kind := .effect, who := "investment casting", what := "set PSNS mass limits for copper, lead, zinc, TTO, and oil and grease", quote := "Investment Casting. PSNS Pollutant or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.16», "g", some 6⟩, rules := [{ kind := .effect, who := "melting furnace scrubber operations", what := "set PSNS mass limits for copper, lead, zinc, phenols, TTO, oil and grease", quote := "Melting Furnace Scrubber Operations. PSNS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.16», "h", some 7⟩, rules := [{ kind := .effect, who := "mold cooling operations", what := "set PSNS mass limits for copper, lead, zinc, TTO, and oil and grease", quote := "Mold Cooling Operations. PSNS Pollutant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s464_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.20», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to discharges to US waters and POTW introductions from copper casting", refs := [⟨UsLaw.Cfr.T40.«s464.02», "b", some 1⟩], quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s464_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Total Toxic Organics", what := "discrete list of toxic organic pollutants for each regulated copper process segment", refs := [⟨UsLaw.Cfr.T40.«s464.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.26», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.21», "a/5", some 5⟩], quote := "TTO is a regulated parameter under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "TTO for casting quench", what := "list specified toxic organic pollutants for casting quench", refs := [⟨UsLaw.Cfr.T40.«s464.25», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s464.26», "a", some 0⟩], quote := "Casting Quench (§§ 464.25(a) and 464.26(a)):" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "TTO for dust collection scrubbers", what := "list specified toxic organic pollutants for dust collection scrubbers", refs := [⟨UsLaw.Cfr.T40.«s464.25», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.26», "c", some 2⟩], quote := "Dust Collection Scrubbers (§ 464.25(c) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "TTO for investment casting", what := "list specified toxic organic pollutants for investment casting", refs := [⟨UsLaw.Cfr.T40.«s464.25», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.26», "e", some 4⟩], quote := "Investment Casting (§ 464.25(e) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "TTO for melting furnace scrubber", what := "list specified toxic organic pollutants for melting furnace scrubbers", refs := [⟨UsLaw.Cfr.T40.«s464.25», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.26», "f", some 5⟩], quote := "Melting Furnace Scrubber (§ 464.25(f) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.21», "a/5", some 5⟩, rules := [{ kind := .effect, who := "TTO for mold cooling", what := "list specified toxic organic pollutants for mold cooling", refs := [⟨UsLaw.Cfr.T40.«s464.25», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s464.26», "g", some 6⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s464_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.22», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.22», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s464.22», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.22», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.22», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.22», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.22», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.22», "g", some 6⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.22», "a", some 0⟩, rules := [{ kind := .effect, who := "casting quench operations", what := "set BPT mass, concentration, and pH limits", quote := "Casting Quench Operations. BPT Effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.22», "b", some 1⟩, rules := [{ kind := .effect, who := "direct chill casting operations", what := "set BPT mass, concentration, and pH limits", quote := "Direct Chill Casting Operations. BPT Effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.22», "c", some 2⟩, rules := [{ kind := .effect, who := "dust collection scrubber operations", what := "set BPT mass, concentration, and pH limits", quote := "Dust Collection Scrubber Operations. BPT Effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.22», "d", some 3⟩, rules := [{ kind := .prohibition, who := "existing point source with grinding scrubber operations", what := "do not discharge process wastewater pollutants to navigable waters", quote := "No discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.22», "e", some 4⟩, rules := [{ kind := .effect, who := "investment casting", what := "set BPT mass, concentration, and pH limits", quote := "Investment Casting. BPT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.22», "f", some 5⟩, rules := [{ kind := .effect, who := "melting furnace scrubber operations", what := "set BPT mass, concentration, and pH limits", quote := "Melting Furnace Scrubber Operations. BPT Effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.22», "g", some 6⟩, rules := [{ kind := .effect, who := "mold cooling operations", what := "set BPT mass, concentration, and pH limits", quote := "Mold Cooling Operations. BPT Effluent Limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s464_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.23», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s464.23», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.23», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.23», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.23», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.23», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.23», "g", some 6⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.23», "a", some 0⟩, rules := [{ kind := .effect, who := "casting quench operations", what := "set BAT mass and concentration limits", quote := "Casting Quench Operations. BAT Effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.23», "b", some 1⟩, rules := [{ kind := .effect, who := "direct chill casting operations", what := "set BAT mass and concentration limits", quote := "Direct Chill Casting Operations. BAT Effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.23», "c", some 2⟩, rules := [{ kind := .effect, who := "dust collection scrubber operations", what := "set BAT mass and concentration limits", quote := "Dust Collection Scrubber Operations. BAT Effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.23», "d", some 3⟩, rules := [{ kind := .prohibition, who := "existing point source with grinding scrubber operations", what := "do not discharge process wastewater pollutants to navigable waters", quote := "No discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.23», "e", some 4⟩, rules := [{ kind := .effect, who := "investment casting", what := "set BAT mass and concentration limits", quote := "Investment Casting. BAT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.23», "f", some 5⟩, rules := [{ kind := .effect, who := "melting furnace scrubber operations", what := "set BAT mass and concentration limits", quote := "Melting Furnace Scrubber Operations. BAT Effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.23», "g", some 6⟩, rules := [{ kind := .effect, who := "mold cooling operations", what := "set BAT mass and concentration limits", quote := "Mold Cooling Operations. BAT Effluent Limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s464_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.24», "", none⟩, rules := [{ kind := .duty, who := "Any new source subject to this subpart", what := "achieve new source performance standards (NSPS)", refs := [⟨UsLaw.Cfr.T40.«s464.24», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s464.24», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.24», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.24», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.24», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.24», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.24», "g", some 6⟩], quote := "Any new source subject to this subpart" },
        { kind := .exemption, who := "non-continuous dischargers", what := "exempt from max day and monthly average mass standards", quote := "non-continuous dischargers shall not be subject" },
        { kind := .effect, who := "non-continuous dischargers", what := "annual average mass and concentration standards apply", quote := "For non-continuous dischargers, annual average" },
        { kind := .effect, who := "non-continuous dischargers", what := "concentration and annual average mass standards apply only to them", quote := "Concentration standards and annual average mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.24», "a", some 0⟩, rules := [{ kind := .effect, who := "casting quench operations", what := "meet casting quench NSPS standards", refs := [⟨UsLaw.Cfr.T40.«s464.24», "", none⟩], quote := "Casting Quench Operations. NSPS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.24», "b", some 1⟩, rules := [{ kind := .effect, who := "direct chill casting operations", what := "meet direct chill casting NSPS standards", refs := [⟨UsLaw.Cfr.T40.«s464.24», "", none⟩], quote := "Direct Chill Casting Operations. NSPS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.24», "c", some 2⟩, rules := [{ kind := .effect, who := "dust collection scrubber operations", what := "meet dust collection scrubber NSPS standards", refs := [⟨UsLaw.Cfr.T40.«s464.24», "", none⟩], quote := "Dust Collection Scrubber Operations. NSPS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.24», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge process wastewater pollutants to navigable waters", scope := "grinding scrubber operations", quote := "No discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.24», "e", some 4⟩, rules := [{ kind := .effect, who := "investment casting operations", what := "meet investment casting NSPS standards", refs := [⟨UsLaw.Cfr.T40.«s464.24», "", none⟩], quote := "Investment Casting. NSPS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.24», "f", some 5⟩, rules := [{ kind := .effect, who := "melting furnace scrubber operations", what := "meet melting furnace scrubber NSPS standards", refs := [⟨UsLaw.Cfr.T40.«s464.24», "", none⟩], quote := "Melting Furnace Scrubber Operations. NSPS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.24», "g", some 6⟩, rules := [{ kind := .effect, who := "mold cooling operations", what := "meet mold cooling NSPS standards", refs := [⟨UsLaw.Cfr.T40.«s464.24», "", none⟩], quote := "Mold Cooling Operations. NSPS Pollutant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s464_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.25», "", none⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], refs := [⟨UsLaw.Cfr.T40.«s464.25», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s464.25», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.25», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.25», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.25», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.25», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.25», "g", some 6⟩], quote := "any existing source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.25», "a", some 0⟩, rules := [{ kind := .effect, who := "casting quench operations", what := "meet casting quench PSES standards", refs := [⟨UsLaw.Cfr.T40.«s464.25», "", none⟩], quote := "Casting Quench Operations. PSES Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.25», "b", some 1⟩, rules := [{ kind := .effect, who := "direct chill casting operations", what := "meet direct chill casting PSES standards", refs := [⟨UsLaw.Cfr.T40.«s464.25», "", none⟩], quote := "Direct Chill Casting Operations. PSES" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.25», "c", some 2⟩, rules := [{ kind := .effect, who := "dust collection scrubber operations", what := "meet dust collection scrubber PSES standards", refs := [⟨UsLaw.Cfr.T40.«s464.25», "", none⟩], quote := "Dust Collection Scrubber Operations. PSES" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.25», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge process wastewater pollutants to a POTW", scope := "grinding scrubber operations", quote := "No discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.25», "e", some 4⟩, rules := [{ kind := .effect, who := "investment casting operations", what := "meet investment casting PSES standards", refs := [⟨UsLaw.Cfr.T40.«s464.25», "", none⟩], quote := "Investment Casting. PSES Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.25», "f", some 5⟩, rules := [{ kind := .effect, who := "melting furnace scrubber operations", what := "meet melting furnace scrubber PSES standards", refs := [⟨UsLaw.Cfr.T40.«s464.25», "", none⟩], quote := "Melting Furnace Scrubber Operations. PSES" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.25», "g", some 6⟩, rules := [{ kind := .effect, who := "mold cooling operations", what := "meet mold cooling PSES standards", refs := [⟨UsLaw.Cfr.T40.«s464.25», "", none⟩], quote := "Mold Cooling Operations. PSES Pollutant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s464_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.26», "", none⟩, rules := [{ kind := .duty, who := "any new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s464.26», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s464.26», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.26», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.26», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.26», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.26», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.26», "g", some 6⟩], quote := "any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.26», "a", some 0⟩, rules := [{ kind := .effect, who := "casting quench operations", what := "meet casting quench PSNS standards", refs := [⟨UsLaw.Cfr.T40.«s464.26», "", none⟩], quote := "Casting Quench Operations. PSNS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.26», "b", some 1⟩, rules := [{ kind := .effect, who := "direct chill casting operations", what := "meet direct chill casting PSNS standards", refs := [⟨UsLaw.Cfr.T40.«s464.26», "", none⟩], quote := "Direct Chill Casting Operations. PSNS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.26», "c", some 2⟩, rules := [{ kind := .effect, who := "dust collection scrubber operations", what := "meet dust collection scrubber PSNS standards", refs := [⟨UsLaw.Cfr.T40.«s464.26», "", none⟩], quote := "Dust Collection Scrubber Operations. PSNS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.26», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge process wastewater pollutants to a POTW", scope := "grinding scrubber operations", quote := "No discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.26», "e", some 4⟩, rules := [{ kind := .effect, who := "investment casting operations", what := "meet investment casting PSNS standards", refs := [⟨UsLaw.Cfr.T40.«s464.26», "", none⟩], quote := "Investment Casting. PSNS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.26», "f", some 5⟩, rules := [{ kind := .effect, who := "melting furnace scrubber operations", what := "meet melting furnace scrubber PSNS standards", refs := [⟨UsLaw.Cfr.T40.«s464.26», "", none⟩], quote := "Melting Furnace Scrubber Operations. PSNS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.26», "g", some 6⟩, rules := [{ kind := .effect, who := "mold cooling operations", what := "meet mold cooling PSNS standards", refs := [⟨UsLaw.Cfr.T40.«s464.26», "", none⟩], quote := "Mold Cooling Operations. PSNS Pollutant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s464_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.30», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges and POTW introductions from ferrous casting", refs := [⟨UsLaw.Cfr.T40.«s464.02», "c", some 2⟩], quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s464_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "TTO", what := "discrete list of toxic organic pollutants for casting quench", refs := [⟨UsLaw.Cfr.T40.«s464.35», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.36», "b", some 3⟩], quote := "Casting Quench (§§ 464.35(b) and 464.36(b))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "a/2", some 2⟩, rules := [{ kind := .definition, who := "TTO", what := "discrete list for dust collection scrubber", refs := [⟨UsLaw.Cfr.T40.«s464.35», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s464.36», "b", some 3⟩], quote := "Dust Collection Scrubber (§§ 464.35(c) and 464.36(b))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "a/3", some 3⟩, rules := [{ kind := .definition, who := "TTO", what := "discrete list of toxic organic pollutants for investment casting", refs := [⟨UsLaw.Cfr.T40.«s464.35», "e", some 10⟩, ⟨UsLaw.Cfr.T40.«s464.36», "e", some 10⟩], quote := "Investment Casting (§§ 464.35(e) and 464.36(e))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "a/4", some 4⟩, rules := [{ kind := .definition, who := "TTO", what := "discrete list for melting furnace scrubber", refs := [⟨UsLaw.Cfr.T40.«s464.35», "f", some 13⟩, ⟨UsLaw.Cfr.T40.«s464.36», "f", some 13⟩], quote := "Melting Furnace Scrubber (§§ 464.35(f) and 464.36(f))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "a/5", some 5⟩, rules := [{ kind := .definition, who := "TTO", what := "discrete list of toxic organic pollutants for mold cooling", refs := [⟨UsLaw.Cfr.T40.«s464.35», "g", some 16⟩, ⟨UsLaw.Cfr.T40.«s464.36», "g", some 16⟩], quote := "Mold Cooling (§§ 464.35(g) and 464.36(g))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "a/6", some 6⟩, rules := [{ kind := .definition, who := "TTO", what := "discrete list of toxic organic pollutants for slag quench", refs := [⟨UsLaw.Cfr.T40.«s464.35», "h", some 19⟩, ⟨UsLaw.Cfr.T40.«s464.36», "h", some 19⟩], quote := "Slag Quench (§§ 464.35(h) and 464.36(h))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "a/7", some 7⟩, rules := [{ kind := .definition, who := "TTO", what := "discrete list for wet sand reclamation", quote := "Wet Sand Reclamation (§§ 464.35(i) and 464.36(i))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "b", some 8⟩, rules := [{ kind := .definition, who := "Cast Iron", what := "iron containing carbon over solubility in austenite", quote := "Cast Iron. An iron containing carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "c", some 9⟩, rules := [{ kind := .definition, who := "Ductile Iron", what := "cast iron treated while molten to induce free graphite", quote := "Ductile Iron. A cast iron that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "d", some 10⟩, rules := [{ kind := .definition, who := "Gray Iron", what := "cast iron giving gray fracture from flake graphite", quote := "Gray Iron. A cast iron that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "e", some 11⟩, rules := [{ kind := .definition, who := "Malleable Iron", what := "cast iron made by prolonged anneal of white cast iron", quote := "Malleable Iron. A cast iron made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "f", some 12⟩, rules := [{ kind := .definition, who := "Steel", what := "iron-base alloy containing under 1.2 percent carbon", quote := "Steel. An iron-base alloy containing carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "g", some 13⟩, rules := [{ kind := .definition, who := "primary metal cast", what := "metal poured in greatest quantity at individual plant", quote := "primary metal cast” shall mean the metal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "h", some 14⟩, rules := [{ kind := .definition, who := "Multiple Ferrous Melting Furnace Scrubber Configuration", what := "two or more discrete wet scrubbing devices in series", quote := "Multiple Ferrous Melting Furnace Scrubber Configuration." },
        { kind := .effect, who := "discrete wet scrubbing device", what := "receives identical mass allowance based on exhaust gas flow", cond := ["device has associated wastewater discharge"], refs := [⟨UsLaw.Cfr.T40.«s464.31», "h/i", some 15⟩], quote := "ferrous melting furnace scrubber mass allowance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "h/i", some 15⟩, rules := [{ kind := .definition, who := "Discrete Wet Scrubbing Device", what := "distinct stand-alone device removing particulates/fumes via liquor", quote := "Discrete Wet Scrubbing Device. A discrete" },
        { kind := .effect, who := "water discharges from aftercooling", what := "not regulated as process wastewater in this category", quote := "water discharges from aftercooling are not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s464_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.32», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve BPT effluent limitations", exc := ["/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s464.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s464.32», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.32», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.32», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.32», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.32», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.32», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s464.32», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s464.32», "h/i", some 8⟩], quote := "any existing point source subject to this" },
        { kind := .exemption, who := "non-continuous dischargers", what := "exempt from max day and monthly average mass limitations", quote := "non-continuous dischargers shall not be subject" },
        { kind := .effect, who := "non-continuous dischargers", what := "annual average mass and concentration limitations apply", quote := "For non-continuous dischargers, annual average" },
        { kind := .effect, who := "non-continuous dischargers", what := "concentration and annual average mass limitations apply only to them", quote := "Concentration limitations and annual average mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.32», "a", some 0⟩, rules := [{ kind := .effect, who := "casting cleaning operations", what := "meet casting cleaning BPT effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s464.32», "", none⟩], quote := "Casting Cleaning Operations. BPT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.32», "b", some 1⟩, rules := [{ kind := .effect, who := "casting quench operations", what := "meet casting quench BPT effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s464.32», "", none⟩], quote := "Casting Quench Operations. BPT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.32», "c", some 2⟩, rules := [{ kind := .effect, who := "dust collection scrubber operations", what := "meet dust collection scrubber BPT limitations", refs := [⟨UsLaw.Cfr.T40.«s464.32», "", none⟩], quote := "Dust Collection Scrubber Operations. BPT Effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.32», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge process wastewater pollutants to navigable waters", scope := "grinding scrubber operations", quote := "No discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.32», "e", some 4⟩, rules := [{ kind := .effect, who := "investment casting operations", what := "meet investment casting BPT effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s464.32», "", none⟩], quote := "Investment Casting. BPT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.32», "f", some 5⟩, rules := [{ kind := .effect, who := "melting furnace scrubber operations", what := "meet melting furnace scrubber BPT limitations", refs := [⟨UsLaw.Cfr.T40.«s464.32», "", none⟩], quote := "Melting Furnace Scrubber Operations. BPT Effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.32», "g", some 6⟩, rules := [{ kind := .effect, who := "mold cooling operations", what := "meet mold cooling BPT effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s464.32», "", none⟩], quote := "Mold Cooling Operations. BPT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.32», "h", some 7⟩, rules := [{ kind := .effect, who := "slag quench operations", what := "meet slag quench BPT effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s464.32», "", none⟩], quote := "Slag Quench Operations. BPT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.32», "h/i", some 8⟩, rules := [{ kind := .effect, who := "wet sand reclamation operations", what := "meet wet sand reclamation BPT limitations", refs := [⟨UsLaw.Cfr.T40.«s464.32», "", none⟩], quote := "Wet Sand Reclamation Operations. BPT Effluent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s464_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" },
        { kind := .exemption, who := "non-continuous dischargers", what := "not be subject to maximum day and monthly average mass limitations", quote := "non-continuous dischargers shall not be subject" },
        { kind := .effect, who := "non-continuous dischargers", what := "subject to annual average mass and concentration limitations", quote := "For non-continuous dischargers, annual average mass" },
        { kind := .effect, who := "concentration and annual average mass limitations", what := "apply only to non-continuous dischargers", quote := "Concentration limitations and annual average mass limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "casting cleaning operations ductile, gray, malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting ductile/gray or malleable iron >3557 tons/year"], quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "casting cleaning operations steel and malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting steel or malleable iron <=3557 tons/year"], quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "b/1", some 4⟩, rules := [{ kind := .effect, who := "casting quench operations ductile, gray, malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting ductile/gray or malleable iron >3557 tons/year"], quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "b/2", some 5⟩, rules := [{ kind := .effect, who := "casting quench operations steel and malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting steel or malleable iron <=3557 tons/year"], quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "c/1", some 7⟩, rules := [{ kind := .effect, who := "dust collection scrubber ductile, gray, malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting ductile/gray or malleable iron >3557 tons/year"], quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "c/2", some 8⟩, rules := [{ kind := .effect, who := "dust collection scrubber steel and malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting steel or malleable iron <=3557 tons/year"], quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "d", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge process wastewater pollutants to navigable waters", scope := "grinding scrubber operations", quote := "No discharge of process wastewater pollutants to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "e/1", some 11⟩, rules := [{ kind := .effect, who := "investment casting ductile, gray, malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting ductile/gray or malleable iron >3557 tons/year"], quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "e/2", some 12⟩, rules := [{ kind := .effect, who := "investment casting steel and malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting steel or malleable iron <=3557 tons/year"], quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "f/1", some 14⟩, rules := [{ kind := .effect, who := "melting furnace scrubber ductile, gray, malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting ductile/gray or malleable iron >3557 tons/year"], quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "f/2", some 15⟩, rules := [{ kind := .effect, who := "melting furnace scrubber steel and malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting steel or malleable iron <=3557 tons/year"], quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "g/1", some 17⟩, rules := [{ kind := .effect, who := "mold cooling operations ductile, gray, malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting ductile/gray or malleable iron >3557 tons/year"], quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "g/2", some 18⟩, rules := [{ kind := .effect, who := "mold cooling operations steel and malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting steel or malleable iron <=3557 tons/year"], quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "h/1", some 20⟩, rules := [{ kind := .effect, who := "slag quench operations ductile, gray, malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting ductile/gray or malleable iron >3557 tons/year"], quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "h/2", some 21⟩, rules := [{ kind := .effect, who := "slag quench and wet sand reclamation plants", what := "achieve specified BAT effluent limitations", quote := "Applicable to plants that are casting primarily steel" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21] }

noncomputable def c_s464_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to subpart", what := "achieve new source performance standards", quote := "Any new source subject to this subpart" },
        { kind := .exemption, who := "non-continuous dischargers", what := "exempt from specified mass effluent standards", refs := [⟨UsLaw.Cfr.T40.«s464.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.34», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.34», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.34», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s464.34», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s464.34», "e/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s464.34», "e/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s464.34», "f/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s464.34», "f/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s464.34», "g/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s464.34», "g/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s464.34», "h/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s464.34», "h/2", some 21⟩], quote := "except that non-continuous dischargers shall not" },
        { kind := .duty, who := "non-continuous dischargers", what := "comply with annual average mass and concentration standards", quote := "For non-continuous dischargers, annual average mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ductile, gray, or high-tonnage malleable iron plants", what := "achieve NSPS for casting cleaning operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "steel or low-tonnage malleable iron plants", what := "achieve NSPS for casting cleaning operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ductile, gray, or high-tonnage malleable iron plants", what := "achieve NSPS for casting quench operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "b/2", some 5⟩, rules := [{ kind := .duty, who := "steel or low-tonnage malleable iron plants", what := "achieve NSPS for casting quench operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "c/1", some 7⟩, rules := [{ kind := .duty, who := "ductile, gray, or high-tonnage malleable iron plants", what := "achieve NSPS for dust collection scrubber operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "c/2", some 8⟩, rules := [{ kind := .duty, who := "steel or low-tonnage malleable iron plants", what := "achieve NSPS for dust collection scrubber operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "d", some 9⟩, rules := [{ kind := .prohibition, who := "new source casting facilities", what := "do not discharge grinding scrubber wastewater pollutants", quote := "No discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "e/1", some 11⟩, rules := [{ kind := .duty, who := "ductile, gray, or high-tonnage malleable iron plants", what := "achieve NSPS for investment casting operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "e/2", some 12⟩, rules := [{ kind := .duty, who := "steel or low-tonnage malleable iron plants", what := "achieve NSPS for investment casting operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "f/1", some 14⟩, rules := [{ kind := .duty, who := "ductile, gray, or high-tonnage malleable iron plants", what := "achieve NSPS for melting furnace scrubber operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "f/2", some 15⟩, rules := [{ kind := .duty, who := "steel or low-tonnage malleable iron plants", what := "achieve NSPS for melting furnace scrubber operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "g/1", some 17⟩, rules := [{ kind := .duty, who := "ductile, gray, or high-tonnage malleable iron plants", what := "achieve NSPS for mold cooling operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "g/2", some 18⟩, rules := [{ kind := .duty, who := "steel or low-tonnage malleable iron plants", what := "achieve NSPS for mold cooling operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "h/1", some 20⟩, rules := [{ kind := .duty, who := "ductile, gray, or high-tonnage malleable iron plants", what := "achieve NSPS for slag quench operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "h/2", some 21⟩, rules := [{ kind := .duty, who := "affected plants", what := "achieve NSPS for slag quench and wet sand reclamation", quote := "Applicable to plants that are casting primarily" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21] }

noncomputable def c_s464_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR 403 and achieve pretreatment standards", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.35», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.35», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.35», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s464.35», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s464.35», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s464.35», "e/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s464.35», "e/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s464.35», "f/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s464.35», "f/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s464.35», "g/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s464.35», "g/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s464.35», "h/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s464.35», "h/2", some 21⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing source", what := "casting cleaning standards for specified ductile, malleable, or gray iron plants", scope := "casting cleaning operations", quote := "Maximum for any 1 day Maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "existing source", what := "casting cleaning standards for steel and small malleable or gray iron", scope := "casting cleaning operations", quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "b/1", some 4⟩, rules := [{ kind := .effect, who := "existing source", what := "casting quench standards for specified ductile, malleable, or gray iron plants", scope := "casting quench operations", quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "b/2", some 5⟩, rules := [{ kind := .effect, who := "existing source", what := "casting quench standards for steel and small malleable or gray iron", scope := "casting quench operations", quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "c/1", some 7⟩, rules := [{ kind := .effect, who := "existing source", what := "dust collection scrubber standards for specified ductile, malleable, or gray iron", scope := "dust collection scrubber operations", quote := "kg/62.3 million Sm 3 (pounds per billion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "c/2", some 8⟩, rules := [{ kind := .effect, who := "existing source", what := "dust collection scrubber standards for steel and small malleable or gray iron", scope := "dust collection scrubber operations", quote := "kg/62.3 million Sm 3 (pounds per billion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "d", some 9⟩, rules := [{ kind := .prohibition, who := "existing source", what := "discharge process wastewater pollutants to a POTW", scope := "grinding scrubber operations", quote := "No discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "e/1", some 11⟩, rules := [{ kind := .effect, who := "existing source", what := "investment casting standards for specified ductile, malleable, or gray iron plants", scope := "investment casting", quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "e/2", some 12⟩, rules := [{ kind := .effect, who := "existing source", what := "investment casting standards for steel and small malleable or gray iron", scope := "investment casting", quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "f/1", some 14⟩, rules := [{ kind := .effect, who := "existing source", what := "melting furnace scrubber standards for specified ductile, malleable, or gray iron", scope := "melting furnace scrubber operations", quote := "kg/62.3 million Sm3 (pounds per billion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "f/2", some 15⟩, rules := [{ kind := .effect, who := "existing source", what := "melting furnace scrubber standards for steel and small malleable or gray iron", scope := "melting furnace scrubber operations", quote := "kg/62.3 million Sm 3 (pounds per billion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "g/1", some 17⟩, rules := [{ kind := .effect, who := "existing source", what := "mold cooling standards for specified ductile, malleable, or gray iron plants", scope := "mold cooling operations", quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "g/2", some 18⟩, rules := [{ kind := .effect, who := "existing source", what := "mold cooling standards for steel and small malleable or gray iron", scope := "mold cooling operations", quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "h/1", some 20⟩, rules := [{ kind := .effect, who := "existing source", what := "slag quench standards for specified ductile, malleable, or gray iron plants", scope := "slag quench operations", quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "h/2", some 21⟩, rules := [{ kind := .effect, who := "existing source", what := "slag quench and wet sand reclamation standards for specified iron/steel plants", scope := "slag quench and sand reclamation operations", quote := "Applicable to plants that are casting primarily steel" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21] }

noncomputable def c_s464_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR 403 and achieve pretreatment standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.36», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.36», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.36», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s464.36», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s464.36», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s464.36», "e/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s464.36», "e/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s464.36», "f/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s464.36», "f/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s464.36», "g/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s464.36», "g/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s464.36», "h/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s464.36», "h/2", some 21⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "new source", what := "casting cleaning standards for specified ductile, malleable, or gray iron plants", scope := "casting cleaning operations", quote := "Maximum for any 1 day Maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "a/2", some 2⟩, rules := [{ kind := .effect, who := "new source", what := "casting cleaning standards for steel and small malleable or gray iron", scope := "casting cleaning operations", quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "b/1", some 4⟩, rules := [{ kind := .effect, who := "new source", what := "casting quench standards for specified ductile, malleable, or gray iron plants", scope := "casting quench operations", quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "b/2", some 5⟩, rules := [{ kind := .effect, who := "new source", what := "casting quench standards for steel and small malleable or gray iron", scope := "casting quench operations", quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "c/1", some 7⟩, rules := [{ kind := .effect, who := "new source", what := "dust collection scrubber standards for specified ductile, malleable, or gray iron", scope := "dust collection scrubber operations", quote := "kg/62.3 million Sm3 (pounds per billion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "c/2", some 8⟩, rules := [{ kind := .effect, who := "new source", what := "dust collection scrubber standards for steel and small malleable or gray iron", scope := "dust collection scrubber operations", quote := "kg/62.3 million Sm3 (pounds per billion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "d", some 9⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge process wastewater pollutants to a POTW", scope := "grinding scrubber operations", quote := "No discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "e/1", some 11⟩, rules := [{ kind := .effect, who := "new source", what := "investment casting standards for specified ductile, malleable, or gray iron plants", scope := "investment casting", quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "e/2", some 12⟩, rules := [{ kind := .effect, who := "new source", what := "investment casting standards for steel and small malleable or gray iron", scope := "investment casting", quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "f/1", some 14⟩, rules := [{ kind := .effect, who := "new source", what := "melting furnace scrubber standards for specified ductile, malleable, or gray iron", scope := "melting furnace scrubber operations", quote := "kg/62.3 million Sm3 (pounds per billion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "f/2", some 15⟩, rules := [{ kind := .effect, who := "new source", what := "melting furnace scrubber standards for steel and small malleable or gray iron", scope := "melting furnace scrubber operations", quote := "kg/62.3 million Sm3 (pounds per billion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "g/1", some 17⟩, rules := [{ kind := .effect, who := "new source", what := "mold cooling standards for specified ductile, malleable, or gray iron plants", scope := "mold cooling operations", quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "g/2", some 18⟩, rules := [{ kind := .effect, who := "new source", what := "mold cooling standards for steel and small malleable or gray iron", scope := "mold cooling operations", quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "h/1", some 20⟩, rules := [{ kind := .effect, who := "new source", what := "slag quench standards for specified ductile, malleable, or gray iron plants", scope := "slag quench operations", quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "h/2", some 21⟩, rules := [{ kind := .effect, who := "new source", what := "slag quench and wet sand reclamation standards for specified iron/steel plants", scope := "slag quench and sand reclamation operations", quote := "Applicable to plants that are casting primarily steel" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21] }

noncomputable def c_s464_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.40», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to water discharges and POTW introductions from zinc casting", refs := [⟨UsLaw.Cfr.T40.«s464.02», "d", some 3⟩], quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s464_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Total Toxic Organics (TTO)", what := "discrete list of specified toxic organic pollutants", scope := "casting quench", refs := [⟨UsLaw.Cfr.T40.«s464.45», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s464.46», "a", some 0⟩], quote := "21. 2,4,6-trichlorophenol 22. para-chloro meta-cresol 31." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Total Toxic Organics (TTO)", what := "discrete list of specified toxic organic pollutants", scope := "die casting", refs := [⟨UsLaw.Cfr.T40.«s464.45», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.46», "b", some 1⟩], quote := "1. acenaphthene 21. 2,4,6-trichlorophenol 22." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.41», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Total Toxic Organics (TTO)", what := "discrete list of specified toxic organic pollutants", scope := "melting furnace scrubber", refs := [⟨UsLaw.Cfr.T40.«s464.45», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.46», "c", some 2⟩], quote := "31. 2,4-dichlorophenol 34. 2,4-dimethylphenol 39." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.41», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Total Toxic Organics (TTO)", what := "discrete list of specified toxic organic pollutants", scope := "mold cooling", refs := [⟨UsLaw.Cfr.T40.«s464.45», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.46», "d", some 3⟩], quote := "21. 2,4,6-trichlorophenol 22. para-chloro meta-cresol 31." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s464_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.42», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" },
        { kind := .exemption, who := "non-continuous dischargers", what := "exempt from specified daily and monthly average mass limitations", quote := "non-continuous dischargers shall not be subject" },
        { kind := .effect, who := "non-continuous dischargers", what := "subject to annual average mass and concentration limits", quote := "For non-continuous dischargers, annual average mass limitations" },
        { kind := .effect, who := "concentration and annual average mass limitations", what := "apply only to non-continuous dischargers", quote := "Concentration limitations and annual average mass limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.42», "a", some 0⟩, rules := [{ kind := .duty, who := "existing casting quench operations point source", what := "achieve specified BPT casting quench effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s464.42», "", none⟩], quote := "Casting Quench Operations. BPT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.42», "b", some 1⟩, rules := [{ kind := .duty, who := "existing die casting operations point source", what := "achieve specified BPT die casting effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s464.42», "", none⟩], quote := "Die Casting Operations. BPT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.42», "c", some 2⟩, rules := [{ kind := .duty, who := "existing melting furnace scrubber operations point source", what := "achieve specified BPT melting furnace scrubber limitations", refs := [⟨UsLaw.Cfr.T40.«s464.42», "", none⟩], quote := "Melting Furnace Scrubber Operations. BPT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.42», "d", some 3⟩, rules := [{ kind := .duty, who := "existing mold cooling operations point source", what := "achieve specified BPT mold cooling effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s464.42», "", none⟩], quote := "Mold Cooling Operations. BPT Effluent Limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s464_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.43», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified BAT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" },
        { kind := .exemption, who := "non-continuous dischargers", what := "exempt from specified daily and monthly average mass limitations", quote := "non-continuous dischargers shall not be subject" },
        { kind := .effect, who := "non-continuous dischargers", what := "subject to annual average mass and concentration limits", quote := "For non-continuous dischargers, annual average mass limitations" },
        { kind := .effect, who := "concentration and annual average mass limitations", what := "apply only to non-continuous dischargers", quote := "Concentration limitations and annual average mass limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.43», "a", some 0⟩, rules := [{ kind := .duty, who := "existing casting quench operations point source", what := "achieve specified BAT casting quench effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s464.43», "", none⟩], quote := "Casting Quench Operations. BAT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.43», "b", some 1⟩, rules := [{ kind := .duty, who := "existing die casting operations point source", what := "achieve specified BAT die casting effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s464.43», "", none⟩], quote := "Die Casting Operations. BAT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.43», "c", some 2⟩, rules := [{ kind := .duty, who := "existing melting furnace scrubber operations point source", what := "achieve specified BAT melting furnace scrubber limitations", refs := [⟨UsLaw.Cfr.T40.«s464.43», "", none⟩], quote := "Melting Furnace Scrubber Operations. BAT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.43», "d", some 3⟩, rules := [{ kind := .duty, who := "existing mold cooling operations point source", what := "achieve specified BAT mold cooling effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s464.43», "", none⟩], quote := "Mold Cooling Operations. BAT Effluent Limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s464_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.44», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart", what := "achieve specified NSPS standards", quote := "Any new source subject to this subpart" },
        { kind := .exemption, who := "non-continuous dischargers", what := "exempt from specified daily and monthly average mass standards", quote := "non-continuous dischargers shall not be subject" },
        { kind := .effect, who := "non-continuous dischargers", what := "subject to annual average mass and concentration standards", quote := "For non-continuous dischargers, annual average mass standards" },
        { kind := .effect, who := "concentration and annual average mass standards", what := "apply only to non-continuous dischargers", quote := "Concentration standards and annual average mass standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.44», "a", some 0⟩, rules := [{ kind := .duty, who := "new casting quench operations source", what := "achieve specified NSPS casting quench standards", refs := [⟨UsLaw.Cfr.T40.«s464.44», "", none⟩], quote := "Casting Quench Operations. NSPS Pollutant or pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.44», "b", some 1⟩, rules := [{ kind := .duty, who := "new die casting operations source", what := "achieve specified NSPS die casting standards", refs := [⟨UsLaw.Cfr.T40.«s464.44», "", none⟩], quote := "Die Casting Operations. NSPS Pollutant or pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.44», "c", some 2⟩, rules := [{ kind := .duty, who := "new melting furnace scrubber operations source", what := "achieve specified NSPS melting furnace scrubber standards", refs := [⟨UsLaw.Cfr.T40.«s464.44», "", none⟩], quote := "Melting Furnace Scrubber Operations. NSPS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.44», "d", some 3⟩, rules := [{ kind := .duty, who := "new mold cooling operations source", what := "achieve specified NSPS mold cooling standards", refs := [⟨UsLaw.Cfr.T40.«s464.44», "", none⟩], quote := "Mold Cooling Operations. NSPS Pollutant or pollutant" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s464_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.45», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSES", exc := ["/us/cfr/t40/s403.7 or /us/cfr/t40/s403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.45», "a", some 0⟩, rules := [{ kind := .duty, who := "existing casting quench operations source", what := "achieve specified PSES casting quench standards", refs := [⟨UsLaw.Cfr.T40.«s464.45», "", none⟩], quote := "Casting Quench Operations. PSES Pollutant or pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.45», "b", some 1⟩, rules := [{ kind := .duty, who := "existing die casting operations source", what := "achieve specified PSES die casting standards", refs := [⟨UsLaw.Cfr.T40.«s464.45», "", none⟩], quote := "Die Casting Operations. PSES Pollutant or pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.45», "c", some 2⟩, rules := [{ kind := .duty, who := "existing melting furnace scrubber operations source", what := "achieve specified PSES melting furnace scrubber standards", refs := [⟨UsLaw.Cfr.T40.«s464.45», "", none⟩], quote := "Melting Furnace Scrubber Operations. PSES Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.45», "d", some 3⟩, rules := [{ kind := .duty, who := "existing mold cooling operations source", what := "achieve specified PSES mold cooling standards", refs := [⟨UsLaw.Cfr.T40.«s464.45», "", none⟩], quote := "Mold Cooling Operations. PSES Pollutant or pollutant" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s464_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.46», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.46», "a", some 0⟩, rules := [{ kind := .duty, who := "new casting quench operations source", what := "achieve specified PSNS casting quench standards", refs := [⟨UsLaw.Cfr.T40.«s464.46», "", none⟩], quote := "Casting Quench Operations. PSNS Pollutant or pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.46», "b", some 1⟩, rules := [{ kind := .duty, who := "new die casting operations source", what := "achieve specified PSNS die casting standards", refs := [⟨UsLaw.Cfr.T40.«s464.46», "", none⟩], quote := "Die Casting Operations. PSNS Pollutant or pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.46», "c", some 2⟩, rules := [{ kind := .duty, who := "new melting furnace scrubber operations source", what := "achieve specified PSNS melting furnace scrubber standards", refs := [⟨UsLaw.Cfr.T40.«s464.46», "", none⟩], quote := "Melting Furnace Scrubber Operations. PSNS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.46», "d", some 3⟩, rules := [{ kind := .duty, who := "new mold cooling operations source", what := "achieve specified PSNS mold cooling standards", refs := [⟨UsLaw.Cfr.T40.«s464.46», "", none⟩], quote := "Mold Cooling Operations. PSNS Pollutant or pollutant" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s465_01 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.01», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 465", what := "applies to discharging coil coating and canmaking facilities", quote := "This part applies to any coil coating" }] }],
    worded := [none] }

noncomputable def c_s465_02 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.02», "a", some 0⟩, rules := [{ kind := .definition, who := "Coil", what := "strip of basis material rolled into a roll for handling", quote := "“Coil” means a strip of basis material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.02», "b", some 1⟩, rules := [{ kind := .definition, who := "Coil coating", what := "process of converting basis material strip into coated stock", quote := "“Coil coating ” means the process of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.02», "c", some 2⟩, rules := [{ kind := .definition, who := "Basis material", what := "coiled strip which is processed", quote := "“Basis material” means the coiled strip" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.02», "d", some 3⟩, rules := [{ kind := .definition, who := "Area processed", what := "area actually exposed to process solutions", quote := "“Area processed” means the area actually exposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.02», "e", some 4⟩, rules := [{ kind := .definition, who := "Steel basis material", what := "cold rolled, hot rolled, chrome, nickel, tin coated steel", quote := "“Steel basis material” means cold rolled steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.02», "f", some 5⟩, rules := [{ kind := .definition, who := "Galvanized basis material", what := "zinc coated steel, galvalum, brass and other copper base strip", quote := "“Galvanized basis material” means zinc coated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.02», "g", some 6⟩, rules := [{ kind := .definition, who := "Aluminum basis material", what := "aluminum, aluminum alloys and aluminum coated steels", quote := "“Aluminum basis material” means aluminum, aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.02», "h", some 7⟩, rules := [{ kind := .definition, who := "can", what := "container formed from sheet metal with body and ends or top", quote := "“can” means a container formed from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.02», "i", some 8⟩, rules := [{ kind := .definition, who := "canmaking", what := "manufacturing process used to manufacture can from basic metal", quote := "“canmaking” means the manufacturing process or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.02», "j", some 9⟩, rules := [{ kind := .definition, who := "Total Toxic Organics (TTO)", what := "sum of mass of specified toxic organic compounds over 0.010 mg/l", quote := "“Total Toxic Organics (TTO)” shall mean" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s465_03 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.03», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.03», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.03», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "exempt from periodic cyanide analyses", cond := ["annual sample < 0.07 mg/l", "cyanide non-use certified in writing"], refs := [⟨UsLaw.Cfr.T40.«s465.03», "a/2", some 2⟩], quote := "Periodic analyses for cyanide are not required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.03», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator of coil coating facility", what := "certify in writing that cyanide is not used in process", refs := [⟨UsLaw.Cfr.T40.«s465.03», "a/1", some 1⟩], quote := "certifies in writing to the POTW authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.03», "b", some 3⟩, rules := [{ kind := .effect, who := "monthly average regulatory values", what := "serve as basis for monthly average discharge limits", quote := "The “monthly average” regulatory values shall be" },
        { kind := .duty, who := "regulated facility", what := "comply with monthly limit regardless of sample count", quote := "Compliance with the monthly discharge limit is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.03», "c", some 4⟩, rules := [{ kind := .duty, who := "regulated facility", what := "use analytical method under 40 CFR 136.3(a) Table IB", when := "after December 31, 2005", refs := [⟨UsLaw.Cfr.T40.«s136.3», "a", some 0⟩], quote := "must be used after December 31, 2005" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.03», "d", some 5⟩, rules := [{ kind := .duty, who := "canmaking facility owner or operator", what := "notify authorities in writing 30 days before low-manganese alloy use", when := "not less than 30 days in advance", quote := "shall advise the permit issuing authority or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s465_04 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.04», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts A, B, and C PSES", what := "compliance date was December 1, 1985", quote := "compliance date for Pretreatment Standards for Existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.04», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart D PSES", what := "compliance date was no later than November 17, 1986", quote := "compliance date for Pretreatment Standards for Existing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s465_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.10», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 465 subpart A", what := "applies to discharges from steel basis material coil coating", quote := "This subpart applies to discharges to waters" }] }],
    worded := [none] }

noncomputable def c_s465_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.11», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart A", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s465_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.12», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart A", what := "achieve specified BAT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s465_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.13», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart A", what := "achieve specified NSPS standards of performance", quote := "standards of performance establish the quantity or" }] }],
    worded := [none] }

noncomputable def c_s465_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.14», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and achieve specified PSES", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s465_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.15», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with part 403 and achieve specified PSNS", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s465_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.20», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 465 subpart B", what := "applies to discharges from galvanized basis material coil coating", quote := "This subpart applies to discharges to waters" }] }],
    worded := [none] }

noncomputable def c_s465_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.21», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s458_33, c_s458_35, c_s458_36, c_s458_40, c_s458_41, c_s458_42, c_s458_43, c_s458_45, c_s458_46, c_s459_10, c_s459_11, c_s459_12, c_s460_10, c_s460_11, c_s460_12, c_s461_1, c_s461_10, c_s461_11, c_s461_12, c_s461_13, c_s461_14, c_s461_15, c_s461_2, c_s461_20, c_s461_23, c_s461_25, c_s461_3, c_s461_30, c_s461_31, c_s461_32, c_s461_33, c_s461_34, c_s461_35, c_s461_4, c_s461_40, c_s461_43, c_s461_44, c_s461_45, c_s461_50, c_s461_53, c_s461_55, c_s461_60, c_s461_63, c_s461_64, c_s461_65, c_s461_70, c_s461_71, c_s461_72, c_s461_73, c_s461_74, c_s461_75, c_s463_1, c_s463_10, c_s463_11, c_s463_12, c_s463_13, c_s463_14, c_s463_15, c_s463_16, c_s463_17, c_s463_2, c_s463_20, c_s463_21, c_s463_22, c_s463_23, c_s463_24, c_s463_25, c_s463_26, c_s463_3, c_s463_30, c_s463_31, c_s463_32, c_s463_33, c_s463_34, c_s463_35, c_s463_36, c_s464_01, c_s464_02, c_s464_03, c_s464_04, c_s464_10, c_s464_11, c_s464_12, c_s464_13, c_s464_14, c_s464_15, c_s464_16, c_s464_20, c_s464_21, c_s464_22, c_s464_23, c_s464_24, c_s464_25, c_s464_26, c_s464_30, c_s464_31, c_s464_32, c_s464_33, c_s464_34, c_s464_35, c_s464_36, c_s464_40, c_s464_41, c_s464_42, c_s464_43, c_s464_44, c_s464_45, c_s464_46, c_s465_01, c_s465_02, c_s465_03, c_s465_04, c_s465_10, c_s465_11, c_s465_12, c_s465_13, c_s465_14, c_s465_15, c_s465_20, c_s465_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s458_33, c_s458_35, c_s458_36, c_s458_40, c_s458_41, c_s458_42, c_s458_43, c_s458_45, c_s458_46, c_s459_10, c_s459_11, c_s459_12, c_s460_10, c_s460_11, c_s460_12, c_s461_1, c_s461_10, c_s461_11, c_s461_12, c_s461_13, c_s461_14, c_s461_15, c_s461_2, c_s461_20, c_s461_23, c_s461_25, c_s461_3, c_s461_30, c_s461_31, c_s461_32, c_s461_33, c_s461_34, c_s461_35, c_s461_4, c_s461_40, c_s461_43, c_s461_44, c_s461_45, c_s461_50, c_s461_53, c_s461_55, c_s461_60, c_s461_63, c_s461_64, c_s461_65, c_s461_70, c_s461_71, c_s461_72, c_s461_73, c_s461_74, c_s461_75, c_s463_1, c_s463_10, c_s463_11, c_s463_12, c_s463_13, c_s463_14, c_s463_15, c_s463_16, c_s463_17, c_s463_2, c_s463_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s463_21, c_s463_22, c_s463_23, c_s463_24, c_s463_25, c_s463_26, c_s463_3, c_s463_30, c_s463_31, c_s463_32, c_s463_33, c_s463_34, c_s463_35, c_s463_36, c_s464_01, c_s464_02, c_s464_03, c_s464_04, c_s464_10, c_s464_11, c_s464_12, c_s464_13, c_s464_14, c_s464_15, c_s464_16, c_s464_20, c_s464_21, c_s464_22, c_s464_23, c_s464_24, c_s464_25, c_s464_26, c_s464_30, c_s464_31, c_s464_32, c_s464_33, c_s464_34, c_s464_35, c_s464_36, c_s464_40, c_s464_41, c_s464_42, c_s464_43, c_s464_44, c_s464_45, c_s464_46, c_s465_01, c_s465_02, c_s465_03, c_s465_04, c_s465_10, c_s465_11, c_s465_12, c_s465_13, c_s465_14, c_s465_15, c_s465_20, c_s465_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N154
