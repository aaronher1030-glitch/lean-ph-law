import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S27
import UsLaw.Cfr.T40.S28
import UsLaw.Cfr.T40.S5

namespace UsLaw.Rules.Cfr.T40.N60
open UsLaw

noncomputable def c_s415_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.33», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s415_330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.330», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to carbon monoxide and by-product hydrogen discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s415_331 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.331», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions and abbreviations", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.331», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "carbon monoxide plus hydrogen", quote := "The term product shall mean carbon monoxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.331», "c", some 2⟩, rules := [{ kind := .definition, who := "process wastewater", what := "manufacturing or processing water contacting materials, excluding contaminated nonprocess wastewater", refs := [⟨UsLaw.Cfr.T40.«s415.331», "e", some 4⟩], quote := "The term process wastewater means any water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.331», "d", some 3⟩, rules := [{ kind := .definition, who := "process wastewater pollutants", what := "pollutants present in process wastewater", refs := [⟨UsLaw.Cfr.T40.«s415.331», "c", some 2⟩], quote := "The term process wastewater pollutants means pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.331», "e", some 4⟩, rules := [{ kind := .definition, who := "contaminated nonprocess wastewater", what := "manufacturing water incidental contact by specified events with precautions taken", refs := [⟨UsLaw.Cfr.T40.«s415.331», "c", some 2⟩], quote := "The term contaminated nonprocess wastewater shall mean" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s415_332 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.332», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified carbon monoxide BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart AG", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s415_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.340», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to chrome pigments discharges and POTW introductions", quote := "This subpart applies to discharges to waters" }] }],
    worded := [none] }

