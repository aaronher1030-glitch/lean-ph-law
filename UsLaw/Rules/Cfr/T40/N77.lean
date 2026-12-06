import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T40.S35
import UsLaw.Cfr.T40.S5

namespace UsLaw.Rules.Cfr.T40.N77
open UsLaw

noncomputable def c_s458_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.10», "", none⟩, rules := [{ kind := .effect, who := "discharges", what := "subject to this subpart", cond := ["resulting from carbon black furnace process"], quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s458_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s458.11», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "general definitions apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s458.11», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "carbon black manufactured by furnace process", scope := "/us/cfr/t40/pt458/spA", quote := "product” shall mean carbon black manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s458.11», "c", some 2⟩, rules := [{ kind := .definition, who := "process waste water", what := "waters resulting from baghouse or thermal quench", scope := "/us/cfr/t40/pt458/spA", quote := "process waste water” shall mean waters" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s458_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.13», "", none⟩, rules := [{ kind := .prohibition, who := "point source", what := "not discharge process waste water pollutants to navigable waters", scope := "/us/cfr/t40/pt458/spA", quote := "no discharge of process waste water" }] }],
    worded := [none] }

noncomputable def c_s458_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.15», "", none⟩, rules := [{ kind := .prohibition, who := "new source", what := "not discharge process waste water pollutants to navigable waters", scope := "/us/cfr/t40/pt458/spA", quote := "no discharge of process waste water" }] }],
    worded := [none] }

noncomputable def c_s458_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.16», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 and oil-grease standard", amt := "100 mg/liter", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s458_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.20», "", none⟩, rules := [{ kind := .effect, who := "discharges", what := "subject to this subpart", cond := ["resulting from carbon black thermal process"], quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s458_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s458.21», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "general definitions apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s458.21», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "carbon black manufactured by thermal process", scope := "/us/cfr/t40/pt458/spB", quote := "product” shall mean carbon black manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s458.21», "c", some 2⟩, rules := [{ kind := .definition, who := "process waste water", what := "waters resulting from baghouse or thermal quench", scope := "/us/cfr/t40/pt458/spB", quote := "process waste water” shall mean waters" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s458_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.22», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not discharge process waste water pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "no discharge of process waste water" }] }],
    worded := [none] }

noncomputable def c_s458_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.23», "", none⟩, rules := [{ kind := .prohibition, who := "point source", what := "not discharge process waste water pollutants to navigable waters", scope := "/us/cfr/t40/pt458/spB", quote := "no discharge of process waste water" }] }],
    worded := [none] }

noncomputable def c_s458_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.25», "", none⟩, rules := [{ kind := .prohibition, who := "new source", what := "not discharge process waste water pollutants to navigable waters", scope := "/us/cfr/t40/pt458/spB", quote := "no discharge of process waste water" }] }],
    worded := [none] }

noncomputable def c_s458_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.26», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 and oil-grease standard", amt := "100 mg/liter", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s458_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.30», "", none⟩, rules := [{ kind := .effect, who := "discharges", what := "subject to this subpart", cond := ["resulting from carbon black channel process"], quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s458_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s458.31», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "general definitions apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s458.31», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "carbon black manufactured by channel process", scope := "/us/cfr/t40/pt458/spC", quote := "product” shall mean carbon black manufactured" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s458_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s458.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s458.32», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not discharge process waste water pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "no discharge of process waste water" }] }],
    worded := [none] }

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

noncomputable def c_s46_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.100», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish requirements for fellowship awards", quote := "This part establishes the requirements for" }] }],
    worded := [none] }

noncomputable def c_s46_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.105», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "award fellowships at discretion under listed statutes", refs := [⟨UsLaw.Cfr.T40.«s46.105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s46.105», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s46.105», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s46.105», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s46.105», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s46.105», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s46.105», "g", some 6⟩], quote := "EPA is authorized to award fellowships" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.105», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.105», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.105», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s46_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.110», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "award fellowships supporting academic and professional education", quote := "EPA awards fellowships to help individuals" }] }],
    worded := [none] }

noncomputable def c_s46_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.115», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "award student or employee fellowships", refs := [⟨UsLaw.Cfr.T40.«s46.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s46.115», "b", some 1⟩], quote := "EPA may award you one of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.115», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s46_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.120», "", none⟩, rules := [{ kind := .definition, who := "Fellow", what := "person who receives an EPA fellowship award", quote := "You are a fellow if you" }] }],
    worded := [none] }

