import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S27
import UsLaw.Cfr.T40.S28
import UsLaw.Cfr.T40.S5

namespace UsLaw.Rules.Cfr.T40.N59
open UsLaw

noncomputable def c_s414_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.31», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified mass-based BPT effluent limitations", exc := ["/us/cfr/t40/s125.30-32 applies", "/us/cfr/t40/s414.11/h/i applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.11», "i", some 20⟩], quote := "must achieve discharges not exceeding the quantity" }] }],
    worded := [none] }

noncomputable def c_s414_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.33», "a", some 0⟩, rules := [{ kind := .effect, who := "existing point sources", what := "treated under BPT as BAT if production under 5M pounds", refs := [⟨UsLaw.Cfr.T40.«s414.11», "", none⟩], quote := "BPT level of treatment is the best" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.33», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve discharges in accordance with section 414.91", cond := ["uses end-of-pipe biological treatment"], exc := ["a applies", "/us/cfr/t40/s125.30-32 applies"], refs := [⟨UsLaw.Cfr.T40.«s414.33», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s414.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "must achieve discharges in accordance with § 414.91" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.33», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve discharges in accordance with section 414.101", cond := ["does not use end-of-pipe biological treatment"], exc := ["a applies", "/us/cfr/t40/s125.30-32 applies"], refs := [⟨UsLaw.Cfr.T40.«s414.33», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s414.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "must achieve discharges in accordance with § 414.101" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s414_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.34», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve discharges under section 414.91 and table mass limits", cond := ["uses end-of-pipe biological treatment"], refs := [⟨UsLaw.Cfr.T40.«s414.91», "", none⟩], quote := "must achieve discharges in accordance with § 414.91" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.34», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "achieve discharges under section 414.101 and table mass limits", cond := ["does not use end-of-pipe biological treatment"], refs := [⟨UsLaw.Cfr.T40.«s414.101», "", none⟩], quote := "must achieve discharges in accordance with § 414.101" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.35», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with part 403 and achieve discharges under section 414.111", cond := ["introduces pollutants into POTW"], exc := ["/us/cfr/t40/s403.7 applies", "/us/cfr/t40/s403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s414_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.36», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with part 403 and achieve discharges under section 414.111", cond := ["introduces pollutants into POTW"], exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s414_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.40», "", none⟩, rules := [{ kind := .effect, who := "subpart D", what := "applies to process wastewater from SIC 28213 thermoplastic resins", quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s414_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.41», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified mass-based BPT effluent limitations", exc := ["/us/cfr/t40/s125.30-32 applies", "/us/cfr/t40/s414.11/h/i applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.11», "i", some 20⟩], quote := "must achieve discharges not exceeding the quantity" }] }],
    worded := [none] }

noncomputable def c_s414_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.43», "a", some 0⟩, rules := [{ kind := .effect, who := "existing point sources", what := "treated under BPT as BAT if production under 5M pounds", refs := [⟨UsLaw.Cfr.T40.«s414.11», "", none⟩], quote := "BPT level of treatment is the best" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.43», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve discharges in accordance with section 414.91", cond := ["uses end-of-pipe biological treatment"], exc := ["a applies", "/us/cfr/t40/s125.30-32 applies"], refs := [⟨UsLaw.Cfr.T40.«s414.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s414.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "must achieve discharges in accordance with § 414.91" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.43», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve discharges in accordance with section 414.101", cond := ["does not use end-of-pipe biological treatment"], exc := ["a applies", "/us/cfr/t40/s125.30-32 applies"], refs := [⟨UsLaw.Cfr.T40.«s414.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s414.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "must achieve discharges in accordance with § 414.101" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s414_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.44», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve discharges under section 414.91 and table mass limits", cond := ["uses end-of-pipe biological treatment"], refs := [⟨UsLaw.Cfr.T40.«s414.91», "", none⟩], quote := "must achieve discharges in accordance with § 414.91" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.44», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "achieve discharges under section 414.101 and table mass limits", cond := ["does not use end-of-pipe biological treatment"], refs := [⟨UsLaw.Cfr.T40.«s414.101», "", none⟩], quote := "must achieve discharges in accordance with § 414.101" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.45», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with part 403 and achieve discharges under section 414.111", cond := ["introduces pollutants into POTW"], exc := ["/us/cfr/t40/s403.7 applies", "/us/cfr/t40/s403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s414_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.46», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with part 403 and achieve discharges under section 414.111", cond := ["introduces pollutants into POTW"], exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s414_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.50», "", none⟩, rules := [{ kind := .effect, who := "subpart E", what := "applies to process wastewater from SIC 28214 thermosetting resins", quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s414_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.51», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified mass-based BPT effluent limitations", exc := ["/us/cfr/t40/s125.30-32 applies", "/us/cfr/t40/s414.11/h/i applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.11», "i", some 20⟩], quote := "must achieve discharges not exceeding the quantity" }] }],
    worded := [none] }