noncomputable def c_s415_341 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.341», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.341», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions and abbreviations", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.341», "b", some 1⟩, rules := [{ kind := .definition, who := "chrome pigments", what := "chrome yellow, orange, molybdate orange, chromium oxide, green, zinc yellow", quote := "The term chrome pigments means chrome yellow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.341», "c", some 2⟩, rules := [{ kind := .definition, who := "product", what := "chrome pigments", refs := [⟨UsLaw.Cfr.T40.«s415.341», "b", some 1⟩], quote := "The term product means chrome pigments." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s415_342 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.342», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified chrome pigments BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart AH", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s415_343 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.343», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified chrome pigments BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart AH", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.342», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s415_344 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.344», "a", some 0⟩, rules := [{ kind := .exemption, who := "existing source", what := "subject only to standards in 40 CFR part 403", cond := ["annually introduces under 210,000 m3 chrome wastewater into POTW"], amt := "< 210,000 m3/yr", scope := "Subpart AH", quote := "Existing sources which annually introduce less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.344», "b", some 1⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with part 403 and achieve PSES", cond := ["introduces pollutants into POTW"], exc := ["provided in 403.7, 403.13, or paragraph (a)"], scope := "Subpart AH", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.344», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s415.342», "", none⟩], quote := "any existing source subject to this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.345», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "achieve NSPS limitations specified in § 415.342", scope := "Subpart AH", refs := [⟨UsLaw.Cfr.T40.«s415.342», "", none⟩], quote := "Any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s415_346 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.346», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with part 403 and achieve PSNS", cond := ["introduces pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], scope := "Subpart AH", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.344», "", none⟩], quote := "any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s415_347 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.347», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BCT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart AH", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.342», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s415_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.35», "", none⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge process wastewater pollutants to navigable waters", quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s415_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.350», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to chromic acid production discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s415_352 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.352», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 125.30-125.32 or § 415.172"], scope := "Subpart AI", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.172», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s415_356 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.356», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with part 403 and achieve PSNS", cond := ["introduces pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], scope := "Subpart AI", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.352», "", none⟩], quote := "any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s415_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.36», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "Except as provided in § 403.7" },
        { kind := .prohibition, who := "new source introducing pollutants into POTW", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s415_360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.360», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to copper salts discharges and POTW introductions", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s415_361 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.361», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.361», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions and abbreviations", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations, and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.361», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "copper salts", quote := "The term product shall mean copper salts." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.361», "c", some 2⟩, rules := [{ kind := .definition, who := "copper", what := "total copper in process wastewater exiting wastewater treatment system", quote := "The term copper shall mean the total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.361», "d", some 3⟩, rules := [{ kind := .definition, who := "selenium", what := "total selenium in process wastewater exiting wastewater treatment system", quote := "The term selenium shall mean the total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.361», "e", some 4⟩, rules := [{ kind := .definition, who := "nickel", what := "total nickel in process wastewater exiting wastewater treatment system", quote := "The term nickel shall mean the total" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s415_362 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.362», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT limitations for copper sulfate, chloride, iodide, nitrate", cond := ["producing copper sulfate, chloride, iodide, or nitrate"], exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart AJ", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.362», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified copper carbonate BPT effluent limitations", cond := ["producing copper carbonate"], exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart AJ", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_363 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.363», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT limitations for copper sulfate, chloride, iodide, nitrate", cond := ["producing copper sulfate, chloride, iodide, or nitrate"], exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart AJ", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.362», "a", some 0⟩], quote := "any existing point source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.363», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified copper carbonate BAT effluent limitations", cond := ["producing copper carbonate"], exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart AJ", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.362», "b", some 1⟩], quote := "any existing point source subject to this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_364 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.364», "a", some 0⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with part 403 and achieve PSES", cond := ["producing copper sulfate, chloride, iodide, nitrate", "introducing into POTW"], exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart AJ", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.362», "a", some 0⟩], quote := "any existing source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.364», "b", some 1⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with part 403 and achieve PSES", cond := ["producing copper carbonate and introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart AJ", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.362», "b", some 1⟩], quote := "any existing source subject to this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_365 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.365», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve NSPS limitations specified in § 415.362(a)", cond := ["producing copper sulfate, copper chloride, copper iodide, or nitrate"], scope := "Subpart AJ", refs := [⟨UsLaw.Cfr.T40.«s415.362», "a", some 0⟩], quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.365», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "achieve NSPS limitations specified in § 415.362(b)", cond := ["producing copper carbonate"], scope := "Subpart AJ", refs := [⟨UsLaw.Cfr.T40.«s415.362», "b", some 1⟩], quote := "Any new source subject to this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_366 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.366», "a", some 0⟩, rules := [{ kind := .duty, who := "new source producing specified copper compounds", what := "comply with part 403 and achieve PSNS", exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s415.364», "a", some 0⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.366», "b", some 1⟩, rules := [{ kind := .duty, who := "new source producing copper carbonate", what := "comply with part 403 and achieve PSNS", exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s415.364», "b", some 1⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_367 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.367», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source producing specified copper compounds", what := "achieve BCT effluent limitations for TSS and pH", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s415.362», "a", some 0⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.367», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source producing copper carbonate", what := "achieve BCT effluent limitations for TSS and pH", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s415.362», "b", some 1⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_380 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.380», "", none⟩, rules := [{ kind := .effect, who := "ferric chloride production subcategory", what := "subpart applies to discharges and POTW introductions from ferric chloride production", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s415_381 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.381», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and analysis methods", what := "40 CFR part 401 definitions apply to this subpart", quote := "40 CFR part 401 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.381», "b", some 1⟩, rules := [{ kind := .definition, who := "process wastewater", what := "water contacting or resulting from raw material, product, or waste", quote := "The term process wastewater means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.381», "c", some 2⟩, rules := [{ kind := .definition, who := "process wastewater pollutants", what := "pollutants present in process wastewater", refs := [⟨UsLaw.Cfr.T40.«s415.381», "b", some 1⟩], quote := "process wastewater pollutants means pollutants present" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.381», "d", some 3⟩, rules := [{ kind := .definition, who := "contaminated nonprocess wastewater", what := "water contacting material by runoff, spills, leaks, or safety showers", quote := "The term contaminated nonprocess wastewater shall mean" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s415_382 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.382», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source producing ferric chloride", what := "do not discharge process wastewater pollutants to navigable waters", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s415_384 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.384»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.384», "", none⟩, rules := [{ kind := .duty, who := "existing source producing ferric chloride", what := "comply with part 403 and achieve PSES limitations", exc := ["/us/cfr/t40/s403.7 applies", "/us/cfr/t40/s403.13 applies"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_386 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.386», "", none⟩, rules := [{ kind := .duty, who := "new source producing ferric chloride", what := "comply with part 403 and achieve PSNS limitations", exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s415.382», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.40», "", none⟩, rules := [{ kind := .effect, who := "subpart D", what := "applies to discharges from calcium chloride production by brine extraction", quote := "applicable to discharges resulting from" }] }],
    worded := [none] }

noncomputable def c_s415_400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.400», "", none⟩, rules := [{ kind := .effect, who := "fluorine production subcategory", what := "subpart applies to discharges from liquid hydrofluoric acid electrolysis", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s415_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.401», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and analysis methods", what := "40 CFR part 401 definitions apply to this subpart", quote := "40 CFR part 401 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.401», "b", some 1⟩, rules := [{ kind := .definition, who := "process wastewater", what := "water contacting or resulting from raw material, product, or waste", quote := "The term process wastewater means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.401», "c", some 2⟩, rules := [{ kind := .definition, who := "process wastewater pollutants", what := "pollutants present in process wastewater", refs := [⟨UsLaw.Cfr.T40.«s415.401», "b", some 1⟩], quote := "process wastewater pollutants means pollutants present" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.401», "d", some 3⟩, rules := [{ kind := .definition, who := "contaminated nonprocess wastewater", what := "water contacting material by runoff, spills, leaks, or safety showers", quote := "The term contaminated nonprocess wastewater shall mean" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s415_402 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.402», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source producing fluorine", what := "do not discharge process wastewater pollutants to navigable waters", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s415_406 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.406», "", none⟩, rules := [{ kind := .duty, who := "new source producing fluorine", what := "comply with part 403 and achieve PSNS limitations", exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s415.402», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.41», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 general definitions, abbreviations, and methods", what := "apply to subpart D", exc := ["provided below"], quote := "Except as provided below, the general" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.41», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "calcium chloride", quote := "product shall mean calcium chloride" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.410», "", none⟩, rules := [{ kind := .effect, who := "hydrogen production subcategory", what := "subpart applies to discharges from hydrogen production as refinery by-product", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s415_411 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.411», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and analysis methods", what := "40 CFR part 401 definitions apply to this subpart", quote := "40 CFR part 401 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.411», "b", some 1⟩, rules := [{ kind := .definition, who := "process wastewater", what := "water contacting or resulting from raw material, product, or waste", quote := "The term process wastewater means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.411», "c", some 2⟩, rules := [{ kind := .definition, who := "process wastewater pollutants", what := "pollutants present in process wastewater", refs := [⟨UsLaw.Cfr.T40.«s415.411», "b", some 1⟩], quote := "process wastewater pollutants means pollutants present" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.411», "d", some 3⟩, rules := [{ kind := .definition, who := "contaminated nonprocess wastewater", what := "water contacting material by runoff, spills, leaks, or safety showers", quote := "The term contaminated nonprocess wastewater shall mean" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s415_412 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.412», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source producing hydrogen", what := "do not discharge process wastewater pollutants to navigable waters", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies", "provided for in part 419"], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s415_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.42», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet specified BPT TSS and pH effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Except as provided in 40 CFR" }] }],
    worded := [none] }

noncomputable def c_s415_420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.420», "", none⟩, rules := [{ kind := .effect, who := "hydrogen cyanide production subcategory", what := "subpart applies to discharges and POTW introductions from Andrussow process", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s415_421 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.421», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.421», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and analysis methods", what := "40 CFR part 401 definitions apply to this subpart", quote := "part 401 of this chapter shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.421», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "hydrogen cyanide", quote := "The term product means hydrogen cyanide." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.421», "c", some 2⟩, rules := [{ kind := .definition, who := "Cyanide A", what := "cyanides amenable to chlorination determined by specified methods", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "The term Cyanide A means those" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s415_422 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.422», "", none⟩, rules := [{ kind := .duty, who := "existing point source producing hydrogen cyanide", what := "achieve specified BPT effluent limitations for TSS, cyanides, and pH", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s415_423 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.423», "", none⟩, rules := [{ kind := .duty, who := "existing point source producing hydrogen cyanide", what := "achieve specified BAT effluent limitations for cyanides and chlorine", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s415_425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.425», "", none⟩, rules := [{ kind := .duty, who := "new source producing hydrogen cyanide", what := "achieve specified NSPS effluent limitations", quote := "must achieve the following new source" }] }],
    worded := [none] }

noncomputable def c_s415_426 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.426», "", none⟩, rules := [{ kind := .duty, who := "new source producing hydrogen cyanide", what := "comply with part 403 and achieve PSNS limitations", exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s415.425», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_427 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.427», "", none⟩, rules := [{ kind := .duty, who := "existing point source producing hydrogen cyanide", what := "achieve specified BCT effluent limitations for TSS and pH", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s415.422», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s415_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.43», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s415_430 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.430», "", none⟩, rules := [{ kind := .effect, who := "iodine production subcategory", what := "subpart applies to discharges resulting from the production of iodine", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s415_431 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.431», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.431», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and analysis methods", what := "40 CFR part 401 definitions apply to this subpart", quote := "part 401 of this chapter shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.431», "b", some 1⟩, rules := [{ kind := .definition, who := "process wastewater", what := "water contacting or resulting from raw material, product, or waste", quote := "The term process wastewater means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.431», "c", some 2⟩, rules := [{ kind := .definition, who := "process wastewater pollutants", what := "pollutants present in process wastewater", refs := [⟨UsLaw.Cfr.T40.«s415.431», "b", some 1⟩], quote := "process wastewater pollutants means pollutants present" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.431», "d", some 3⟩, rules := [{ kind := .definition, who := "contaminated non-process wastewater", what := "water contacting material by runoff, spills, leaks, or safety showers", quote := "The term contaminated non-process wastewater shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s415_432 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.432», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source producing iodine", what := "do not discharge process wastewater pollutants to navigable waters", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s415_436 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.436», "", none⟩, rules := [{ kind := .duty, who := "new source producing iodine", what := "comply with part 403 and achieve PSNS limitations", exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s415.432», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_440 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.440», "", none⟩, rules := [{ kind := .effect, who := "lead monoxide production subcategory", what := "subpart applies to discharges and POTW introductions from lead monoxide production", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s415_441 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.441», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.441», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and analysis methods", what := "40 CFR part 401 definitions apply to this subpart", quote := "part 401 of this chapter shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.441», "b", some 1⟩, rules := [{ kind := .definition, who := "process wastewater", what := "water contacting or resulting from raw material, product, or waste", quote := "The term process wastewater means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.441», "c", some 2⟩, rules := [{ kind := .definition, who := "process wastewater pollutants", what := "pollutants present in process wastewater", refs := [⟨UsLaw.Cfr.T40.«s415.441», "b", some 1⟩], quote := "process wastewater pollutants means pollutants present" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.441», "d", some 3⟩, rules := [{ kind := .definition, who := "contaminated non-process wastewater", what := "water contacting material by runoff, spills, leaks, or safety showers", quote := "The term contaminated non-process wastewater shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s415_442 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.442», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source producing lead monoxide", what := "do not discharge process wastewater pollutants to navigable waters", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s415_444 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.444», "", none⟩, rules := [{ kind := .duty, who := "existing source producing lead monoxide", what := "comply with part 403 and achieve PSES limitations for lead", exc := ["/us/cfr/t40/s403.7 applies", "/us/cfr/t40/s403.13 applies"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s415_446 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.446», "", none⟩, rules := [{ kind := .duty, who := "new source producing lead monoxide", what := "comply with part 403 and achieve PSNS limitations", exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s415.442», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.45», "", none⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge process wastewater pollutants to navigable waters", quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s415_450 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.450», "", none⟩, rules := [{ kind := .effect, who := "lithium carbonate production subcategory", what := "subpart applies to discharges from Trona process and spodumene ore", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s415_451 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.451», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.451», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and analysis methods", what := "40 CFR part 401 definitions apply to this subpart", quote := "part 401 of this chapter shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.451», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "lithium carbonate", quote := "The term product shall mean lithium" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_452 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.452», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source using Trona process", what := "do not discharge process wastewater pollutants to navigable waters", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies", "returning brine and liquor to source water"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.452», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source using spodumene ore", what := "achieve specified BPT effluent limitations for TSS and pH", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.46», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "Except as provided in § 403.7" },
        { kind := .prohibition, who := "new source introducing pollutants into POTW", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s415_470 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.470», "", none⟩, rules := [{ kind := .effect, who := "nickel salts production subcategory", what := "subpart applies to discharges and POTW introductions from nickel salts production", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s415_471 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.471», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.471», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and analysis methods", what := "40 CFR part 401 definitions apply to this subpart", quote := "part 401 of this chapter shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.471», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "nickel salts", quote := "The term product shall mean nickel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.471», "c", some 2⟩, rules := [{ kind := .definition, who := "nickel", what := "total nickel in process wastewater exiting wastewater treatment system", quote := "The term nickel shall mean the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.471», "d", some 3⟩, rules := [{ kind := .definition, who := "copper", what := "total copper in process wastewater exiting wastewater treatment system", quote := "The term copper shall mean the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s415_472 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.472», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source producing specified nickel salts", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.472», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source producing nickel carbonate", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_473 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.473», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source producing specified nickel salts", what := "achieve specified BAT effluent limitations for copper and nickel", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.473», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source producing nickel carbonate", what := "achieve specified BAT effluent limitations for copper and nickel", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_474 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.474», "a", some 0⟩, rules := [{ kind := .duty, who := "existing source producing specified nickel salts", what := "comply with part 403 and achieve PSES limitations", exc := ["/us/cfr/t40/s403.7 applies", "/us/cfr/t40/s403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s415.473», "a", some 0⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.474», "b", some 1⟩, rules := [{ kind := .duty, who := "existing source producing nickel carbonate", what := "comply with part 403 and achieve PSES limitations", exc := ["/us/cfr/t40/s403.7 applies", "/us/cfr/t40/s403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s415.473», "b", some 1⟩], quote := "must comply with 40 CFR part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_475 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.475», "a", some 0⟩, rules := [{ kind := .duty, who := "new source producing nickel sulfate, chloride, fluorobate, or nitrate", what := "achieve specified NSPS effluent limitations", quote := "must achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.475», "b", some 1⟩, rules := [{ kind := .duty, who := "new source producing nickel carbonate", what := "achieve specified NSPS effluent limitations", quote := "must achieve the following new source" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_476 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.476», "a", some 0⟩, rules := [{ kind := .duty, who := "new source producing nickel sulfate, chloride, fluoborate, or nitrate", what := "comply with 40 CFR 403 and achieve PSNS", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.474», "a", some 0⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.476», "b", some 1⟩, rules := [{ kind := .duty, who := "new source producing nickel carbonate", what := "comply with 40 CFR 403 and achieve PSNS", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.474», "b", some 1⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_477 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.477», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source producing nickel sulfate, chloride, fluoborate, or nitrate", what := "achieve BCT effluent limitations specified in § 415.472(a)", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s415.472», "a", some 0⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.477», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source producing nickel carbonate", what := "achieve BCT effluent limitations specified in § 415.472(b)", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s415.472», "b", some 1⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_490 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.490», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges from producing oxygen and nitrogen", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s415_492 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.492», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s415_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.50», "", none⟩, rules := [{ kind := .effect, who := "subpart E", what := "applies to discharges resulting from the production of calcium oxide", quote := "applicable to discharges resulting from" }] }],
    worded := [none] }

noncomputable def c_s415_500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.500», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges from producing potassium chloride", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s415_502 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.502», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["40 CFR 125.30 through 125.32", "returning residual brine or depleted liquor"], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s415_506 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.506», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR 403 and achieve PSNS", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.502», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.510», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges from producing potassium iodide", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s415_511 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.511», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods", what := "apply to subpart", quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.511», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "potassium iodide", quote := "The term product shall mean potassium" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_512 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.512», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s415_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32", "permitted under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.52», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s415.52», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s415.52», "d", some 3⟩], quote := "there shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.52», "b", some 1⟩, rules := [{ kind := .permission, who := "existing point source", what := "discharge excess wastewater from impoundment during 10-year, 24-hour rainfall event", when := "10-year, 24-hour rainfall event occurs", quote := "may discharge that volume of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.52», "c", some 2⟩, rules := [{ kind := .permission, who := "existing point source", what := "discharge process wastewater volume based on monthly precipitation and evaporation", quote := "there may be discharged from a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.52», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet TSS and pH limitations for discharges under paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s415.52», "c", some 2⟩], quote := "Any process wastewater discharged pursuant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s415_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32", "permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.53», "b", some 1⟩], quote := "Subject to the provisions of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.53», "b", some 1⟩, rules := [{ kind := .permission, who := "existing point source", what := "discharge excess wastewater from impoundment during 25-year, 24-hour rainfall event", when := "25-year, 24-hour rainfall event occurs", quote := "may discharge that volume of process" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_530 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.530», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges and introductions from producing silver nitrate", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s415_531 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.531», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.531», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods", what := "apply to subpart", quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.531», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "silver nitrate", quote := "The term product shall mean silver" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.531», "c", some 2⟩, rules := [{ kind := .definition, who := "process wastewater", what := "water contacting or resulting from raw material or product", quote := "The term process wastewater means any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.531», "d", some 3⟩, rules := [{ kind := .definition, who := "process wastewater pollutants", what := "pollutants present in process wastewater", quote := "The term process wastewater pollutants means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.531», "e", some 4⟩, rules := [{ kind := .definition, who := "contaminated non-process wastewater", what := "water coming into incidental contact through specified non-process events", quote := "The term contaminated non-process wastewater shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s415_532 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.532», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s415_534 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.534», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR 403 and achieve PSES", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_540 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.540», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges and introductions from producing sodium bisulfite", quote := "This subpart applies to discharges to" }] }],
    worded := [none] }

noncomputable def c_s415_541 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.541», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.541», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods", what := "apply to subpart", quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.541», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "sodium bisulfite", quote := "The term product means sodium bisulfite." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_542 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.542», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s415_543 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.543», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s415.542», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s415_545 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.545», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "achieve NSPS effluent limitations specified in § 415.542", refs := [⟨UsLaw.Cfr.T40.«s415.542», "", none⟩], quote := "Any new source subject to this" }] }],
    worded := [none] }

noncomputable def c_s415_546 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.546», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR 403 and achieve PSNS", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.545», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_547 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.547», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BCT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s415_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge process wastewater pollutants into navigable waters", exc := ["permitted under paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T40.«s415.55», "b", some 1⟩], quote := "Subject to the provisions of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.55», "b", some 1⟩, rules := [{ kind := .permission, who := "new source", what := "discharge excess wastewater from impoundment during 25-year, 24-hour rainfall event", when := "25-year, 24-hour rainfall event occurs", quote := "may discharge that volume of process" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.550», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges and introductions from producing sodium fluoride", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s415_551 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.551», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.551», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods", what := "apply to subpart", quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.551», "b", some 1⟩, rules := [{ kind := .definition, who := "process wastewater", what := "water contacting or resulting from raw material or product", quote := "The term process wastewater means any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.551», "c", some 2⟩, rules := [{ kind := .definition, who := "process wastewater pollutants", what := "pollutants present in process wastewater", quote := "The term process wastewater pollutants means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.551», "d", some 3⟩, rules := [{ kind := .definition, who := "contaminated non-process wastewater", what := "water coming into incidental contact through specified non-process events", quote := "The term contaminated non-process wastewater shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s415_552 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.552», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["40 CFR 125.30 through 125.32 applies"], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s415_554 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.554», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR 403 and achieve PSES", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_556 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.556», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR 403 and achieve PSNS", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.552», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.56», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR 403 and achieve limitations in § 415.55", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.55», "", none⟩], quote := "Except as provided in § 403.7" }] }],
    worded := [none] }

noncomputable def c_s415_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.60», "", none⟩, rules := [{ kind := .effect, who := "subpart F", what := "applies to discharges from chlorine and sodium/potassium hydroxide production", quote := "applicable to discharges resulting from" }] }],
    worded := [none] }

noncomputable def c_s415_600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.600», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges from producing stannic oxide", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s415_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.601», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods", what := "apply to subpart", quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.601», "b", some 1⟩, rules := [{ kind := .definition, who := "process wastewater", what := "water contacting or resulting from raw material or product", quote := "The term process wastewater means any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.601», "c", some 2⟩, rules := [{ kind := .definition, who := "process wastewater pollutants", what := "pollutants present in process wastewater", quote := "The term process wastewater pollutants means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.601», "d", some 3⟩, rules := [{ kind := .definition, who := "contaminated non-process wastewater", what := "water coming into incidental contact through specified non-process events", quote := "The term contaminated non-process wastewater shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s415_602 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.602», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["40 CFR 125.30 through 125.32 applies"], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s415_606 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.606», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR 403 and achieve PSNS", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.602», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.61», "a", some 0⟩, rules := [{ kind := .effect, who := "part 401 definitions, abbreviations, and methods", what := "apply to subpart F", exc := ["provided below"], quote := "Except as provided below, the general" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.61», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "chlorine", quote := "product shall mean chlorine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.61», "c", some 2⟩, rules := [{ kind := .definition, who := "mercury", what := "total mercury exiting mercury treatment system", quote := "mercury shall mean the total mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.61», "d", some 3⟩, rules := [{ kind := .definition, who := "lead", what := "total lead", quote := "lead shall mean total lead" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s415_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.62», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source using mercury cell process", what := "achieve specified BPT TSS, mercury (T), and pH limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.62», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source using diaphragm cell process", what := "achieve specified BPT TSS, metals, and pH limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.63», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source using mercury cell process", what := "achieve specified BAT mercury (T) and chlorine limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.63», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source using diaphragm cell process", what := "achieve specified BAT metals and chlorine limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations guidelines" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.630», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges from producing zinc sulfate", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s415_631 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.631», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.631», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods", what := "apply to subpart", quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.631», "b", some 1⟩, rules := [{ kind := .definition, who := "process wastewater", what := "water contacting or resulting from raw material or product", quote := "The term process wastewater means any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.631», "c", some 2⟩, rules := [{ kind := .definition, who := "process wastewater pollutants", what := "pollutants present in process wastewater", quote := "The term process wastewater pollutants means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.631», "d", some 3⟩, rules := [{ kind := .definition, who := "contaminated non-process wastewater", what := "water coming into incidental contact through specified non-process events", quote := "The term contaminated non-process wastewater shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s415_632 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.632», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["40 CFR 125.30 through 125.32 applies"], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s415_636 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.636», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR 403 and achieve PSNS", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.632», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.64», "b", some 1⟩, rules := [{ kind := .duty, who := "existing source using diaphragm cell process introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.62», "b", some 1⟩], quote := "Except as provided in 40 CFR" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.640», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges and introductions from cadmium pigments and salts", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s415_641 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.641», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.641», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods", what := "apply to subpart", quote := "general definitions, abbreviations, and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.641», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "cadmium pigment or cadmium salt", quote := "The term product shall mean cadmium" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.641», "c", some 2⟩, rules := [{ kind := .definition, who := "cadmium", what := "total cadmium present in process wastewater stream exiting treatment system", quote := "The term cadmium shall mean the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.641», "d", some 3⟩, rules := [{ kind := .definition, who := "selenium", what := "total selenium present in process wastewater stream exiting treatment system", quote := "The term selenium shall mean the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.641», "e", some 4⟩, rules := [{ kind := .definition, who := "zinc", what := "total zinc present in process wastewater stream exiting treatment system", quote := "The term zinc shall mean the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s415_642 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.642», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source producing cadmium pigments", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.642», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source producing cadmium salts", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], quote := "must achieve the following effluent limitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_643 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.643», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source producing cadmium pigments", what := "achieve BAT effluent limitations specified in § 415.642(a)", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s415.642», "a", some 0⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.643», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source producing cadmium salts", what := "achieve BAT effluent limitations specified in § 415.642(b)", exc := ["40 CFR 125.30 through 125.32 applies"], quote := "must achieve the following effluent limitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_644 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.644»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.644», "a", some 0⟩, rules := [{ kind := .duty, who := "existing source producing cadmium pigments", what := "comply with 40 CFR 403 and achieve specified PSES", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.642», "a", some 0⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.644», "b", some 1⟩, rules := [{ kind := .duty, who := "existing source producing cadmium salts", what := "comply with 40 CFR 403 and achieve specified PSES", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.642», "b", some 1⟩], quote := "must comply with 40 CFR part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_645 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.645», "a", some 0⟩, rules := [{ kind := .duty, who := "new source producing cadmium pigments", what := "achieve NSPS effluent limitations specified in § 415.642(a)", refs := [⟨UsLaw.Cfr.T40.«s415.642», "a", some 0⟩], quote := "Any new source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.645», "b", some 1⟩, rules := [{ kind := .duty, who := "new source producing cadmium salts", what := "achieve NSPS effluent limitations specified in § 415.642(b)", refs := [⟨UsLaw.Cfr.T40.«s415.642», "b", some 1⟩], quote := "Any new source subject to this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_646 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.646», "a", some 0⟩, rules := [{ kind := .duty, who := "new source producing cadmium pigments", what := "comply with 40 CFR 403 and achieve PSNS specified in § 415.644(a)", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.644», "a", some 0⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.646», "b", some 1⟩, rules := [{ kind := .duty, who := "new source producing cadmium salts", what := "comply with 40 CFR 403 and achieve PSNS specified in § 415.644(b)", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.644», "b", some 1⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_647 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.647», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source producing cadmium pigments", what := "achieve BCT effluent limitations for TSS and pH", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.642», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.647», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source producing cadmium salts", what := "achieve BCT effluent limitations for TSS and pH", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.642», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s415_33, c_s415_330, c_s415_331, c_s415_332, c_s415_340, c_s415_341, c_s415_342, c_s415_343, c_s415_344, c_s415_345, c_s415_346, c_s415_347, c_s415_35, c_s415_350, c_s415_352, c_s415_356, c_s415_36, c_s415_360, c_s415_361, c_s415_362, c_s415_363, c_s415_364, c_s415_365, c_s415_366, c_s415_367, c_s415_380, c_s415_381, c_s415_382, c_s415_384, c_s415_386, c_s415_40, c_s415_400, c_s415_401, c_s415_402, c_s415_406, c_s415_41, c_s415_410, c_s415_411, c_s415_412, c_s415_42, c_s415_420, c_s415_421, c_s415_422, c_s415_423, c_s415_425, c_s415_426, c_s415_427, c_s415_43, c_s415_430, c_s415_431, c_s415_432, c_s415_436, c_s415_440, c_s415_441, c_s415_442, c_s415_444, c_s415_446, c_s415_45, c_s415_450, c_s415_451, c_s415_452, c_s415_46, c_s415_470, c_s415_471, c_s415_472, c_s415_473, c_s415_474, c_s415_475, c_s415_476, c_s415_477, c_s415_490, c_s415_492, c_s415_50, c_s415_500, c_s415_502, c_s415_506, c_s415_510, c_s415_511, c_s415_512, c_s415_52, c_s415_53, c_s415_530, c_s415_531, c_s415_532, c_s415_534, c_s415_540, c_s415_541, c_s415_542, c_s415_543, c_s415_545, c_s415_546, c_s415_547, c_s415_55, c_s415_550, c_s415_551, c_s415_552, c_s415_554, c_s415_556, c_s415_56, c_s415_60, c_s415_600, c_s415_601, c_s415_602, c_s415_606, c_s415_61, c_s415_62, c_s415_63, c_s415_630, c_s415_631, c_s415_632, c_s415_636, c_s415_64, c_s415_640, c_s415_641, c_s415_642, c_s415_643, c_s415_644, c_s415_645, c_s415_646, c_s415_647]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s415_33, c_s415_330, c_s415_331, c_s415_332, c_s415_340, c_s415_341, c_s415_342, c_s415_343, c_s415_344, c_s415_345, c_s415_346, c_s415_347, c_s415_35, c_s415_350, c_s415_352, c_s415_356, c_s415_36, c_s415_360, c_s415_361, c_s415_362, c_s415_363, c_s415_364, c_s415_365, c_s415_366, c_s415_367, c_s415_380, c_s415_381, c_s415_382, c_s415_384, c_s415_386, c_s415_40, c_s415_400, c_s415_401, c_s415_402, c_s415_406, c_s415_41, c_s415_410, c_s415_411, c_s415_412, c_s415_42, c_s415_420, c_s415_421, c_s415_422, c_s415_423, c_s415_425, c_s415_426, c_s415_427, c_s415_43, c_s415_430, c_s415_431, c_s415_432, c_s415_436, c_s415_440, c_s415_441, c_s415_442, c_s415_444, c_s415_446, c_s415_45, c_s415_450, c_s415_451, c_s415_452, c_s415_46, c_s415_470, c_s415_471, c_s415_472, c_s415_473, c_s415_474, c_s415_475, c_s415_476, c_s415_477, c_s415_490, c_s415_492, c_s415_50, c_s415_500, c_s415_502, c_s415_506, c_s415_510, c_s415_511, c_s415_512, c_s415_52, c_s415_53, c_s415_530, c_s415_531, c_s415_532, c_s415_534, c_s415_540, c_s415_541, c_s415_542, c_s415_543, c_s415_545, c_s415_546, c_s415_547, c_s415_55, c_s415_550, c_s415_551, c_s415_552, c_s415_554, c_s415_556, c_s415_56, c_s415_60, c_s415_600, c_s415_601, c_s415_602, c_s415_606, c_s415_61, c_s415_62, c_s415_63, c_s415_630, c_s415_631, c_s415_632, c_s415_636, c_s415_64, c_s415_640, c_s415_641, c_s415_642, c_s415_643, c_s415_644, c_s415_645, c_s415_646, c_s415_647].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N60