noncomputable def c_s46_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.125», "", none⟩, rules := [{ kind := .power, who := "Director, Grants Administration Division", what := "approve exceptions from fellowship rules", quote := "Director, Grants Administration Division, may approve" }] }],
    worded := [none] }

noncomputable def c_s46_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.130», "", none⟩, rules := [{ kind := .prohibition, who := "EPA", what := "award fellowship to debarred or suspended individual", quote := "EPA will not award you a" }] }],
    worded := [none] }

noncomputable def c_s46_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.135», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be citizen, national, or permanent resident", cond := ["applying for an EPA fellowship"], quote := "citizen of the United States, its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.135», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be accepted or enrolled in qualifying program", cond := ["applying for an EPA fellowship"], quote := "Accepted by or an applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.135», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be nominated by agency head or designee", cond := ["applying for employee-specific fellowship"], quote := "you must be nominated by the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s46_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.140», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA", what := "fund tuition and fees", quote := "part, or all, of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.140», "b", some 1⟩, rules := [{ kind := .permission, who := "fellow", what := "use expense allowance for necessary educational costs", quote := "You may use this allowance for" },
        { kind := .prohibition, who := "fellow", what := "acquire equipment without EPA written approval", amt := "> $5,000", refs := [⟨UsLaw.Cfr.T40.«s46.225», "", none⟩], quote := "acquire equipment only with EPA's written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.140», "c", some 2⟩, rules := [{ kind := .power, who := "EPA program office", what := "determine fellowship stipend based on resources and load", quote := "stipend determined by the EPA program" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s46_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.145», "a", some 0⟩, rules := [{ kind := .prohibition, who := "fellow", what := "use funds for international travel or work", exc := ["approved by EPA Office of International Activities"], quote := "travel to or work in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.145», "b", some 1⟩, rules := [{ kind := .duty, who := "fellow", what := "travel on certificated U.S. air carriers", quote := "you must comply with the Fly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.150», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "request fellowship applications through public announcements", quote := "EPA generally requests fellowship applications through" }] }],
    worded := [none] }

noncomputable def c_s46_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.155», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fellowship applications on prescribed forms", quote := "You must submit applications for fellowships" },
        { kind := .duty, who := "applicant", what := "submit original and two copies of application", exc := ["application instructions require otherwise"], quote := "submit the original and two copies" }] }],
    worded := [none] }

noncomputable def c_s46_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.160», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "evaluate fellowship applications against published criteria", refs := [⟨UsLaw.Cfr.T40.«s46.160», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s46.160», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s46.160», "c", some 2⟩], quote := "EPA will evaluate your application based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.160», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s46_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.165», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "notify applicant within 60 days after final selections", cond := ["applicant not selected for fellowship"], when := "within 60 days after final selections", quote := "generally will notify you within 60 days" },
        { kind := .duty, who := "EPA", what := "send fellowship agreement to successful applicant", cond := ["applicant is successful"], refs := [⟨UsLaw.Cfr.T40.«s46.170», "", none⟩], quote := "EPA will send you a fellowship agreement" }] }],
    worded := [none] }