noncomputable def c_s414_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.53», "a", some 0⟩, rules := [{ kind := .effect, who := "existing point sources", what := "treated under BPT as BAT if production under 5M pounds", refs := [⟨UsLaw.Cfr.T40.«s414.11», "", none⟩], quote := "BPT level of treatment is the best" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.53», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve discharges in accordance with section 414.91", cond := ["uses end-of-pipe biological treatment"], exc := ["a applies", "/us/cfr/t40/s125.30-32 applies"], refs := [⟨UsLaw.Cfr.T40.«s414.53», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s414.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "must achieve discharges in accordance with § 414.91" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.53», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve discharges in accordance with section 414.101", cond := ["does not use end-of-pipe biological treatment"], exc := ["a applies", "/us/cfr/t40/s125.30-32 applies"], refs := [⟨UsLaw.Cfr.T40.«s414.53», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s414.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "must achieve discharges in accordance with § 414.101" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s414_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.54», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve discharges under section 414.91 and table mass limits", cond := ["uses end-of-pipe biological treatment"], refs := [⟨UsLaw.Cfr.T40.«s414.91», "", none⟩], quote := "must achieve discharges in accordance with § 414.91" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.54», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "achieve discharges under section 414.101 and table mass limits", cond := ["does not use end-of-pipe biological treatment"], refs := [⟨UsLaw.Cfr.T40.«s414.101», "", none⟩], quote := "must achieve discharges in accordance with § 414.101" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.55», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with part 403 and achieve discharges under section 414.111", cond := ["introduces pollutants into POTW"], exc := ["/us/cfr/t40/s403.7 applies", "/us/cfr/t40/s403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s414_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.56», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with part 403 and achieve discharges under section 414.111", cond := ["introduces pollutants into POTW"], exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s414_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.60», "", none⟩, rules := [{ kind := .effect, who := "subpart F", what := "applies to process wastewater discharges from specified commodity organic chemicals", refs := [⟨UsLaw.Cfr.T40.«s414.60», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s414.60», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s414.60», "c", some 2⟩], quote := "provisions of this subpart are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.60», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s414_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.61», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart F", what := "achieve discharges not exceeding process wastewater flow times table concentrations", exc := ["/us/cfr/t40/s125.30--125.32", "/us/cfr/t40/s414.11/i"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.11», "i", some 20⟩], quote := "any existing point source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s414_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.63», "a", some 0⟩, rules := [{ kind := .effect, who := "existing point sources", what := "BPT level is BAT if OCPSF production is five million pounds or less per year", refs := [⟨UsLaw.Cfr.T40.«s414.11», "", none⟩], quote := "BPT level of treatment is the best available technology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.63», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source with biological treatment subject to subpart F", what := "achieve discharges in accordance with § 414.91", exc := ["a", "/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s414.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.91», "", none⟩], quote := "any existing point source that uses end-of-pipe biological treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.63», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source without biological treatment subject to subpart F", what := "achieve discharges in accordance with § 414.101", exc := ["a", "/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s414.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.101», "", none⟩], quote := "any existing point source that does not use end-of-pipe biological treatment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s414_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.64», "a", some 0⟩, rules := [{ kind := .duty, who := "new source with biological treatment subject to subpart F", what := "achieve discharges per § 414.91 and not exceed flow times table concentrations", refs := [⟨UsLaw.Cfr.T40.«s414.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.64», "b", some 1⟩], quote := "Any new source that uses end-of-pipe biological treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.64», "b", some 1⟩, rules := [{ kind := .duty, who := "new source without biological treatment subject to subpart F", what := "achieve discharges per § 414.101 and not exceed flow times table concentrations", refs := [⟨UsLaw.Cfr.T40.«s414.101», "", none⟩], quote := "Any new source that does not use end-of-pipe biological treatment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.65», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW subject to subpart F", what := "comply with part 403 and achieve discharges under § 414.111", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "any existing source subject to this subpart which introduces" }] }],
    worded := [none] }

noncomputable def c_s414_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.66», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW subject to subpart F", what := "comply with part 403 and achieve discharges under § 414.111", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "any new source subject to this subpart which introduces" }] }],
    worded := [none] }

noncomputable def c_s414_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.70», "", none⟩, rules := [{ kind := .effect, who := "subpart G", what := "applies to process wastewater discharges from specified bulk organic chemicals", refs := [⟨UsLaw.Cfr.T40.«s414.70», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s414.70», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s414.70», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s414.70», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s414.70», "e", some 4⟩], quote := "provisions of this subpart are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.70», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.70», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s414_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.71», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart G", what := "achieve discharges not exceeding process wastewater flow times table concentrations", exc := ["/us/cfr/t40/s125.30--125.32", "/us/cfr/t40/s414.11/i"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.11», "i", some 20⟩], quote := "any existing point source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s414_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.73», "a", some 0⟩, rules := [{ kind := .effect, who := "existing point sources", what := "BPT level is BAT if OCPSF production is five million pounds or less per year", refs := [⟨UsLaw.Cfr.T40.«s414.11», "", none⟩], quote := "BPT level of treatment is the best available technology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.73», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source with biological treatment subject to subpart G", what := "achieve discharges in accordance with § 414.91", exc := ["a", "/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s414.73», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.91», "", none⟩], quote := "any existing point source that uses end-of-pipe biological treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.73», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source without biological treatment subject to subpart G", what := "achieve discharges in accordance with § 414.101", exc := ["a", "/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s414.73», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.101», "", none⟩], quote := "any existing point source that does not use end-of-pipe biological treatment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s414_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.74», "a", some 0⟩, rules := [{ kind := .duty, who := "new source with biological treatment subject to subpart G", what := "achieve discharges per § 414.91 and not exceed flow times table concentrations", refs := [⟨UsLaw.Cfr.T40.«s414.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.74», "b", some 1⟩], quote := "Any new source that uses end-of-pipe biological treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.74», "b", some 1⟩, rules := [{ kind := .duty, who := "new source without biological treatment subject to subpart G", what := "achieve discharges per § 414.101 and not exceed flow times table concentrations", refs := [⟨UsLaw.Cfr.T40.«s414.101», "", none⟩], quote := "Any new source that does not use end-of-pipe biological treatment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.75», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW subject to subpart G", what := "comply with part 403 and achieve discharges under § 414.111", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "any existing source subject to this subpart which introduces" }] }],
    worded := [none] }

noncomputable def c_s414_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.76», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW subject to subpart G", what := "comply with part 403 and achieve discharges under § 414.111", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "any new source subject to this subpart which introduces" }] }],
    worded := [none] }

noncomputable def c_s414_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.80», "", none⟩, rules := [{ kind := .effect, who := "subpart H", what := "applies to discharges from SIC 2865/2869 organic chemicals not defined in §§ 414.60 or 414.70", refs := [⟨UsLaw.Cfr.T40.«s414.60», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.70», "", none⟩], quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s414_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.81», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart H", what := "achieve discharges not exceeding process wastewater flow times table concentrations", exc := ["/us/cfr/t40/s125.30--125.32", "/us/cfr/t40/s414.11/i"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.11», "i", some 20⟩], quote := "any existing point source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s414_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.83», "a", some 0⟩, rules := [{ kind := .effect, who := "existing point sources", what := "BPT level is BAT if OCPSF production is five million pounds or less per year", refs := [⟨UsLaw.Cfr.T40.«s414.11», "", none⟩], quote := "BPT level of treatment is the best available technology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.83», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source with biological treatment subject to subpart H", what := "achieve discharges in accordance with § 414.91", exc := ["a", "/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s414.83», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.91», "", none⟩], quote := "any existing point source that uses end-of-pipe biological treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.83», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source without biological treatment subject to subpart H", what := "achieve discharges in accordance with § 414.101", exc := ["a", "/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s414.83», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.101», "", none⟩], quote := "any existing point source that does not use end-of-pipe biological treatment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s414_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.84», "a", some 0⟩, rules := [{ kind := .duty, who := "new source with biological treatment subject to subpart H", what := "achieve discharges per § 414.91 and not exceed flow times table concentrations", refs := [⟨UsLaw.Cfr.T40.«s414.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.84», "b", some 1⟩], quote := "Any new source that uses end-of-pipe biological treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.84», "b", some 1⟩, rules := [{ kind := .duty, who := "new source without biological treatment subject to subpart H", what := "achieve discharges per § 414.101 and not exceed flow times table concentrations", refs := [⟨UsLaw.Cfr.T40.«s414.101», "", none⟩], quote := "Any new source that does not use end-of-pipe biological treatment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.85», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW subject to subpart H", what := "comply with part 403 and achieve discharges under § 414.111", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "any existing source subject to this subpart which introduces" }] }],
    worded := [none] }

noncomputable def c_s414_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.86», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW subject to subpart H", what := "comply with part 403 and achieve discharges under § 414.111", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "any new source subject to this subpart which introduces" }] }],
    worded := [none] }

noncomputable def c_s414_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.90», "", none⟩, rules := [{ kind := .effect, who := "subpart I", what := "applies to discharges from point sources using or installing end-of-pipe biological treatment", refs := [⟨UsLaw.Cfr.T40.«s414.11», "", none⟩], quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s414_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.91», "a", some 0⟩, rules := [{ kind := .duty, who := "point source subject to subpart I", what := "achieve discharges not exceeding process wastewater flow times table concentrations", refs := [⟨UsLaw.Cfr.T40.«s414.91», "b", some 1⟩], quote := "Any point source subject to this subpart must achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.91», "b", some 1⟩, rules := [{ kind := .effect, who := "discharge quantity for metals and cyanide", what := "calculated using flow from metal-bearing or cyanide-bearing waste streams", quote := "discharge quantity (mass) shall be determined by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_01 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.01», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.01», "a", some 0⟩, rules := [{ kind := .effect, who := "existing source", what := "PSES compliance date is July 20, 1980", scope := "subparts A, B, L, AL, AR, BA, BC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.01», "b", some 1⟩, rules := [{ kind := .effect, who := "existing source", what := "PSES compliance date is August 22, 1987", exc := ["discharges from copper sulfate or nickel sulfate manufacturing"], scope := "subparts AJ, AU, BL, BM, BN, BO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.01», "c", some 2⟩, rules := [{ kind := .effect, who := "existing source", what := "PSES compliance date is June 29, 1985", scope := "copper or nickel sulfate manufacturing, and other subparts", refs := [⟨UsLaw.Cfr.T40.«s415.01», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s415.01», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s415_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.10», "", none⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to discharges and POTW introductions from aluminum chloride production", quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.110», "", none⟩, rules := [{ kind := .effect, who := "subpart K", what := "applies to discharges resulting from potassium metal production", quote := "applicable to discharges resulting from" }] }],
    worded := [none] }

noncomputable def c_s415_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.112», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s415_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.113», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s415_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.115», "", none⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge process wastewater pollutants to navigable waters", quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s415_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.116», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "Except as provided in § 403.7" },
        { kind := .prohibition, who := "new source introducing pollutants into POTW", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s415_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.120», "", none⟩, rules := [{ kind := .effect, who := "subpart L", what := "applies to discharges and POTW pollutant introductions from potassium dichromate production", quote := "applicable to discharges and to the" }] }],
    worded := [none] }

noncomputable def c_s415_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.122», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s415_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.123», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s415_124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.124», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR 403 and achieve hexavalent and total chromium PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "Except as provided in 40 CFR" }] }],
    worded := [none] }

noncomputable def c_s415_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.125», "", none⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge process wastewater pollutants to navigable waters", quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s415_126 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.126», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "Except as provided in § 403.7" },
        { kind := .prohibition, who := "new source introducing pollutants into POTW", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s415_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.130», "", none⟩, rules := [{ kind := .effect, who := "subpart M", what := "applies to discharges resulting from potassium sulfate production", quote := "applicable to discharges resulting from" }] }],
    worded := [none] }

noncomputable def c_s415_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.132», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "not discharge process wastewater pollutants into navigable waters", exc := ["under b, c, or d", "under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.132», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s415.132», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s415.132», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "there shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.132», "b", some 1⟩, rules := [{ kind := .permission, who := "process wastewater impoundment", what := "discharge volume of process wastewater exceeding 10-year 24-hour rainfall", when := "such event occurs", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "may discharge that volume of process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.132», "c", some 2⟩, rules := [{ kind := .permission, who := "process wastewater impoundment", what := "discharge volume equal to precipitation minus evaporation during calendar month", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "may be discharged from a process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.132», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source discharging under paragraph (c)", what := "meet specified TSS and pH BPT limitations", refs := [⟨UsLaw.Cfr.T40.«s415.132», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall comply with each of the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s415_133 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.133», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "not discharge process wastewater pollutants into navigable waters", exc := ["under paragraph (b)", "under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.133», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "there shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.133», "b", some 1⟩, rules := [{ kind := .permission, who := "process wastewater impoundment", what := "discharge volume of process wastewater exceeding 25-year 24-hour rainfall", when := "such event occurs", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "may discharge that volume of process wastewater" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.135», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "not discharge process wastewater pollutants into navigable waters", exc := ["under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s415.135», "b", some 1⟩], quote := "there shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.135», "b", some 1⟩, rules := [{ kind := .permission, who := "process wastewater impoundment", what := "discharge volume of process wastewater exceeding 25-year 24-hour rainfall", when := "such event occurs", quote := "may discharge that volume of process wastewater" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_136 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.136», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["as provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.135», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.14», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and maintain pH within 5.0 to 10.0", exc := ["provided in 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.140», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "apply subpart to discharges from sodium bicarbonate production", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s415_142 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.142», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "not discharge process wastewater pollutants to navigable waters", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s415_143 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.143», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "not discharge process wastewater pollutants to navigable waters", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s415_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.145», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "not discharge process wastewater pollutants to navigable waters", quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s415_146 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.146», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart introducing pollutants into POTW", what := "not discharge process wastewater pollutants to navigable waters", exc := ["as provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s415_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.160», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "apply subpart to sodium chloride from brine-mining and solar evaporation", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s415_161 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.161», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions abbreviations and methods in part 401", what := "apply to this subpart", quote := "definitions, abbreviations and methods of analysis set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.161», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "sodium chloride", quote := "The term product shall mean sodium chloride." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.161», "c", some 2⟩, rules := [{ kind := .definition, who := "bitterns", what := "saturated brine solution remaining after sodium chloride solar evaporation", quote := "The term bitterns shall mean the saturated" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s415_162 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.162», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source using solar evaporation process", what := "not discharge process wastewater pollutants to navigable waters", exc := ["unused bitterns returned to source body without added pollutants", "under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.162», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source using solution brine mining process", what := "achieve BPT limitations for TSS and pH", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_163 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.163», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source using solar evaporation process", what := "not discharge process wastewater pollutants to navigable waters", exc := ["unused bitterns returned to source body without added pollutants", "under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.163», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.165», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source using solar evaporation process", what := "not discharge process wastewater pollutants to navigable waters", exc := ["unused bitterns returned to source body without added pollutants"], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.165», "b", some 1⟩, rules := [{ kind := .prohibition, who := "new source using solution brine-mining process", what := "not discharge process wastewater pollutants to navigable waters", quote := "There shall be no discharge of process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_166 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.166», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["as provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.165», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.170», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "apply subpart to sodium dichromate and by-product sodium sulfate", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s415_171 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.171», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions abbreviations and methods in part 401", what := "apply to this subpart", quote := "definitions, abbreviations and methods of analysis set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.171», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "sodium dichromate", quote := "The term product shall mean sodium dichromate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.171», "c", some 2⟩, rules := [{ kind := .definition, who := "Cr(T)", what := "total chromium", quote := "The term Cr(T) shall mean total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.171», "d", some 3⟩, rules := [{ kind := .definition, who := "Cr(+ 6)", what := "hexavalent chromium", quote := "The term Cr(+ 6) shall mean hexavalent" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s415_172 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.172», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT limitations for TSS, Cr(+6), Cr(T), Ni(T), pH", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s415_173 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.173», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT limitations for Cr(T), Cr(+6), and Ni(T)", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.172», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s415_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.175», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve NSPS limitations identical to § 415.172", refs := [⟨UsLaw.Cfr.T40.«s415.172», "", none⟩], quote := "must achieve the following new source performance" }] }],
    worded := [none] }

noncomputable def c_s415_176 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.176», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["as provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.175», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_177 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.177», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations for TSS and pH under § 415.172", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.172», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s415_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.20», "", none⟩, rules := [{ kind := .effect, who := "subpart B provisions", what := "apply to discharges and POTW introductions from aluminum sulfate production", quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.200», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "apply subpart to sodium sulfite from sulfur dioxide and sodium carbonate", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s415_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.201», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions abbreviations and methods in part 401", what := "apply to this subpart", quote := "definitions, abbreviations and methods of analysis set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.201», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "sodium sulfite", quote := "The term product shall mean sodium sulfite." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.202», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT limitations for TSS, COD, and pH", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s415_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.203», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT limitations for Cr(T), Zn(T), and COD", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s415_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.205», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve NSPS limitations for TSS, Cr(T), Zn(T), COD, pH", quote := "must achieve the following new source performance" }] }],
    worded := [none] }

noncomputable def c_s415_206 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.206», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["as provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.205», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_207 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.207», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations for TSS and pH under § 415.202", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s415_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source subject to subpart B", what := "discharge process wastewater pollutants into navigable waters", exc := ["provided in paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T40.«s415.22», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s415.22», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s415.22», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.22», "b", some 1⟩, rules := [{ kind := .permission, who := "process wastewater impoundment meeting 10-year 24-hour capacity", what := "discharge precipitation excess volume during 10-year 24-hour rainfall event", when := "such event occurs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.22», "c", some 2⟩, rules := [{ kind := .permission, who := "process wastewater impoundment", what := "discharge monthly excess of precipitation over evaporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.22», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source discharging under paragraph (c)", what := "meet specified TSS limitations and pH 6.0 to 9.0", refs := [⟨UsLaw.Cfr.T40.«s415.22», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s415_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.220», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "apply subpart to titanium dioxide production discharges and POTW introductions", quote := "This subpart applies to discharges to waters" }] }],
    worded := [none] }

noncomputable def c_s415_221 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.221», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions abbreviations and methods in part 401", what := "apply to this subpart", quote := "definitions, abbreviations and methods of analysis set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.221», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "titanium dioxide", quote := "The term product shall mean titanium dioxide." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_222 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.222», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source producing titanium dioxide by sulfate process", what := "achieve BPT limitations for TSS, Cr(T), Ni(T), and pH", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.222», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source producing titanium dioxide by chloride process", what := "achieve BPT limitations for TSS, Cr(T), and pH", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.222», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source producing titanium dioxide by chloride-ilmenite process", what := "achieve BPT limitations for TSS, Cr(T), Ni(T), and pH", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s415_223 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.223», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source producing titanium dioxide by sulfate process", what := "achieve BAT limitations for Cr(T) and Ni(T) under § 415.222(a)", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.222», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.223», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source producing titanium dioxide by chloride process", what := "achieve BAT limitations for Cr(T) under § 415.222(b)", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.222», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.223», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source producing titanium dioxide by chloride-ilmenite process", what := "achieve BAT limitations for Cr(T) and Ni(T) under § 415.222(c)", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.222», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s415_225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.225», "a", some 0⟩, rules := [{ kind := .duty, who := "new source producing titanium dioxide by sulfate process", what := "achieve NSPS limitations for TSS, Fe(T), Cr(T), Ni(T), pH", quote := "must achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.225», "b", some 1⟩, rules := [{ kind := .duty, who := "new source producing titanium dioxide by chloride process", what := "achieve NSPS limitations for TSS, Fe(T), Cr(T), pH", quote := "must achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.225», "c", some 2⟩, rules := [{ kind := .duty, who := "new source producing titanium dioxide by chloride-ilmenite process", what := "achieve NSPS limitations for TSS, Fe(T), Cr(T), Ni(T), pH", quote := "must achieve the following new source performance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s415_226 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.226», "a", some 0⟩, rules := [{ kind := .duty, who := "new source producing titanium dioxide by sulfate process introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["as provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.225», "a", some 0⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.226», "b", some 1⟩, rules := [{ kind := .duty, who := "new source producing titanium dioxide by chloride process introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["as provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.225», "b", some 1⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.226», "c", some 2⟩, rules := [{ kind := .duty, who := "new source producing titanium dioxide by chloride-ilmenite process introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["as provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.225», "c", some 2⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s415_227 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.227», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations for TSS and pH under § 415.222", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.222», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s415_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source subject to subpart B", what := "discharge process wastewater pollutants into navigable waters", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s415.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.23», "b", some 1⟩, rules := [{ kind := .permission, who := "process wastewater impoundment meeting 25-year 24-hour capacity", what := "discharge precipitation excess volume during 25-year 24-hour rainfall event", when := "such event occurs", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.230», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "apply subpart to aluminum fluoride production discharges and POTW introductions", quote := "This subpart applies to discharges to waters" }] }],
    worded := [none] }

noncomputable def c_s415_231 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.231», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.231», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions abbreviations and methods in part 401", what := "apply to this subpart", quote := "definitions, abbreviations and methods of analysis set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.231», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "aluminum fluoride produced by dry process reacting dehydrated alumina hydrate with HF", quote := "The term product means aluminum fluoride" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_232 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.232», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart W", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s415_233 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.233», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart W", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.232», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s415_235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.235», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "achieve NSPS limitations specified in § 415.232", scope := "Subpart W", refs := [⟨UsLaw.Cfr.T40.«s415.232», "", none⟩], quote := "Any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s415_237 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.237», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BCT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart W", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.232», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s415_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.24», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and meet Zinc PSES limitations", exc := ["provided in 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.240», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to ammonium chloride production discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s415_241 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.241», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions and abbreviations", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.241», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "ammonium chloride", quote := "The term product shall mean ammonium chloride." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.241», "c", some 2⟩, rules := [{ kind := .definition, who := "process wastewater", what := "manufacturing or processing water contacting materials, excluding contaminated nonprocess wastewater", refs := [⟨UsLaw.Cfr.T40.«s415.241», "e", some 4⟩], quote := "The term process wastewater means any water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.241», "d", some 3⟩, rules := [{ kind := .definition, who := "process wastewater pollutants", what := "pollutants present in process wastewater", refs := [⟨UsLaw.Cfr.T40.«s415.241», "c", some 2⟩], quote := "The term process wastewater pollutants means pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.241», "e", some 4⟩, rules := [{ kind := .definition, who := "contaminated nonprocess wastewater", what := "manufacturing water incidental contact by specified events with precautions taken", refs := [⟨UsLaw.Cfr.T40.«s415.241», "c", some 2⟩], quote := "The term contaminated nonprocess wastewater shall mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s415_242 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.242», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", cond := ["reacting anhydrous ammonia with hydrogen chloride gas"], exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart X", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.242», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified Solvay process BPT effluent limitations", cond := ["using recovery process from Solvay process wastes"], exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart X", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart B", what := "discharge process wastewater pollutants into navigable waters", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s415.25», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.25», "b", some 1⟩, rules := [{ kind := .permission, who := "process wastewater impoundment meeting 25-year 24-hour capacity", what := "discharge precipitation excess volume during 25-year 24-hour rainfall event", when := "such event occurs", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.26», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR 403 and achieve PSNS specified in § 415.25", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.25», "", none⟩], quote := "Except as provided in § 403.7" }] }],
    worded := [none] }

noncomputable def c_s415_270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.270», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to borax production discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s415_272 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.272», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 125.30-125.32", "returning residual brine or depleted liquor"], scope := "Subpart AA", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s415_276 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.276», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with part 403 and achieve PSNS", cond := ["introduces pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], scope := "Subpart AA", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.272», "", none⟩], quote := "any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s415_280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.280», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to boric acid production discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s415_281 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.281», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions and abbreviations", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.281», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "boric acid", quote := "The term product shall mean boric acid." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_282 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.282», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", cond := ["using borax produced by Trona process"], exc := ["provided in 125.30-125.32", "returning residual brine or depleted liquor"], scope := "Subpart AB", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.282», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified mined borax BPT effluent limitations", cond := ["using remined borax"], exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart AB", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_290 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.290», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to bromine production discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s415_292 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.292», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 125.30-125.32", "returning residual brine or depleted liquor"], scope := "Subpart AC", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s415_296 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.296», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with part 403 and achieve PSNS", cond := ["introduces pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], scope := "Subpart AC", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.292», "", none⟩], quote := "any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s415_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.30», "", none⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies to discharges from producing calcium carbide in uncovered furnaces", quote := "applicable to discharges resulting from" }] }],
    worded := [none] }

noncomputable def c_s415_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.300», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to calcium carbonate production discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s415_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.301», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions and abbreviations", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.301», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "calcium carbonate", quote := "The term product shall mean calcium carbonate." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.302», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified milk of lime BPT effluent limitations", cond := ["using milk of lime process"], exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart AD", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.302», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified Solvay recovery BPT effluent limitations", cond := ["using Solvay process recovery process"], exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart AD", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.310», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to calcium hydroxide production discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s415_311 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.311», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions and abbreviations", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.311», "b", some 1⟩, rules := [{ kind := .definition, who := "process wastewater", what := "manufacturing or processing water contacting materials, excluding contaminated nonprocess wastewater", refs := [⟨UsLaw.Cfr.T40.«s415.311», "d", some 3⟩], quote := "The term process wastewater means any water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.311», "c", some 2⟩, rules := [{ kind := .definition, who := "process wastewater pollutants", what := "pollutants present in process wastewater", refs := [⟨UsLaw.Cfr.T40.«s415.311», "b", some 1⟩], quote := "The term process wastewater pollutants means pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.311», "d", some 3⟩, rules := [{ kind := .definition, who := "contaminated nonprocess wastewater", what := "manufacturing water incidental contact by specified events with precautions taken", refs := [⟨UsLaw.Cfr.T40.«s415.311», "b", some 1⟩], quote := "The term contaminated nonprocess wastewater shall mean" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s415_312 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.312», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart AE", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s415_316 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.316», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with part 403 and achieve PSNS", cond := ["introduces pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], scope := "Subpart AE", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.312», "", none⟩], quote := "any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s414_31, c_s414_33, c_s414_34, c_s414_35, c_s414_36, c_s414_40, c_s414_41, c_s414_43, c_s414_44, c_s414_45, c_s414_46, c_s414_50, c_s414_51, c_s414_53, c_s414_54, c_s414_55, c_s414_56, c_s414_60, c_s414_61, c_s414_63, c_s414_64, c_s414_65, c_s414_66, c_s414_70, c_s414_71, c_s414_73, c_s414_74, c_s414_75, c_s414_76, c_s414_80, c_s414_81, c_s414_83, c_s414_84, c_s414_85, c_s414_86, c_s414_90, c_s414_91, c_s415_01, c_s415_10, c_s415_110, c_s415_112, c_s415_113, c_s415_115, c_s415_116, c_s415_120, c_s415_122, c_s415_123, c_s415_124, c_s415_125, c_s415_126, c_s415_130, c_s415_132, c_s415_133, c_s415_135, c_s415_136, c_s415_14, c_s415_140, c_s415_142, c_s415_143, c_s415_145, c_s415_146, c_s415_160, c_s415_161, c_s415_162, c_s415_163, c_s415_165, c_s415_166, c_s415_170, c_s415_171, c_s415_172, c_s415_173, c_s415_175, c_s415_176, c_s415_177, c_s415_20, c_s415_200, c_s415_201, c_s415_202, c_s415_203, c_s415_205, c_s415_206, c_s415_207, c_s415_22, c_s415_220, c_s415_221, c_s415_222, c_s415_223, c_s415_225, c_s415_226, c_s415_227, c_s415_23, c_s415_230, c_s415_231, c_s415_232, c_s415_233, c_s415_235, c_s415_237, c_s415_24, c_s415_240, c_s415_241, c_s415_242, c_s415_25, c_s415_26, c_s415_270, c_s415_272, c_s415_276, c_s415_280, c_s415_281, c_s415_282, c_s415_290, c_s415_292, c_s415_296, c_s415_30, c_s415_300, c_s415_301, c_s415_302, c_s415_310, c_s415_311, c_s415_312, c_s415_316]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s414_31, c_s414_33, c_s414_34, c_s414_35, c_s414_36, c_s414_40, c_s414_41, c_s414_43, c_s414_44, c_s414_45, c_s414_46, c_s414_50, c_s414_51, c_s414_53, c_s414_54, c_s414_55, c_s414_56, c_s414_60, c_s414_61, c_s414_63, c_s414_64, c_s414_65, c_s414_66, c_s414_70, c_s414_71, c_s414_73, c_s414_74, c_s414_75, c_s414_76, c_s414_80, c_s414_81, c_s414_83, c_s414_84, c_s414_85, c_s414_86, c_s414_90, c_s414_91, c_s415_01, c_s415_10, c_s415_110, c_s415_112, c_s415_113, c_s415_115, c_s415_116, c_s415_120, c_s415_122, c_s415_123, c_s415_124, c_s415_125, c_s415_126, c_s415_130, c_s415_132, c_s415_133, c_s415_135, c_s415_136, c_s415_14, c_s415_140, c_s415_142, c_s415_143, c_s415_145, c_s415_146, c_s415_160, c_s415_161, c_s415_162, c_s415_163, c_s415_165, c_s415_166, c_s415_170, c_s415_171, c_s415_172, c_s415_173, c_s415_175, c_s415_176, c_s415_177, c_s415_20, c_s415_200, c_s415_201, c_s415_202, c_s415_203, c_s415_205, c_s415_206, c_s415_207, c_s415_22, c_s415_220, c_s415_221, c_s415_222, c_s415_223, c_s415_225, c_s415_226, c_s415_227, c_s415_23, c_s415_230, c_s415_231, c_s415_232, c_s415_233, c_s415_235, c_s415_237, c_s415_24, c_s415_240, c_s415_241, c_s415_242, c_s415_25, c_s415_26, c_s415_270, c_s415_272, c_s415_276, c_s415_280, c_s415_281, c_s415_282, c_s415_290, c_s415_292, c_s415_296, c_s415_30, c_s415_300, c_s415_301, c_s415_302, c_s415_310, c_s415_311, c_s415_312, c_s415_316].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N59