noncomputable def c_s46_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.170», "a", some 0⟩, rules := [{ kind := .definition, who := "Fellowship Agreement", what := "written agreement between EPA and recipient stating funds and terms", quote := "written agreement, including amendments, between EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.170», "b", some 1⟩, rules := [{ kind := .power, who := "EPA award official", what := "approve pre-award costs incurred by recipient", cond := ["determined appropriate by award official"], refs := [⟨UsLaw.Cfr.T40.«s46.195», "", none⟩], quote := "EPA award official may approve any pre-award" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.175», "a", some 0⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "remain employed by nominating government for twice fellowship period", cond := ["awarded on nomination by State, local or Tribal employer"], quote := "agree to remain in the employment of" },
        { kind := .power, who := "EPA", what := "require recipient to repay fellowship amount", cond := ["recipient fails to meet employment obligation"], quote := "require you to repay the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.175», "b", some 1⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "submit transcript copy to project officer annually", cond := ["required by fellowship agreement"], when := "after completion of each fellowship year", quote := "must submit a copy of your transcript" },
        { kind := .duty, who := "fellowship recipient", what := "submit copies of research publications and products", cond := ["required"], quote := "must also submit copies of any publications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.175», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "require recipient to provide performance reports", quote := "require you to provide various performance reports" },
        { kind := .prohibition, who := "EPA", what := "require performance reports more frequently than quarterly", quote := "will not require reports more frequently than" },
        { kind := .duty, who := "fellowship recipient", what := "submit final report and documentation to EPA", cond := ["required in fellowship agreement"], when := "at the end of the fellowship", quote := "must submit a final report and other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.180», "", none⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "accept fellowship by signing and returning EPA Form 5770-8", when := "within 3 weeks after receipt or approved extension", quote := "must accept your fellowship by signing and" },
        { kind := .power, who := "EPA award official", what := "void fellowship agreement", cond := ["agreement not signed and returned or extension requested in time"], when := "within 3 calendar weeks after receipt", quote := "award official may void the agreement" },
        { kind := .prohibition, who := "EPA", what := "pay for costs incurred under voided agreements", quote := "EPA will not pay for costs incurred" }] }],
    worded := [none] }

noncomputable def c_s46_185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.185», "a", some 0⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "complete, sign, and obtain signatures on Activation Notice", when := "when program begins", quote := "must complete, sign, and obtain other" },
        { kind := .permission, who := "EPA project officer", what := "sign as sponsor on Activation Notice", quote := "project officer may sign as sponsor on" },
        { kind := .duty, who := "fellowship recipient", what := "submit Activation Notice to award official", quote := "must submit the Activation Notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.185», "b", some 1⟩, rules := [{ kind := .power, who := "EPA award official", what := "initiate action to terminate fellowship agreement", cond := ["Activation Notice not submitted within 90 days after award"], refs := [⟨UsLaw.Cfr.T40.«s46.210», "", none⟩], quote := "may initiate action to terminate the fellowship" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.190», "a", some 0⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "notify project officer and receive formal amendment", cond := ["recipient needs listed change"], refs := [⟨UsLaw.Cfr.T40.«s46.190», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s46.190», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s46.190», "a/3", some 3⟩], quote := "must notify the project officer and receive" },
        { kind := .duty, who := "fellowship recipient", what := "sign and return one copy of amendment to award official", quote := "must sign and return one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.190», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.190», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.190», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.190», "b", some 4⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "obtain written approval of field of study or project changes", quote := "must obtain the EPA project officer's written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.190», "c", some 5⟩, rules := [{ kind := .exemption, who := "fellowship recipient", what := "need EPA approval of minor consistent changes", quote := "do not need EPA approval of minor" },
        { kind := .effect, who := "minor changes", what := "do not obligate EPA to provide additional funds", quote := "do not, however, obligate EPA to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s46_195 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.195», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "establish fellowship project period based on Activation Notice date", refs := [⟨UsLaw.Cfr.T40.«s46.185», "a", some 0⟩], quote := "EPA will establish the project period for" },
        { kind := .duty, who := "fellowship recipient", what := "reflect pre-award cost date on Activation Notice", cond := ["recipient incurs costs before fellowship award date"], refs := [⟨UsLaw.Cfr.T40.«s46.170», "b", some 1⟩], quote := "date on the Activation Notice must reflect" }] }],
    worded := [none] }

noncomputable def c_s46_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.200», "", none⟩, rules := [{ kind := .prohibition, who := "EPA", what := "make fellowship payments until signed Activation Notice received", refs := [⟨UsLaw.Cfr.T40.«s46.185», "", none⟩], quote := "EPA will not make payments under a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.200», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "pay tuition and fees directly to educational institution", exc := ["fellowship provides another payment process"], quote := "EPA pays tuition and fees directly to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.200», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "pay stipend directly to recipient", exc := ["fellowship provides another payment process"], quote := "EPA pays any stipend directly to you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.200», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "pay expense allowance as specified in fellowship agreement", exc := ["fellowship provides another payment process"], quote := "EPA pays any book or other expense" },
        { kind := .permission, who := "educational institution", what := "deduct up to two percent of expense allowance as handling fee", cond := ["EPA pays expense allowance to educational institution"], amt := "<= 2%", quote := "may deduct not more than two percent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s46_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.205», "", none⟩, rules := [{ kind := .right, who := "EPA", what := "royalty-free nonexclusive irrevocable right to use recipient intangible property", cond := ["intangible property developed under fellowship agreement"], refs := [⟨UsLaw.Cfr.T2.«s200.315», "", none⟩], quote := "EPA reserves a royalty-free, nonexclusive and" }] }],
    worded := [none] }

noncomputable def c_s46_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.210», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "terminate fellowship agreement in whole or in part", refs := [⟨UsLaw.Cfr.T40.«s46.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s46.210», "a/2", some 2⟩], quote := "EPA may terminate your fellowship agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.210», "b", some 3⟩, rules := [{ kind := .permission, who := "fellowship recipient", what := "voluntarily terminate fellowship by written notification", quote := "may voluntarily terminate your fellowship by sending" },
        { kind := .permission, who := "EPA project officer", what := "discuss termination terms with recipient", cond := ["recipient voluntarily terminates fellowship"], quote := "project officer may discuss the terms of" },
        { kind := .permission, who := "EPA", what := "send document stating termination conditions", cond := ["recipient voluntarily terminates fellowship"], quote := "EPA may send you a letter or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.210», "c", some 4⟩, rules := [{ kind := .effect, who := "post-termination costs", what := "not allowable", exc := ["authorized by EPA or meeting criteria in (c)(1)-(2)"], refs := [⟨UsLaw.Cfr.T40.«s46.210», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s46.210», "c/2", some 6⟩], quote := "Costs resulting from obligations you incur after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.210», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.210», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s46_215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.215», "a", some 0⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "use fellowship funds for purposes stated in agreement", quote := "must use fellowship funds for the purposes" },
        { kind := .power, who := "EPA", what := "take specified enforcement actions", cond := ["recipient fails to comply with terms and conditions"], refs := [⟨UsLaw.Cfr.T40.«s46.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s46.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s46.215», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s46.215», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s46.215», "a/5", some 5⟩], quote := "EPA may take one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.215», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.215», "b", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "provide opportunity for hearing, appeal, or administrative proceeding", when := "taking an enforcement action", refs := [⟨UsLaw.Cfr.T40.«s46.220», "", none⟩], quote := "EPA will provide you an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.215», "c", some 7⟩, rules := [{ kind := .effect, who := "enforcement remedies", what := "do not preclude debarment and suspension actions", quote := "enforcement remedies identified in this section, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s46_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.220», "a", some 0⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "make reasonable efforts to resolve disagreements with EPA officials", quote := "should make reasonable efforts to resolve it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.220», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA disputes decision official", what := "provide written final decision", cond := ["recipient and EPA cannot reach agreement"], quote := "disputes decision official will provide a written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.225», "a", some 0⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "request disposition instructions from EPA project officer", cond := ["equipment retains fair market value over $5,000", "equipment no longer needed under fellowship"], amt := "> $5,000", refs := [⟨UsLaw.Cfr.T40.«s46.140», "b", some 1⟩], quote := "must request disposition instructions from the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.225», "b", some 1⟩, rules := [{ kind := .right, who := "fellowship recipient", what := "own purchased item with acquisition cost $5,000 or less", cond := ["item purchased with acquisition cost <= $5,000"], amt := "<= $5,000", quote := "item belongs to you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s46.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s46.230», "a", some 0⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "submit EPA Form 5770-9 signed by sponsor or department head", when := "when project period ends", quote := "must submit the “EPA Fellowship Completion of" },
        { kind := .permission, who := "EPA project officer", what := "sign as sponsor on Completion of Studies Notice", quote := "project officer may sign as sponsor on" },
        { kind := .permission, who := "fellowship recipient", what := "request extension to submit EPA Form 5770-9", quote := "may request an extension to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.230», "b", some 1⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "retain all fellowship records for three years after completion date", when := "for three years after completion date", quote := "must retain all records related to your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s46.230», "c", some 2⟩, rules := [{ kind := .right, who := "EPA and Comptroller General", what := "timely and unrestricted access to fellowship records", quote := "has the right of timely and unrestricted" }] }],
    worded := [some 0, some 1, some 2] }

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
      { loc := ⟨UsLaw.Cfr.T40.«s461.34», "c/1", some 12⟩, rules := [{ kind := .power, who := "Control Authority", what := "classify battery employee shower wastewater as unregulated wastestream", cond := ["lead exceeds 0.20 mg/l", "combined with process wastewaters"], refs := [⟨UsLaw.Cfr.T40.«s403.6», "e", some 40⟩], quote := "exercise its discretion and classify battery employee shower" }] },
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

noncomputable def all : List Coverage := [c_s458_10, c_s458_11, c_s458_13, c_s458_15, c_s458_16, c_s458_20, c_s458_21, c_s458_22, c_s458_23, c_s458_25, c_s458_26, c_s458_30, c_s458_31, c_s458_32, c_s458_33, c_s458_35, c_s458_36, c_s458_40, c_s458_41, c_s458_42, c_s458_43, c_s458_45, c_s458_46, c_s459_10, c_s459_11, c_s459_12, c_s46_100, c_s46_105, c_s46_110, c_s46_115, c_s46_120, c_s46_125, c_s46_130, c_s46_135, c_s46_140, c_s46_145, c_s46_150, c_s46_155, c_s46_160, c_s46_165, c_s46_170, c_s46_175, c_s46_180, c_s46_185, c_s46_190, c_s46_195, c_s46_200, c_s46_205, c_s46_210, c_s46_215, c_s46_220, c_s46_225, c_s46_230, c_s460_10, c_s460_11, c_s460_12, c_s461_1, c_s461_10, c_s461_11, c_s461_12, c_s461_13, c_s461_14, c_s461_15, c_s461_2, c_s461_20, c_s461_23, c_s461_25, c_s461_3, c_s461_30, c_s461_31, c_s461_32, c_s461_33, c_s461_34, c_s461_35, c_s461_4, c_s461_40, c_s461_43, c_s461_44, c_s461_45, c_s461_50, c_s461_53, c_s461_55, c_s461_60, c_s461_63, c_s461_64, c_s461_65, c_s461_70, c_s461_71, c_s461_72, c_s461_73, c_s461_74, c_s461_75, c_s463_1, c_s463_10, c_s463_11, c_s463_12, c_s463_13, c_s463_14, c_s463_15, c_s463_16, c_s463_17, c_s463_2, c_s463_20, c_s463_21, c_s463_22, c_s463_23, c_s463_24, c_s463_25, c_s463_26, c_s463_3, c_s463_30, c_s463_31, c_s463_32, c_s463_33, c_s463_34, c_s463_35, c_s463_36, c_s464_01, c_s464_02, c_s464_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s458_10, c_s458_11, c_s458_13, c_s458_15, c_s458_16, c_s458_20, c_s458_21, c_s458_22, c_s458_23, c_s458_25, c_s458_26, c_s458_30, c_s458_31, c_s458_32, c_s458_33, c_s458_35, c_s458_36, c_s458_40, c_s458_41, c_s458_42, c_s458_43, c_s458_45, c_s458_46, c_s459_10, c_s459_11, c_s459_12, c_s46_100, c_s46_105, c_s46_110, c_s46_115, c_s46_120, c_s46_125, c_s46_130, c_s46_135, c_s46_140, c_s46_145, c_s46_150, c_s46_155, c_s46_160, c_s46_165, c_s46_170, c_s46_175, c_s46_180, c_s46_185, c_s46_190, c_s46_195, c_s46_200, c_s46_205, c_s46_210, c_s46_215, c_s46_220, c_s46_225, c_s46_230, c_s460_10, c_s460_11, c_s460_12, c_s461_1, c_s461_10, c_s461_11, c_s461_12, c_s461_13, c_s461_14, c_s461_15, c_s461_2, c_s461_20, c_s461_23, c_s461_25, c_s461_3, c_s461_30, c_s461_31, c_s461_32, c_s461_33, c_s461_34, c_s461_35, c_s461_4, c_s461_40, c_s461_43, c_s461_44, c_s461_45, c_s461_50, c_s461_53, c_s461_55, c_s461_60, c_s461_63, c_s461_64, c_s461_65, c_s461_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s461_71, c_s461_72, c_s461_73, c_s461_74, c_s461_75, c_s463_1, c_s463_10, c_s463_11, c_s463_12, c_s463_13, c_s463_14, c_s463_15, c_s463_16, c_s463_17, c_s463_2, c_s463_20, c_s463_21, c_s463_22, c_s463_23, c_s463_24, c_s463_25, c_s463_26, c_s463_3, c_s463_30, c_s463_31, c_s463_32, c_s463_33, c_s463_34, c_s463_35, c_s463_36, c_s464_01, c_s464_02, c_s464_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N77
