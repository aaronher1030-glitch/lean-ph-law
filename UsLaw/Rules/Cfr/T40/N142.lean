import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S62
import UsLaw.Cfr.T40.S63

namespace UsLaw.Rules.Cfr.T40.N142
open UsLaw

noncomputable def c_s419_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.11», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 provisions", what := "apply to topping subcategory", scope := "/us/cfr/t40/s419/subpartA", quote := "general definitions, abbreviations, and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.11», "b", some 1⟩, rules := [{ kind := .definition, who := "runoff", what := "storm water flow contacting petroleum refinery property", scope := "/us/cfr/t40/s419/subpartA", quote := "mean the flow of storm water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.11», "c", some 2⟩, rules := [{ kind := .definition, who := "ballast", what := "flow of ship waters treated in refinery main treatment system", scope := "/us/cfr/t40/s419/subpartA", quote := "mean the flow of waters, from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.11», "d", some 3⟩, rules := [{ kind := .definition, who := "feedstock", what := "crude oil and natural gas liquids fed to topping units", scope := "/us/cfr/t40/s419/subpartA", quote := "mean the crude oil and natural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.11», "e", some 4⟩, rules := [{ kind := .definition, who := "once-through cooling water", what := "heat removal water without direct contact with materials or product", scope := "/us/cfr/t40/s419/subpartA", quote := "mean those waters discharged that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.11», "f", some 5⟩, rules := [{ kind := .definition, who := "Mgal and Mbbl", what := "Mgal means 1,000 gallons; Mbbl means 1,000 42-gallon barrels", scope := "/us/cfr/t40/s419/subpartA", quote := "Mgal means one thousand gallons; (2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.11», "g", some 6⟩, rules := [{ kind := .definition, who := "contaminated runoff", what := "runoff contacting raw, intermediate, finished, by-product, or waste product on refinery", scope := "/us/cfr/t40/s419/subpartA", quote := "mean runoff which comes into contact" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s419_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.12», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.12», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limits", what := "multiply paragraph (a) limits by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.12», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "size factor", what := "size factor determined by feedstock stream day volume", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "process factor", what := "process factor determined by process configuration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.12», "c", some 5⟩, rules := [{ kind := .permission, who := "point source", what := "discharge specified BPT ballast water pollutant allocations", refs := [⟨UsLaw.Cfr.T40.«s419.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.12», "d", some 6⟩, rules := [{ kind := .permission, who := "point source", what := "discharge once-through cooling water with TOC at most 5 mg/l", amt := "<= 5 mg/l", refs := [⟨UsLaw.Cfr.T40.«s419.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.12», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.12», "e/1", some 8⟩, rules := [{ kind := .permission, who := "point source", what := "discharge uncontaminated runoff wastewater without commingling or treatment", cond := ["oil and grease <= 15 mg/l", "TOC <= 110 mg/l"], amt := "<= 15 mg/l, <= 110 mg/l", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.12», "e/2", some 9⟩, rules := [{ kind := .duty, who := "point source", what := "limit commingled or high-pollutant runoff discharge to calculated quantity", refs := [⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s419_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limits", what := "multiply paragraph (a) limits by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.13», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.13», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "size factor", what := "size factor determined by feedstock stream day volume", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "process factor", what := "process factor determined by process configuration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BAT limitations calculated from process feedstock rates", refs := [⟨UsLaw.Cfr.T40.«s122.45», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩, rules := [{ kind := .permission, who := "point source", what := "discharge specified BAT ballast water pollutant allocations", refs := [⟨UsLaw.Cfr.T40.«s419.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "e", some 10⟩, rules := [{ kind := .permission, who := "point source", what := "discharge once-through cooling water with TOC at most 5 mg/l", amt := "<= 5 mg/l", refs := [⟨UsLaw.Cfr.T40.«s419.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "f/1", some 12⟩, rules := [{ kind := .permission, who := "point source", what := "discharge uncommingled contaminated runoff wastewater", cond := ["TOC <= 110 mg/l"], amt := "<= 110 mg/l", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "f/2", some 13⟩, rules := [{ kind := .duty, who := "point source", what := "limit commingled or high-pollutant runoff discharge to calculated quantity", refs := [⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s419_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.14», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BCT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.14», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limits", what := "multiply paragraph (a) limits by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.14», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.14», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "size factor", what := "size factor determined by feedstock stream day volume", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.14», "b/2", some 3⟩, rules := [{ kind := .effect, who := "process factor", what := "process factor determined by process configuration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.14», "c", some 5⟩, rules := [{ kind := .permission, who := "point source", what := "discharge specified BCT ballast water pollutant allocations", refs := [⟨UsLaw.Cfr.T40.«s419.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.14», "d", some 6⟩, rules := [{ kind := .effect, who := "once-through cooling water", what := "once-through cooling water pollutants excluded from paragraph (b) discharge", refs := [⟨UsLaw.Cfr.T40.«s419.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.14», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.14», "e/1", some 8⟩, rules := [{ kind := .permission, who := "point source", what := "discharge uncommingled contaminated runoff wastewater", cond := ["oil and grease <= 15 mg/l"], amt := "<= 15 mg/l", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.14», "e/2", some 9⟩, rules := [{ kind := .duty, who := "point source", what := "limit commingled or high-pollutant runoff discharge to calculated quantity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p419_app_Appendix_A_to_Part_419 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p419/app-Appendix-A-to-Part-419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p419/app-Appendix-A-to-Part-419», "", none⟩, rules := [{ kind := .definition, who := "processes included for BAT limitations", what := "lists refinery processes included under crude, cracking, asphalt, lube, reforming", refs := [⟨UsLaw.Cfr.T40.«s419.53», "c/1/i", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s419_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.15», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with Part 403 and achieve specified PSES", exc := ["/us/cfr/t40/s403.7 or /us/cfr/t40/s403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.13», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.13», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s419_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.16», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified NSPS effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.16», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limits", what := "multiply paragraph (a) limits by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.16», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.16», "b/1", some 2⟩, rules := [{ kind := .effect, who := "size factor", what := "size factor determined by feedstock stream day volume", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.16», "b/2", some 3⟩, rules := [{ kind := .effect, who := "process factor", what := "process factor determined by process configuration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.16», "c", some 5⟩, rules := [{ kind := .permission, who := "point source", what := "discharge specified NSPS ballast water pollutant allocations", refs := [⟨UsLaw.Cfr.T40.«s419.16», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.16», "d", some 6⟩, rules := [{ kind := .permission, who := "point source", what := "discharge once-through cooling water with TOC at most 5 mg/l", amt := "<= 5 mg/l", refs := [⟨UsLaw.Cfr.T40.«s419.16», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.16», "e", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s419_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.17», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified PSNS for total refinery flow", exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.16», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.17», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified PSNS for cooling tower discharge flow", exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s419_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.20», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to petroleum topping and cracking discharges", exc := ["facility includes processes in subparts C, D, or E"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s419_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.21», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply Part 401 definitions and § 419.11 specialized definitions", refs := [⟨UsLaw.Cfr.T40.«s419.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s419_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.22», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "any existing point source subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.22», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limits", what := "multiply paragraph (a) limits by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.22», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.22», "b/2", some 3⟩], quote := "limits set forth in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.22», "c", some 5⟩, rules := [{ kind := .effect, who := "point source", what := "apply § 419.12(c) to ballast water process wastewater discharges", refs := [⟨UsLaw.Cfr.T40.«s419.12», "c", some 5⟩], quote := "provisions of § 419.12(c) apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.22», "d", some 6⟩, rules := [{ kind := .permission, who := "point source", what := "discharge once-through cooling water with TOC not exceeding 5 mg/l", amt := "5 mg/l", refs := [⟨UsLaw.Cfr.T40.«s419.22», "b", some 1⟩], quote := "Once-through cooling water may be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.22», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.22», "e/1", some 8⟩, rules := [{ kind := .permission, who := "point source", what := "discharge solely contaminated runoff not exceeding specified pollutant concentrations", cond := ["not commingled or treated with process wastewater"], amt := "15 mg/l, 110 mg/l", quote := "wastewater consists solely of contaminated runoff" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.22», "e/2", some 9⟩, rules := [{ kind := .duty, who := "point source", what := "limit contaminated runoff pollutants to calculated flow-times-concentration quantity", cond := ["commingled or exceeding 15 mg/l or 110 mg/l"], refs := [⟨UsLaw.Cfr.T40.«s419.22», "e/1", some 8⟩], quote := "quantity of pollutants discharged shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s419_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations for COD, ammonia, sulfide", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "any existing point source subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limits", what := "multiply paragraph (a) limits by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.23», "b/2", some 3⟩], quote := "limits set forth in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve BAT limitations calculated from process factors and feedstock rates", refs := [⟨UsLaw.Cfr.T40.«s122.45», "b", some 1⟩], quote := "effluent limitation for a given refinery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "d", some 9⟩, rules := [{ kind := .effect, who := "point source", what := "apply § 419.13(d) to ballast water process wastewater discharges", refs := [⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "provisions of § 419.13(d) apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "e", some 10⟩, rules := [{ kind := .permission, who := "point source", what := "discharge once-through cooling water with TOC not exceeding 5 mg/l", amt := "5 mg/l", refs := [⟨UsLaw.Cfr.T40.«s419.23», "b", some 1⟩], quote := "Once-through cooling water may be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "f/1", some 12⟩, rules := [{ kind := .permission, who := "point source", what := "discharge solely contaminated runoff not exceeding 110 mg/l TOC", cond := ["not commingled or treated with process wastewater"], amt := "110 mg/l", quote := "wastewater consists solely of contaminated runoff" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "f/2", some 13⟩, rules := [{ kind := .duty, who := "point source", what := "limit contaminated runoff pollutants to calculated flow-times-concentration quantity", cond := ["commingled or runoff exceeds 110 mg/l TOC"], refs := [⟨UsLaw.Cfr.T40.«s419.23», "f/1", some 12⟩], quote := "quantity of pollutants discharged shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s419_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.24», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BCT effluent limitations", quote := "any existing point source subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.24», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limits", what := "multiply paragraph (a) limits by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.24», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.24», "b/2", some 3⟩], quote := "limits set forth in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.24», "c", some 5⟩, rules := [{ kind := .effect, who := "point source", what := "apply § 419.14(c) to ballast water process wastewater discharges", refs := [⟨UsLaw.Cfr.T40.«s419.14», "c", some 5⟩], quote := "provisions of § 419.14(c) apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.24», "d", some 6⟩, rules := [{ kind := .effect, who := "once-through cooling water", what := "exclude once-through cooling water pollutants from paragraph (b) allowance", refs := [⟨UsLaw.Cfr.T40.«s419.24», "b", some 1⟩], quote := "attributable to once-through cooling water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.24», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.24», "e/1", some 8⟩, rules := [{ kind := .permission, who := "point source", what := "discharge solely contaminated runoff not exceeding 15 mg/l oil and grease", cond := ["not commingled or treated with process wastewater"], amt := "15 mg/l", quote := "wastewater consists solely of contaminated runoff" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.24», "e/2", some 9⟩, rules := [{ kind := .duty, who := "point source", what := "limit contaminated runoff pollutants to calculated flow-times-concentration quantity", cond := ["commingled or exceeding 15 mg/l oil and grease"], refs := [⟨UsLaw.Cfr.T40.«s419.24», "e/1", some 8⟩], quote := "quantity of pollutants discharged shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s419_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.25», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with part 403 and achieve specified PSES daily maximum standards", exc := ["provided in 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.23», "b", some 1⟩], quote := "any existing source subject to this" }] }],
    worded := [none] }

noncomputable def c_s419_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.26», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified NSPS effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "Any new source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.26», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limits", what := "multiply paragraph (a) limits by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.26», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.26», "b/2", some 3⟩], quote := "limits set forth in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.26», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.26», "c", some 5⟩, rules := [{ kind := .effect, who := "point source", what := "apply § 419.16(c) to ballast water process wastewater discharges", refs := [⟨UsLaw.Cfr.T40.«s419.16», "c", some 5⟩], quote := "provisions of § 419.16(c) apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.26», "d", some 6⟩, rules := [{ kind := .permission, who := "point source", what := "discharge once-through cooling water with TOC not exceeding 5 mg/l", amt := "5 mg/l", refs := [⟨UsLaw.Cfr.T40.«s419.26», "b", some 1⟩], quote := "Once-through cooling water may be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.26», "e", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s419_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.27», "", none⟩, rules := [{ kind := .duty, who := "any new source", what := "comply with 40 CFR part 403 and achieve PSNS standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.27», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.27», "b", some 1⟩], quote := "any new source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.27», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified daily maximum standards for total refinery flow contribution", refs := [⟨UsLaw.Cfr.T40.«s419.26», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.26», "b", some 1⟩], quote := "standards apply to the total refinery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.27», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified total chromium standard adjusted for cooling tower discharge flow", amt := "1 mg/l", quote := "standard is applied to the cooling" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s419_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.30», "", none⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies to discharges from topping, cracking, and petrochemical facilities", exc := ["facility includes processes specified in subpart D or E"], quote := "applicable to all discharges from any" }] }],
    worded := [none] }

noncomputable def c_s419_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.31», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart C", what := "part 401 definitions, abbreviations, methods and § 419.11 definitions apply", refs := [⟨UsLaw.Cfr.T40.«s419.11», "", none⟩], quote := "definitions, abbreviations, and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.31», "b", some 1⟩, rules := [{ kind := .definition, who := "petrochemical operations", what := "production of specified petrochemicals meeting minimum production percentage threshold", quote := "term petrochemical operations shall mean" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s419_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.32», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations in table", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.32», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limitation", what := "calculate limits by multiplying by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.32», "b/2", some 3⟩], quote := "limits set forth in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.32», "c", some 5⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "apply provisions of § 419.12(c) to ballast water discharges", refs := [⟨UsLaw.Cfr.T40.«s419.12», "c", some 5⟩], quote := "provisions of § 419.12(c) apply to discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.32», "d", some 6⟩, rules := [{ kind := .exemption, who := "once-through cooling water pollutants", what := "exclude from discharge allowed by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s419.32», "b", some 1⟩], quote := "are excluded from the discharge allowed by paragraph" },
        { kind := .permission, who := "point source subject to this subpart", what := "discharge once-through cooling water", cond := ["total organic carbon concentration does not exceed 5 mg/l"], amt := "5 mg/l", quote := "Once-through cooling water may be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.32», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.32», "e/1", some 8⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge uncontaminated runoff", cond := ["wastewater consists solely of contaminated runoff", "not commingled or treated with process wastewater", "oil and grease does not exceed 15 mg/l", "total organic carbon does not exceed 110 mg/l"], amt := "15 mg/l, 110 mg/l", quote := "it may be discharged if it does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.32», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "point source subject to this subpart", what := "not discharge pollutants exceeding flow times table concentrations", cond := ["contaminated runoff is commingled or exceeds 15 mg/l or 110 mg/l"], refs := [⟨UsLaw.Cfr.T40.«s419.32», "e/1", some 8⟩], quote := "quantity of pollutants discharged shall not exceed" },
        { kind := .power, who := "permitting authority", what := "substitute TOC for COD", cond := ["chloride ion concentration in effluent exceeds 1,000 mg/l"], amt := "1000 mg/l", quote := "permitting authority may substitute TOC as a parameter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s419_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations in table", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limitation", what := "calculate limits by multiplying by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.33», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.33», "b/2", some 3⟩], quote := "limits set forth in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations calculated from limitation factors and rates", refs := [⟨UsLaw.Cfr.T40.«s122.45», "b", some 1⟩], quote := "must achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "d", some 9⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "apply provisions of § 419.13(d) to ballast water discharges", refs := [⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "provisions of § 419.13(d) apply to discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "e", some 10⟩, rules := [{ kind := .exemption, who := "once-through cooling water pollutants", what := "exclude from discharge allowed by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s419.33», "b", some 1⟩], quote := "are excluded from the discharge allowed by paragraph" },
        { kind := .permission, who := "point source subject to this subpart", what := "discharge once-through cooling water", cond := ["total organic carbon concentration does not exceed 5 mg/l"], amt := "5 mg/l", quote := "Once-through cooling water may be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "f/1", some 12⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge uncontaminated runoff", cond := ["wastewater consists solely of contaminated runoff", "not commingled or treated with process wastewater", "total organic carbon does not exceed 110 mg/l"], amt := "110 mg/l", quote := "it may be discharged if it does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "f/2", some 13⟩, rules := [{ kind := .prohibition, who := "point source subject to this subpart", what := "not discharge pollutants exceeding flow times table concentrations", cond := ["contaminated runoff is commingled or exceeds 110 mg/l TOC"], refs := [⟨UsLaw.Cfr.T40.«s419.33», "f/1", some 12⟩], quote := "quantity of pollutants discharged shall not exceed" },
        { kind := .power, who := "permitting authority", what := "substitute TOC for COD", cond := ["chloride ion concentration in effluent exceeds 1,000 mg/l"], amt := "1000 mg/l", quote := "permitting authority may substitute TOC as a parameter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s419_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.34», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT effluent limitations in table", quote := "Any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.34», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limitation", what := "calculate limits by multiplying by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.34», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.34», "b/2", some 3⟩], quote := "limits set forth in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.34», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.34», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.34», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.34», "c", some 5⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "apply provisions of § 419.14(c) to ballast water discharges", refs := [⟨UsLaw.Cfr.T40.«s419.14», "c", some 5⟩], quote := "provisions of § 419.14(c) apply to discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.34», "d", some 6⟩, rules := [{ kind := .exemption, who := "once-through cooling water pollutants", what := "exclude from discharge allowed by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s419.34», "b", some 1⟩], quote := "are excluded from the discharge allowed by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.34», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.34», "e/1", some 8⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge uncontaminated runoff", cond := ["wastewater consists solely of contaminated runoff", "not commingled or treated with process wastewater", "oil and grease does not exceed 15 mg/l"], amt := "15 mg/l", quote := "it may be discharged if it does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.34», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "point source subject to this subpart", what := "not discharge pollutants exceeding flow times table concentrations", cond := ["contaminated runoff is commingled or exceeds 15 mg/l oil and grease"], refs := [⟨UsLaw.Cfr.T40.«s419.34», "e/1", some 8⟩], quote := "quantity of pollutants discharged shall not exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s419_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.35», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and achieve PSES standards", cond := ["introduces pollutants into publicly owned treatment works"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" },
        { kind := .permission, who := "owner or operator", what := "comply with alternative ammonia mass limit", cond := ["discharge to POTW consists solely of sour waters"], refs := [⟨UsLaw.Cfr.T40.«s419.33», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.33», "b", some 1⟩], quote := "owner or operator has the option of complying" }] }],
    worded := [none] }

noncomputable def c_s419_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.36», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve NSPS effluent limitations in table", refs := [⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "Any new source subject to this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.36», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limitation", what := "calculate limits by multiplying by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.36», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.36», "b/2", some 3⟩], quote := "limits set forth in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.36», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.36», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.36», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.36», "c", some 5⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "apply provisions of § 419.16(c) to ballast water discharges", refs := [⟨UsLaw.Cfr.T40.«s419.16», "c", some 5⟩], quote := "provisions of § 419.16(c) apply to discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.36», "d", some 6⟩, rules := [{ kind := .exemption, who := "once-through cooling water pollutants", what := "exclude from discharge allowed by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s419.36», "b", some 1⟩], quote := "are excluded from the discharge allowed by paragraph" },
        { kind := .permission, who := "point source subject to this subpart", what := "discharge once-through cooling water", cond := ["total organic carbon concentration does not exceed 5 mg/l"], amt := "5 mg/l", quote := "Once-through cooling water may be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.36», "e", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s419_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.37», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403 and achieve PSNS standards", cond := ["introduces pollutants into publicly owned treatment works"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.37», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve PSNS standards for total refinery flow to POTW", quote := "following standards apply to the total refinery flow" },
        { kind := .permission, who := "owner or operator", what := "comply with alternative ammonia mass limit", cond := ["discharge to POTW consists solely of sour waters"], refs := [⟨UsLaw.Cfr.T40.«s419.36», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.36», "b", some 1⟩], quote := "owner or operator has the option of complying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.37», "b", some 1⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve cooling tower discharge total chromium standard as calculated", amt := "1 mg/l", quote := "standard is applied to the cooling tower discharge" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s419_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.40», "", none⟩, rules := [{ kind := .effect, who := "subpart D of part 419", what := "applies to discharges from facilities producing petroleum via specified lube processes", scope := "/us/cfr/t40/p419/sD", quote := "provisions of this subpart are applicable to all" },
        { kind := .exemption, who := "facility that includes processes specified in subpart C or E", what := "exempt from provisions of this subpart", scope := "/us/cfr/t40/p419/sD", quote := "not applicable, however, to facilities that include" }] }],
    worded := [none] }

noncomputable def c_s419_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.41», "", none⟩, rules := [{ kind := .effect, who := "subpart D of part 419", what := "apply general definitions in part 401 and definitions in § 419.11", scope := "/us/cfr/t40/p419/sD", refs := [⟨UsLaw.Cfr.T40.«s419.11», "", none⟩], quote := "definitions set forth in § 419.11 shall apply" }] }],
    worded := [none] }

noncomputable def c_s419_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.42», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.42», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a) limits", what := "multiplied by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.42», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.42», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.42», "b/1", some 2⟩, rules := [{ kind := .effect, who := "size factor", what := "determined by feedstock per stream day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.42», "b/2", some 3⟩, rules := [{ kind := .effect, who := "process factor", what := "determined by process configuration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.42», "b/3", some 4⟩, rules := [{ kind := .other, who := "point source", what := "example illustrating calculation of factors", refs := [⟨UsLaw.Cfr.T40.«s419.42», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.42», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.42», "c", some 5⟩, rules := [{ kind := .effect, who := "ballast water discharges", what := "governed by provisions of § 419.12(c)", refs := [⟨UsLaw.Cfr.T40.«s419.12», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.42», "d", some 6⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge once-through cooling water under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s419.42», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "point source", what := "discharge once-through cooling water with TOC up to 5 mg/l", amt := "<= 5 mg/l TOC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.42», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.42», "e/1", some 8⟩, rules := [{ kind := .permission, who := "point source", what := "discharge uncommingled contaminated runoff meeting limits", cond := ["wastewater solely contaminated runoff", "oil and grease <= 15 mg/l", "TOC <= 110 mg/l"], amt := "<= 15 mg/l oil/grease, <= 110 mg/l TOC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.42», "e/2", some 9⟩, rules := [{ kind := .duty, who := "point source", what := "limit contaminated runoff pollutant discharge to flow times table concentrations", cond := ["commingled with process wastewater", "or uncommingled and exceeding e/1 limits"], refs := [⟨UsLaw.Cfr.T40.«s419.42», "e/1", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s419_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations for COD, ammonia, sulfide", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a) limits", what := "multiplied by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.43», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "b/1", some 2⟩, rules := [{ kind := .effect, who := "size factor", what := "determined by feedstock per stream day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "b/2", some 3⟩, rules := [{ kind := .effect, who := "process factor", what := "determined by process configuration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "b/3", some 4⟩, rules := [{ kind := .other, who := "point source", what := "cross-reference example in § 419.42(b)(3)", refs := [⟨UsLaw.Cfr.T40.«s419.42», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BAT limitations calculated as sum of factor times process rate", refs := [⟨UsLaw.Cfr.T40.«s122.45», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "c/2", some 8⟩, rules := [{ kind := .other, who := "point source", what := "example application for phenolic compounds, hexavalent and total chromium", refs := [⟨UsLaw.Cfr.T40.«s419.43», "c/1/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "d", some 9⟩, rules := [{ kind := .effect, who := "ballast water discharges", what := "governed by provisions of § 419.13(d)", refs := [⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "e", some 10⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge once-through cooling water under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s419.43», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "point source", what := "discharge once-through cooling water with TOC up to 5 mg/l", amt := "<= 5 mg/l TOC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "f/1", some 12⟩, rules := [{ kind := .permission, who := "point source", what := "discharge uncommingled contaminated runoff meeting TOC limit", cond := ["wastewater solely contaminated runoff", "TOC <= 110 mg/l"], amt := "<= 110 mg/l TOC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "f/2", some 13⟩, rules := [{ kind := .duty, who := "point source", what := "limit contaminated runoff pollutant discharge to flow times table concentrations", cond := ["commingled with process wastewater", "or uncommingled and exceeding 110 mg/l TOC"], refs := [⟨UsLaw.Cfr.T40.«s419.43», "f/1", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s419_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.44», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BCT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.44», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a) limits", what := "multiplied by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.44», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.44», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.44», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.44», "b/1", some 2⟩, rules := [{ kind := .effect, who := "size factor", what := "determined by feedstock per stream day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.44», "b/2", some 3⟩, rules := [{ kind := .effect, who := "process factor", what := "determined by process configuration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.44», "c", some 4⟩, rules := [{ kind := .effect, who := "ballast water discharges", what := "governed by provisions of § 419.14(c)", refs := [⟨UsLaw.Cfr.T40.«s419.14», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.44», "d", some 5⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge once-through cooling water under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s419.44», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.44», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.44», "e/1", some 7⟩, rules := [{ kind := .permission, who := "point source", what := "discharge uncommingled contaminated runoff meeting oil and grease limit", cond := ["wastewater solely contaminated runoff", "oil and grease <= 15 mg/l"], amt := "<= 15 mg/l oil and grease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.44», "e/2", some 8⟩, rules := [{ kind := .duty, who := "point source", what := "limit contaminated runoff pollutant discharge to flow times table concentrations", cond := ["commingled with process wastewater", "or uncommingled and exceeding 15 mg/l oil/grease"], refs := [⟨UsLaw.Cfr.T40.«s419.44», "e/1", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s419_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.45», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSES limits", exc := ["/us/cfr/t40/s403.7 or /us/cfr/t40/s403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.43», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s419_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.46», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified NSPS effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.46», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a) limits", what := "multiplied by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.46», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.46», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.46», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.46», "b/1", some 2⟩, rules := [{ kind := .effect, who := "size factor", what := "determined by feedstock per stream day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.46», "b/2", some 3⟩, rules := [{ kind := .effect, who := "process factor", what := "determined by process configuration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.46», "b/3", some 4⟩, rules := [{ kind := .other, who := "new source", what := "cross-reference example in § 419.42(b)(3)", refs := [⟨UsLaw.Cfr.T40.«s419.42», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.46», "c", some 5⟩, rules := [{ kind := .effect, who := "ballast water discharges", what := "governed by provisions of § 419.16(c)", refs := [⟨UsLaw.Cfr.T40.«s419.16», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.46», "d", some 6⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge once-through cooling water under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s419.46», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "new source", what := "discharge once-through cooling water with TOC up to 5 mg/l", amt := "<= 5 mg/l TOC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.46», "e", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s419_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.47», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS limits", exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.47», "a", some 0⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "achieve specified standards on total refinery flow contribution", refs := [⟨UsLaw.Cfr.T40.«s419.46», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.46», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.47», "b", some 1⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "achieve total chromium standard on cooling tower discharge", amt := "1 mg/l standard", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s419_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.50», "", none⟩, rules := [{ kind := .effect, who := "subpart D provisions", what := "apply to discharges from facilities producing petroleum products via specified processes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s419_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.51», "", none⟩, rules := [{ kind := .definition, who := "specialized definitions", what := "mean definitions set forth in 40 CFR part 401 and § 419.31", refs := [⟨UsLaw.Cfr.T40.«s419.31», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s419_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.52», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations in table", exc := ["/us/cfr/t40/s125.30 ... /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.52», "b", some 1⟩, rules := [{ kind := .effect, who := "limits set forth in paragraph (a)", what := "multiply limits by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.52», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.52», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.52», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.52», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.52», "b/3", some 4⟩, rules := [{ kind := .other, who := "user", what := "see comprehensive example in § 419.42(b)(3)", refs := [⟨UsLaw.Cfr.T40.«s419.42», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.52», "c", some 5⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "apply § 419.12(c) to ballast water discharges", refs := [⟨UsLaw.Cfr.T40.«s419.12», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.52», "d", some 6⟩, rules := [{ kind := .effect, who := "once-through cooling water", what := "pollutants are excluded from discharge allowed by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s419.52», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "point source subject to this subpart", what := "discharge once-through cooling water with TOC not exceeding 5 mg/l", amt := "<= 5 mg/l TOC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.52», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.52», "e/1", some 8⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge uncontaminated/solely contaminated runoff meeting limits", cond := ["wastewater consists solely of contaminated runoff", "not commingled or treated with process wastewater"], amt := "<= 15 mg/l oil and grease, <= 110 mg/l TOC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.52», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "point source subject to this subpart", what := "discharge pollutants in runoff exceeding flow times tabulated concentrations", cond := ["runoff commingled or treated with process wastewater", "or uncommingled runoff exceeds 15 mg/l oil/grease or 110 mg/l TOC"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s419_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.53», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations in table", exc := ["/us/cfr/t40/s125.30 ... /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.53», "b", some 1⟩, rules := [{ kind := .effect, who := "limits set forth in paragraph (a)", what := "multiply limits by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.53», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.53», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.53», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.53», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.53», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.53», "b/3", some 4⟩, rules := [{ kind := .other, who := "user", what := "see comprehensive example in § 419.42(b)(3)", refs := [⟨UsLaw.Cfr.T40.«s419.42», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.53», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.53», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations per process feedstock rate formula", refs := [⟨UsLaw.Cfr.T40.«s122.45», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«p419/app-Appendix-A-to-Part-419», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.53», "c/2", some 8⟩, rules := [{ kind := .other, who := "user", what := "see comprehensive example in § 419.43(c)(2)", refs := [⟨UsLaw.Cfr.T40.«s419.43», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.53», "d", some 9⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "apply § 419.13(d) to ballast water discharges", refs := [⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.53», "e", some 10⟩, rules := [{ kind := .effect, who := "once-through cooling water", what := "pollutants are excluded from discharge allowed by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s419.53», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "point source subject to this subpart", what := "discharge once-through cooling water with TOC not exceeding 5 mg/l", amt := "<= 5 mg/l TOC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.53», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.53», "f/1", some 12⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge uncontaminated/solely contaminated runoff meeting TOC limit", cond := ["wastewater consists solely of contaminated runoff", "not commingled or treated with process wastewater"], amt := "<= 110 mg/l TOC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.53», "f/2", some 13⟩, rules := [{ kind := .prohibition, who := "point source subject to this subpart", what := "discharge pollutants in runoff exceeding flow times tabulated concentrations", cond := ["runoff commingled or treated with process wastewater", "or uncommingled runoff exceeds 110 mg/l TOC"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s419_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.54», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT effluent limitations in table", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.54», "b", some 1⟩, rules := [{ kind := .effect, who := "limits set forth in paragraph (a)", what := "multiply limits by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.54», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.54», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.54», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.54», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.54», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.54», "b/3", some 4⟩, rules := [{ kind := .other, who := "user", what := "see comprehensive example in § 419.42(b)(3)", refs := [⟨UsLaw.Cfr.T40.«s419.42», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.54», "c", some 5⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "apply § 419.14(c) to ballast water discharges", refs := [⟨UsLaw.Cfr.T40.«s419.14», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.54», "d", some 6⟩, rules := [{ kind := .effect, who := "once-through cooling water", what := "pollutants are excluded from discharge allowed by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s419.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.54», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.54», "e/1", some 8⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge uncontaminated/solely contaminated runoff meeting oil and grease limit", cond := ["wastewater consists solely of contaminated runoff", "not commingled or treated with process wastewater"], amt := "<= 15 mg/l oil and grease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.54», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "point source subject to this subpart", what := "discharge pollutants in runoff exceeding flow times tabulated concentrations", cond := ["runoff commingled or treated with process wastewater", "or uncommingled runoff exceeds 15 mg/l oil and grease"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s419_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.55», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR 403 and achieve PSES standards", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], when := "introducing pollutants into a publicly owned treatment works", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.53», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.53», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s419_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.56», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve NSPS effluent limitations in table", refs := [⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.56», "b", some 1⟩, rules := [{ kind := .effect, who := "limits set forth in paragraph (a)", what := "multiply limits by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.56», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.56», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.56», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.56», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.56», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.56», "b/3", some 4⟩, rules := [{ kind := .other, who := "user", what := "see comprehensive example in § 419.42(b)(3)", refs := [⟨UsLaw.Cfr.T40.«s419.42», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.56», "c", some 5⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "apply § 419.16(c) to ballast water discharges", refs := [⟨UsLaw.Cfr.T40.«s419.16», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.56», "d", some 6⟩, rules := [{ kind := .effect, who := "once-through cooling water", what := "pollutants are excluded from discharge allowed by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s419.56», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "point source subject to this subpart", what := "discharge once-through cooling water with TOC not exceeding 5 mg/l", amt := "<= 5 mg/l TOC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.56», "e", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s419_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.57», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403 and achieve PSNS standards", exc := ["/us/cfr/t40/s403.7"], when := "introducing pollutants into a POTW", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.57», "a", some 0⟩, rules := [{ kind := .effect, who := "total refinery flow contribution to POTW", what := "meet tabulated standards for oil and grease and ammonia", refs := [⟨UsLaw.Cfr.T40.«s419.56», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.56», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.57», "b", some 1⟩, rules := [{ kind := .effect, who := "cooling tower discharge flow to POTW", what := "calculate standard by multiplying standard, total flow, and cooling ratio", amt := "1 mg/l Total chromium", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_01 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.01», "a", some 0⟩, rules := [{ kind := .other, who := "Iron and Steel Point Source Category", what := "provisions apply to discharges and pollutant introductions to POTWs", quote := "provisions of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.01», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "specified central treatment facilities", what := "temporarily excluded from provisions of this part", cond := ["owner requests alternative effluent limitations", "owner provides information in (b)(2)"], when := "on or before July 26, 1982", refs := [⟨UsLaw.Cfr.T40.«s420.01», "b/2", some 3⟩], quote := "are temporarily excluded from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.01», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.01», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit schematic diagram of existing wastewater treatment facility", refs := [⟨UsLaw.Cfr.T40.«s420.01», "b/1", some 2⟩], quote := "schematic diagram of the existing wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.01», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit existing monitoring data for discharges to and from facility", refs := [⟨UsLaw.Cfr.T40.«s420.01», "b/1", some 2⟩], quote := "Existing monitoring data relating to discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.01», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit scale map of plant area served by treatment facility", refs := [⟨UsLaw.Cfr.T40.«s420.01», "b/1", some 2⟩], quote := "scale map of the area of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.01», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit estimate of least costly investment and treatment description", refs := [⟨UsLaw.Cfr.T40.«s420.01», "b/1", some 2⟩], quote := "estimate of the least costly investment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.01», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit effluent limitations achievable with Agency's model cost estimate", refs := [⟨UsLaw.Cfr.T40.«s420.01», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s420.01», "b/2/iv", some 7⟩], quote := "effluent limitations or standards which could" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.01», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit production rates in tons per day for contributing processes", refs := [⟨UsLaw.Cfr.T40.«s420.01», "b/1", some 2⟩], quote := "Production rates in tons per day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.01», "b/3", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "base alternative effluent limitations request on high compliance expenditure belief", refs := [⟨UsLaw.Cfr.T40.«s420.01», "b/1", some 2⟩], quote := "request described in subsection (b)(1) of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s420_02 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "a", some 0⟩, rules := [{ kind := .definition, who := "TSS", what := "value obtained by method specified in 40 CFR 136.3", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "value obtained by the method specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "b", some 1⟩, rules := [{ kind := .definition, who := "oil and grease", what := "value obtained by method specified in 40 CFR 136.3", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "value obtained by the method specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "c", some 2⟩, rules := [{ kind := .definition, who := "ammonia-N", what := "value obtained by distillation and Nesslerization method in 40 CFR 136.3", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "value obtained by manual distillation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "d", some 3⟩, rules := [{ kind := .definition, who := "cyanide", what := "total cyanide determined by method specified in 40 CFR 136.3", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "determined by the method specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "e", some 4⟩, rules := [{ kind := .definition, who := "phenols 4AAP", what := "value obtained by method specified in 40 CFR 136.3", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "value obtained by the method specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "f", some 5⟩, rules := [{ kind := .definition, who := "TRC", what := "value obtained by iodometric titration method in 40 CFR 136.3", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "value obtained by the iodometric titration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "g", some 6⟩, rules := [{ kind := .definition, who := "chromium", what := "total chromium determined by method specified in 40 CFR 136.3", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "determined by the method specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "h", some 7⟩, rules := [{ kind := .definition, who := "hexavalent chromium", what := "value obtained by method specified in 40 CFR 136.3", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "value obtained by the method specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "i", some 8⟩, rules := [{ kind := .definition, who := "copper", what := "total copper determined by method specified in 40 CFR 136.3", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "determined by the method specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "j", some 9⟩, rules := [{ kind := .definition, who := "lead", what := "total lead determined by method specified in 40 CFR 136.3", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "determined by the method specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "k", some 10⟩, rules := [{ kind := .definition, who := "nickel", what := "total nickel determined by method specified in 40 CFR 136.3", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "determined by the method specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "l", some 11⟩, rules := [{ kind := .definition, who := "zinc", what := "total zinc determined by method specified in 40 CFR 136.3", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "determined by the method specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "m", some 12⟩, rules := [{ kind := .definition, who := "benzene", what := "value obtained by standard method 602 in 44 FR 69464", quote := "value obtained by the standard method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "n", some 13⟩, rules := [{ kind := .definition, who := "benzo(a)pyrene", what := "value obtained by standard method 610 in 44 FR 69464", quote := "value obtained by the standard method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "o", some 14⟩, rules := [{ kind := .definition, who := "naphthalene", what := "value obtained by standard method 610 in 44 FR 69464", quote := "value obtained by the standard method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "p", some 15⟩, rules := [{ kind := .definition, who := "tetrachloroethylene", what := "value obtained by standard method 610 in 44 FR 69464", quote := "value obtained by the standard method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "q", some 16⟩, rules := [{ kind := .definition, who := "pH", what := "value obtained by standard method specified in 40 CFR 136.3", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "value obtained by the standard method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "r", some 17⟩, rules := [{ kind := .definition, who := "non-process wastewaters", what := "utility, remediation, dewatering, and non-production associated wastewaters", quote := "utility wastewaters (for example, water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "s", some 18⟩, rules := [{ kind := .definition, who := "nitrification", what := "oxidation of ammonium salts to nitrites and then nitrates via bacteria", refs := [⟨UsLaw.Cfr.T40.«s420.02», "s/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s420.02», "s/2", some 20⟩], quote := "oxidation of ammonium salts to nitrites" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "s/1", some 19⟩, rules := [{ kind := .other, who := "nitrification system", what := "single or two-stage activated sludge wastewater treatment system", refs := [⟨UsLaw.Cfr.T40.«s420.02», "s", some 18⟩], quote := "single or two-stage activated sludge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "s/2", some 20⟩, rules := [{ kind := .other, who := "nitrification system", what := "marsh/pond wetlands maintained to remove ammonia-N", refs := [⟨UsLaw.Cfr.T40.«s420.02», "s", some 18⟩], quote := "Wetlands specifically developed with a marsh/pond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "t", some 21⟩, rules := [{ kind := .definition, who := "storm water from the immediate process area", what := "outdoor process contact, containment, and wastewater treatment storm water", quote := "storm water that comes into contact" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.02», "u", some 22⟩, rules := [{ kind := .definition, who := "2,3,7,8-TCDF", what := "2,3,7,8-tetrachlorodibenzofuran", quote := "2,3,7,8-TCDF means 2,3,7,8-tetrachlorodibenzofuran" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s420_03 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.03», "a", some 0⟩, rules := [{ kind := .permission, who := "direct discharging point source", what := "qualify for alternative effluent limitations calculated by totaling mass limitations", exc := ["disqualified under paragraphs (c) through (f)"], refs := [⟨UsLaw.Cfr.T40.«s420.03», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s420.03», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s420.03», "f/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s420.03», "f/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s420.03», "f/3", some 8⟩], quote := "may qualify for alternative effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.03», "b", some 1⟩, rules := [{ kind := .procedure, who := "direct discharging point source", what := "use water bubble only for identical pollutants", refs := [⟨UsLaw.Cfr.T40.«s420.03», "a", some 0⟩], quote := "only for identical pollutants (e.g., lead" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.03», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.03», "d", some 3⟩, rules := [{ kind := .prohibition, who := "discharger", what := "qualify for alternative limits if causing or contributing to WQS exceedance", refs := [⟨UsLaw.Cfr.T40.«s420.03», "a", some 0⟩], quote := "cannot qualify for alternative effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.03», "e", some 4⟩, rules := [{ kind := .duty, who := "direct discharging point source", what := "have specific fixed effluent limitations for each outfall discharging process wastewater", quote := "must have specific, fixed effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.03», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "direct discharging point source", what := "establish alternative effluent limitations for cokemaking unless more stringent than subpart A", quote := "no alternate effluent limitations for cokemaking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.03», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "direct discharging point source", what := "establish alternative effluent limitations for 2,3,7,8-TCDF in sintering process wastewater", quote := "no alternate effluent limitations for 2,3,7,8-TCDF" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.03», "f/3", some 8⟩, rules := [{ kind := .prohibition, who := "direct discharging point source", what := "establish alternative effluent limitations for O&G in sintering unless more stringent", quote := "no alternate effluent limitations for O&G" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s420_04 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.04», "a", some 0⟩, rules := [{ kind := .duty, who := "Control Authority", what := "calculate pretreatment standards using reported average rate of production", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b/3", some 4⟩], quote := "Pretreatment standards shall be calculated for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.04», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "base reported average production rate on reasonable measure of actual production", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b/3", some 4⟩], quote := "shall be based not upon the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.04», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit modified average rate of production to Control Authority upon circumstance change", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b/3", some 4⟩], quote := "must submit to the Control Authority" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_05 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.05», "", none⟩, rules := [{ kind := .duty, who := "sources subject to part 420", what := "achieve final compliance with categorical pretreatment standards", when := "by July 10, 1985", quote := "final compliance date for the categorical" }] }],
    worded := [none] }

noncomputable def c_s420_06 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.06», "", none⟩, rules := [{ kind := .permission, who := "control authority", what := "grant removal allowances for phenols (4AAP) used as indicator pollutant", quote := "Removal allowances pursuant to 40 CFR" }] }],
    worded := [none] }

noncomputable def c_s420_07 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.07», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated source", what := "maintain pH level in process wastewaters within range 6.0 to 9.0", amt := "6.0 to 9.0 pH", quote := "shall be within the range of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.07», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated source", what := "monitor pH level at point of discharge or wastewater treatment exit", quote := "pH level shall be monitored at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s420_08 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.08», "", none⟩, rules := [{ kind := .power, who := "permit and pretreatment control authorities", what := "provide increased loadings for non-process wastewater and immediate area storm water", cond := ["non-process wastewaters result in increased flow"], refs := [⟨UsLaw.Cfr.T40.«s420.02», "", none⟩], quote := "may provide for increased loadings for" }] }],
    worded := [none] }

noncomputable def c_s420_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.10», "", none⟩, rules := [{ kind := .other, who := "subpart A", what := "applies to discharges and POTW introductions from cokemaking operations", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s420_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.100», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart J", what := "applies to specified discharges and introductions to POTWs", scope := "cold rolling and cold working operations", quote := "The provisions of this subpart are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.100», "b", some 1⟩, rules := [{ kind := .effect, who := "standards for cold worked pipe and tube operations", what := "apply only to blowdown discharged at steel plant sites", scope := "cold worked pipe and tube operations", quote := "shall be applicable only where cold worked pipe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s420_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.101», "a", some 0⟩, rules := [{ kind := .definition, who := "recirculation", what := "cold rolling operations with solution recirculation at all stands", quote := "recirculation means those cold rolling operations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.101», "b", some 1⟩, rules := [{ kind := .definition, who := "combination", what := "cold rolling with recirculation at some stands and once-through at remainder", quote := "combination means those cold rolling operations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.101», "c", some 2⟩, rules := [{ kind := .definition, who := "direct application", what := "cold rolling operations with once-through use at all stands", quote := "direct application means those cold rolling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.101», "d", some 3⟩, rules := [{ kind := .definition, who := "single stand", what := "recirculation or direct application mills with one roll stand", quote := "single stand means those recirculation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.101», "e", some 4⟩, rules := [{ kind := .definition, who := "multiple stands", what := "recirculation or direct application mills with more than one roll stand", quote := "multiple stands means those recirculation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.101», "f", some 5⟩, rules := [{ kind := .definition, who := "cold worked pipe and tube", what := "cold forming operations processing unheated pipe and tube using water or oil", quote := "cold worked pipe and tube means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s420_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.102», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet cold rolling mills BPT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32"], scope := "subpart J", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.102», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet cold worked pipe and tube BPT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32"], scope := "subpart J", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.103», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet cold rolling mills BAT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32"], scope := "subpart J", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.103», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet cold worked pipe and tube BAT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32"], scope := "subpart J", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge pollutants exceeding cold rolling mills standards", scope := "subpart J", quote := "shall not exceed the standards set forth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge pollutants exceeding cold worked pipe and tube mills standards", scope := "subpart J", quote := "shall not exceed the standards set forth" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.105», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "any existing source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.105», "a", some 0⟩, rules := [{ kind := .effect, who := "existing source cold rolling operations", what := "standards for cold rolling pollutants as specified in table", quote := "Cold rolling—(1) Recirculation—single stand." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.105», "b", some 1⟩, rules := [{ kind := .effect, who := "existing source cold worked pipe and tube mills", what := "standards for cold worked pipe and tube pollutants as specified", quote := "Cold worked pipe and tube mills—(1) Using water." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.106», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.106», "a", some 0⟩, rules := [{ kind := .effect, who := "new source cold rolling operations", what := "standards for cold rolling pollutants as specified in table", quote := "Cold rolling—(1) Recirculation—single stand." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.106», "b", some 1⟩, rules := [{ kind := .effect, who := "new source cold worked pipe and tube mills", what := "standards for cold worked pipe and tube pollutants as specified", quote := "Cold worked pipe and tube mills—(1) Using water." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.107», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.107», "a", some 0⟩, rules := [{ kind := .effect, who := "existing cold rolling mills", what := "BCT limitations for cold rolling mills as specified in table", quote := "Cold rolling mills—(1) Recirculation—single stand." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.107», "b", some 1⟩, rules := [{ kind := .effect, who := "existing cold worked pipe and tube", what := "BCT limitations for cold worked pipe and tube as specified", quote := "Cold worked pipe and tube—(1) Using water." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.11», "a", some 0⟩, rules := [{ kind := .definition, who := "product", what := "production of coke plus coke breeze", scope := "cokemaking subcategory", quote := "product means the production of coke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.11», "b", some 1⟩, rules := [{ kind := .definition, who := "by-product cokemaking", what := "coal heating to produce metallurgical coke and recover gas/liquid by-products", quote := "by-product cokemaking means operations in which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.11», "c", some 2⟩, rules := [{ kind := .definition, who := "cokemaking—non-recovery", what := "cokemaking operations for metallurgical coke production without recovery of by-products", quote := "cokemaking—non-recovery means cokemaking operations for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.11», "d", some 3⟩, rules := [{ kind := .definition, who := "coke", what := "processed coal serving as basic fuel for iron ore smelting", refs := [⟨UsLaw.Cfr.T40.«s420.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s420.11», "d/2", some 5⟩], quote := "coke means a processed form of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.11», "d/1", some 4⟩, rules := [{ kind := .definition, who := "foundry coke", what := "coke produced for foundry operations", quote := "foundry coke means coke produced for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.11», "d/2", some 5⟩, rules := [{ kind := .definition, who := "furnace coke", what := "coke produced for blast furnace operations", quote := "furnace coke means coke produced for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.11», "e", some 6⟩, rules := [{ kind := .definition, who := "merchant coke plant", what := "by-product cokemaking operations providing over fifty percent coke to non-blast-furnace operations", quote := "merchant coke plant means by-product cokemaking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.11», "f", some 7⟩, rules := [{ kind := .definition, who := "iron and steel coke plant", what := "by-product cokemaking operations other than those at merchant coke plants", refs := [⟨UsLaw.Cfr.T40.«s420.11», "e", some 6⟩], quote := "iron and steel coke plant means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.11», "g", some 8⟩, rules := [{ kind := .definition, who := "coke oven gas wet desulfurization system", what := "systems removing sulfur from coke oven gas and generating process wastewater", quote := "coke oven gas wet desulfurization system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.11», "h", some 9⟩, rules := [{ kind := .definition, who := "coke breeze", what := "fine coke particles", quote := "coke breeze means fine coke particles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.11», "i", some 10⟩, rules := [{ kind := .definition, who := "indirect ammonia recovery system", what := "systems recovering ammonium hydroxide as by-product from gases and liquors", quote := "indirect ammonia recovery system means those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.11», "j", some 11⟩, rules := [{ kind := .definition, who := "iron and steel", what := "by-product cokemaking operations other than merchant cokemaking operations", refs := [⟨UsLaw.Cfr.T40.«s420.11», "k", some 12⟩], quote := "iron and steel means those by-product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.11», "k", some 12⟩, rules := [{ kind := .definition, who := "merchant", what := "by-product cokemaking operations providing over fifty percent coke to non-blast-furnace operations", quote := "merchant means those by-product cokemaking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.11», "l", some 13⟩, rules := [{ kind := .definition, who := "O&G (as HEM)", what := "total recoverable oil and grease measured as n-hexane extractable material", quote := "O&G (as HEM) means total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.11», "m", some 14⟩, rules := [{ kind := .definition, who := "wet desulfurization system", what := "systems removing sulfur compounds from coke oven gases and producing wastewater", quote := "wet desulfurization system means those systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s420_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.110», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges and POTW introductions from alkaline cleaning operations", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s420_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.111», "a", some 0⟩, rules := [{ kind := .definition, who := "batch", what := "alkaline cleaning operations processing steel products in discrete batches or bundles", quote := "batch means those alkaline cleaning operations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.111», "b", some 1⟩, rules := [{ kind := .definition, who := "continuous", what := "alkaline cleaning operations processing steel products other than discrete batches", quote := "continuous means those alkaline cleaning operations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s420_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.112», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.112», "a", some 0⟩, rules := [{ kind := .effect, who := "existing batch alkaline cleaning operations", what := "BPT effluent limitations as specified in table", quote := "Batch. Subpart K Pollutant or pollutant property" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.112», "b", some 1⟩, rules := [{ kind := .effect, who := "existing continuous alkaline cleaning operations", what := "BPT effluent limitations as specified in table", quote := "Continuous. Subpart K Pollutant or pollutant property" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.113», "", none⟩, rules := [{ kind := .purpose, who := "the Agency", what := "not promulgating more stringent BAT limitations for alkaline cleaning wastewaters", quote := "the Agency is not promulgating more stringent" }] }],
    worded := [none] }

noncomputable def c_s420_114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.114», "", none⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge wastewater pollutants exceeding standards", quote := "The discharge of wastewater pollutants from any new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.114», "a", some 0⟩, rules := [{ kind := .effect, who := "new source alkaline cleaning operations", what := "NSPS standards as specified in table", quote := "Batch and continuous. Subpart K Pollutant" }] }],
    worded := [none, some 0] }

noncomputable def c_s420_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.115», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", quote := "any existing source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s420_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.116», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", quote := "any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s420_117 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.117», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.117», "a", some 0⟩, rules := [{ kind := .effect, who := "existing batch alkaline cleaning operations", what := "BCT effluent limitations as specified in table", quote := "Batch. Subpart K Pollutant or pollutant property" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.117», "b", some 1⟩, rules := [{ kind := .effect, who := "existing continuous alkaline cleaning operations", what := "BCT effluent limitations as specified in table", quote := "Continuous. Subpart K Pollutant or pollutant property" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.12», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT daily and 30-day effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "by-product cokemaking—iron and steel", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing point source", what := "increased loadings allowed up to 11 percent for wet desulfurization", cond := ["systems generate increased effluent volume"], amt := "11 percent", refs := [⟨UsLaw.Cfr.T40.«s420.12», "a", some 0⟩], quote := "Increased loadings, not to exceed 11" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "existing point source", what := "increased loadings allowed up to 27 percent for indirect ammonia recovery", cond := ["systems generate increased effluent volume"], amt := "27 percent", refs := [⟨UsLaw.Cfr.T40.«s420.12», "a", some 0⟩], quote := "Increased loadings, not to exceed 27" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.12», "b", some 3⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT daily and 30-day effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "by-product cokemaking—merchant", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.12», "b/1", some 4⟩, rules := [{ kind := .effect, who := "existing point source", what := "increased loadings allowed up to 10 percent for wet desulfurization", cond := ["systems generate increased effluent volume"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T40.«s420.12», "b", some 3⟩], quote := "Increased loadings, not to exceed 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.12», "b/2", some 5⟩, rules := [{ kind := .effect, who := "existing point source", what := "increased loadings allowed up to 25 percent for indirect ammonia recovery", cond := ["systems generate increased effluent volume"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T40.«s420.12», "b", some 3⟩], quote := "Increased loadings, not to exceed 25" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.12», "c", some 6⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to waters of the U.S.", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "cokemaking—non-recovery", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "no discharge of process wastewater pollutants" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s420_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.120», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges and POTW introductions from hot coating operations", quote := "The provisions of this subpart are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.120», "b", some 1⟩, rules := [{ kind := .exemption, who := "hot coating operations achieving more stringent zinc discharge levels", what := "BPT and BAT limitations for zinc not applicable", refs := [⟨UsLaw.Cfr.T40.«s420.122», "", none⟩, ⟨UsLaw.Cfr.T40.«s420.123», "", none⟩, ⟨UsLaw.Cfr.T40.«s420.03», "", none⟩], quote := "The BPT and BAT limitations for zinc" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s420_121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.121», "a", some 0⟩, rules := [{ kind := .definition, who := "galvanizing", what := "coating steel products with zinc by hot dip process and related operations", quote := "galvanizing means coating steel products with zinc" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.121», "b", some 1⟩, rules := [{ kind := .definition, who := "terne coating", what := "coating steel products with terne metal by hot dip process and related", quote := "terne coating means coating steel products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.121», "c", some 2⟩, rules := [{ kind := .definition, who := "other coatings", what := "coating steel products with metals other than zinc or terne metal", quote := "other coatings means coating steel products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.121», "d", some 3⟩, rules := [{ kind := .definition, who := "fume scrubber", what := "wet air pollution control devices removing fumes from hot coating operations", quote := "fume scrubber means wet air pollution control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.121», "e", some 4⟩, rules := [{ kind := .definition, who := "strip, sheet, and miscellaneous products", what := "steel products other than wire products and fasteners", quote := "strip, sheet, and miscellaneous products means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.121», "f", some 5⟩, rules := [{ kind := .definition, who := "wire products and fasteners", what := "steel wire, products manufactured from steel wire, and steel fasteners", quote := "wire products and fasteners means steel wire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s420_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.122», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.122», "a", some 0⟩, rules := [{ kind := .effect, who := "existing strip, sheet, and miscellaneous products coating", what := "BPT effluent limitations as specified in table", quote := "Galvanizing, terne coating, and other coatings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.122», "b", some 1⟩, rules := [{ kind := .effect, who := "existing wire products and fasteners coating", what := "BPT effluent limitations as specified in table", quote := "Galvanizing and other coatings—(1) Wire products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.122», "c", some 2⟩, rules := [{ kind := .effect, who := "each fume scrubber associated with coating operations", what := "BPT effluent limitations as specified in table", quote := "Fume scrubbers. Subpart L Pollutant or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s420_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.123», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.123», "a", some 0⟩, rules := [{ kind := .effect, who := "existing strip, sheet, and miscellaneous products scrubbers", what := "BAT effluent limitations as specified in table", quote := "Galvanizing, terne coating and other coatings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.123», "b", some 1⟩, rules := [{ kind := .effect, who := "existing wire products and fasteners coating", what := "BAT effluent limitations as specified in table", quote := "Galvanizing and other coatings—(1) Wire products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.123», "c", some 2⟩, rules := [{ kind := .effect, who := "each fume scrubber associated with coating operations", what := "BAT effluent limitations as specified in table", quote := "Fume scrubbers. Subpart L Pollutant or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s420_124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.124», "", none⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge wastewater pollutants exceeding standards", quote := "The discharge of wastewater pollutants from any new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.124», "a", some 0⟩, rules := [{ kind := .effect, who := "new source strip, sheet, and miscellaneous products coating", what := "NSPS standards as specified in table", quote := "Galvanizing, terne coating and other coatings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.124», "b", some 1⟩, rules := [{ kind := .effect, who := "new source wire products and fasteners coating", what := "NSPS standards as specified in table", quote := "Galvanizing and other coatings—(1) Wire products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.124», "c", some 2⟩, rules := [{ kind := .effect, who := "each fume scrubber associated with coating operations", what := "NSPS standards as specified in table", quote := "Fume scrubbers. Subpart L New source" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s420_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.125», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "achieve pretreatment standards for existing sources", exc := ["provided in 40 CFR 403.7", "provided in 40 CFR 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "any existing source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.125», "a", some 0⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with PSES for strip, sheet, and miscellaneous products", scope := "/us/cfr/t40/s420.125/a", quote := "Galvanizing, terne coating and other coatings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.125», "b", some 1⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with PSES for wire products and fasteners", scope := "/us/cfr/t40/s420.125/b", quote := "Galvanizing and other coatings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.125», "c", some 2⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with PSES for fume scrubbers", scope := "/us/cfr/t40/s420.125/c", quote := "Fume scrubbers. Subpart L Pollutant or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s420_126 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.126», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve pretreatment standards for new sources", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.126», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with PSNS for strip, sheet, and miscellaneous products", scope := "/us/cfr/t40/s420.126/a", quote := "Galvanizing, terne coatings and other coatings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.126», "b", some 1⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with PSNS for wire products and fasteners", scope := "/us/cfr/t40/s420.126/b", quote := "Galvanizing and other coatings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.126», "c", some 2⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with PSNS for fume scrubbers", scope := "/us/cfr/t40/s420.126/c", quote := "Fume scrubbers. Subpart L Pollutant or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s420_127 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.127», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve effluent limitations representing BCT", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.127», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "comply with BCT for strip, sheet, and miscellaneous products", scope := "/us/cfr/t40/s420.127/a", quote := "Galvanizing, terne coating, and other coatings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.127», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "comply with BCT for wire products and fasteners", scope := "/us/cfr/t40/s420.127/b", quote := "Galvanizing and other coatings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.127», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "comply with BCT for fume scrubbers", scope := "/us/cfr/t40/s420.127/c", quote := "Fume scrubbers. Subpart LBAT Effluent Limitations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s420_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.13», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT daily and monthly average effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "by-product cokemaking", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing point source", what := "increased loadings provided up to 13.3 percent for wet desulfurization", cond := ["systems generate process wastewaters"], amt := "13.3 percent", refs := [⟨UsLaw.Cfr.T40.«s420.13», "a", some 0⟩], quote := "Increased loadings, not to exceed 13.3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "existing point source", what := "increased loadings provided for other wet APC, tar, and remediation", cond := ["systems generate wastewater co-treated with cokemaking wastewater"], refs := [⟨UsLaw.Cfr.T40.«s420.13», "a", some 0⟩], quote := "Increased loadings shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "existing point source", what := "increased loadings provided up to 44.2 percent for biological optimization", amt := "44.2 percent", refs := [⟨UsLaw.Cfr.T40.«s420.13», "a", some 0⟩], quote := "Increased loadings, not to exceed 44.2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.13», "b", some 4⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to waters of the U.S.", scope := "cokemaking—non-recovery", quote := "no discharge of process wastewater pollutants" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s420_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.130», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to direct-reduced iron, briquetting, and forging operations", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s420_131 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.131», "a", some 0⟩, rules := [{ kind := .definition, who := "briquetting operations", what := "hot or cold process agglomerating iron-bearing materials into lumps", quote := "The term briquetting operations means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.131», "b", some 1⟩, rules := [{ kind := .definition, who := "direct-reduced iron (DRI)", what := "iron produced by reduction of iron ore using gaseous/solid reactants", quote := "The term direct-reduced iron (DRI) means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.131», "c", some 2⟩, rules := [{ kind := .definition, who := "forging", what := "hot-working of heated steel shapes by hammering or hydraulic presses", quote := "The term forging means the hot-working of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.131», "d", some 3⟩, rules := [{ kind := .definition, who := "product", what := "amount in tons of briquettes manufactured by agglomeration processes", scope := "briquetting operations", quote := "For briquetting operations, the term product means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.131», "e", some 4⟩, rules := [{ kind := .definition, who := "product", what := "amount of direct reduced iron and sold fines produced commercially", scope := "direct reduced iron (DRI)", quote := "For direct reduced iron (DRI), the term" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.131», "f", some 5⟩, rules := [{ kind := .definition, who := "product", what := "tons of finished steel forgings produced by hot working", scope := "forging", quote := "For forging, the term product means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.131», "g", some 6⟩, rules := [{ kind := .definition, who := "O&G (as HEM)", what := "total recoverable oil & grease measured as n-hexane extractable materials", quote := "The term O&G (as HEM) means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s420_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.132», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve effluent limitations representing BPT for each applicable segment", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.132», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "comply with direct-reduced iron BPT limitations", scope := "/us/cfr/t40/s420.132/a", quote := "Direct-reduced iron. Subpart M—Effluent Limitations (BPT)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.132», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "comply with forging operations BPT limitations", scope := "/us/cfr/t40/s420.132/b", quote := "Forging operations. Subpart M—Effluent Limitations (BPT)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.132», "c", some 2⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge process wastewater pollutants to waters of the U.S.", scope := "briquetting", quote := "There shall be no discharge of process" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s420_133 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.133», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve effluent limitations representing BAT", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.133», "c", some 2⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge process wastewater pollutants", scope := "briquetting", quote := "There shall be no discharge of process" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s420_134 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.134», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve new source performance standards as applicable", quote := "New sources subject to this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.134», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with direct-reduced iron NSPS limitations", scope := "/us/cfr/t40/s420.134/a", quote := "Direct-reduced iron. Subpart M—New Source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.134», "b", some 1⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with forging operations NSPS limitations", scope := "/us/cfr/t40/s420.134/b", quote := "Forging operations. Subpart M—New Source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.134», "c", some 2⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge process wastewater pollutants to waters of the U.S.", scope := "briquetting", quote := "There shall be no discharge of process" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s420_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.135», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and achieve PSES", exc := ["provided in 40 CFR 403.7", "provided in 40 CFR 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "any existing source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.135», "c", some 2⟩, rules := [{ kind := .prohibition, who := "existing source subject to this subpart", what := "discharge process wastewater pollutants to POTWs", scope := "briquetting", quote := "There shall be no discharge of process" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s420_136 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.136», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.136», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.136», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.136», "c", some 2⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge process wastewater pollutants to POTWs", scope := "briquetting", quote := "There shall be no discharge of process" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s420_137 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.137», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations specified for conventional pollutants in § 420.132", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s420.132», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s420_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new source discharging between 1992 and 2002", what := "achieve prior NSPS until 40 CFR 122.29(d)(1) expiration, then 420.13(a) limits", refs := [⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s420.13», "a", some 0⟩], quote := "must continue to achieve the standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new source commencing construction after November 18, 2002", what := "achieve specified NSPS daily and monthly average standards", when := "commenced construction after November 18, 2002", scope := "by-product cokemaking", quote := "standards apply with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.14», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "new source", what := "increased loadings provided up to 13.3 percent for wet desulfurization", cond := ["systems generate process wastewaters"], amt := "13.3 percent", refs := [⟨UsLaw.Cfr.T40.«s420.14», "a/2", some 2⟩], quote := "Increased loadings, not to exceed 13.3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.14», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "new source", what := "increased loadings provided for other wet APC, tar, and remediation", cond := ["systems generate wastewater co-treated with cokemaking wastewater"], refs := [⟨UsLaw.Cfr.T40.«s420.14», "a/2", some 2⟩], quote := "Increased loadings shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.14», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "new source", what := "increased loadings provided up to 44.2 percent for biological optimization", amt := "44.2 percent", refs := [⟨UsLaw.Cfr.T40.«s420.14», "a/2", some 2⟩], quote := "Increased loadings, not to exceed 44.2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.14», "b", some 6⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge process wastewater pollutants to waters of the U.S.", scope := "cokemaking—non-recovery", quote := "no discharge of process wastewater pollutants" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s420_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.15», "a", some 0⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "achieve specified PSES daily and monthly average standards", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "by-product cokemaking", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing source", what := "increased loadings provided up to 13.3 percent for wet desulfurization", cond := ["systems generate process wastewaters"], amt := "13.3 percent", refs := [⟨UsLaw.Cfr.T40.«s420.15», "a", some 0⟩], quote := "Increased loadings, not to exceed 13.3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "existing source", what := "increased loadings provided for other wet APC, tar, and remediation", cond := ["systems generate wastewater co-treated with cokemaking wastewater"], refs := [⟨UsLaw.Cfr.T40.«s420.15», "a", some 0⟩], quote := "Increased loadings shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "existing source", what := "increased loadings provided up to 44.2 percent for biological optimization", amt := "44.2 percent", refs := [⟨UsLaw.Cfr.T40.«s420.15», "a", some 0⟩], quote := "Increased loadings, not to exceed 44.2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.15», "b", some 4⟩, rules := [{ kind := .prohibition, who := "existing source", what := "discharge process wastewater pollutants to POTWs", scope := "cokemaking—non-recovery", quote := "no discharge of process wastewater pollutants" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s420_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.16», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart A", what := "comply with 40 CFR 403 and achieve PSNS", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new source discharging Nov 18 1992-Nov 18 2002", what := "achieve July 1 2001 standards then 420.15(a) standards", refs := [⟨UsLaw.Cfr.T40.«s420.15», "a", some 0⟩], quote := "must continue to achieve the standards specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new source commencing construction after Nov 18 2002", what := "achieve specified cokemaking PSNS", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s420.02», "s", some 18⟩], quote := "following standards apply with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.16», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "by-product cokemaking new source", what := "increased loadings up to 13.3 percent for desulfurization", amt := "<= 13.3%", quote := "Increased loadings, not to exceed 13.3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.16», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "by-product cokemaking new source", what := "increased loadings for other wet air pollution systems", quote := "Increased loadings shall be provided for process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.16», "a/2/C", some 5⟩, rules := [{ kind := .right, who := "by-product cokemaking new source", what := "increased loadings up to 44.2 percent for biological systems", amt := "<= 44.2%", quote := "Increased loadings, not to exceed 44.2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.16», "b", some 6⟩, rules := [{ kind := .prohibition, who := "new source commencing construction after Nov 18 2002", what := "discharge process wastewater pollutants to POTWs", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s420_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.17», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart A", what := "achieve specified BCT effluent limitations", exc := ["/us/cfr/t40/s125.30, /us/cfr/t40/s125.31, /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.17», "a", some 0⟩, rules := [{ kind := .duty, who := "iron and steel by-product cokemaking source", what := "achieve specified BCT effluent limitations for TSS, O&G, pH", quote := "By-product cokemaking—iron and steel." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.17», "a/1", some 1⟩, rules := [{ kind := .permission, who := "iron and steel by-product coke plant", what := "increase loadings up to 11 percent for wet desulfurization", amt := "<= 11%", quote := "Increased loadings, not to exceed 11 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.17», "a/2", some 2⟩, rules := [{ kind := .permission, who := "iron and steel by-product coke plant", what := "increase loadings up to 27 percent for indirect ammonia", amt := "<= 27%", quote := "Increased loadings, not to exceed 27 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.17», "b", some 3⟩, rules := [{ kind := .duty, who := "merchant by-product cokemaking source", what := "achieve specified BCT effluent limitations for TSS, O&G, pH", quote := "By-product cokemaking—merchant." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.17», "b/1", some 4⟩, rules := [{ kind := .permission, who := "merchant by-product coke plant", what := "increase loadings up to 10 percent for wet desulfurization", amt := "<= 10%", quote := "Increased loadings, not to exceed 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.17», "b/2", some 5⟩, rules := [{ kind := .permission, who := "merchant by-product coke plant", what := "increase loadings up to 25 percent for indirect ammonia", amt := "<= 25%", quote := "Increased loadings, not to exceed 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.17», "c", some 6⟩, rules := [{ kind := .prohibition, who := "existing point source subject to segment", what := "discharge process wastewater pollutants to waters of US", exc := ["/us/cfr/t40/s125.30, /us/cfr/t40/s125.31, /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s420_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.18», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to subpart A", what := "comply with 420.15 PSES not later than October 17 2005", when := "<= 2005-10-17", refs := [⟨UsLaw.Cfr.T40.«s420.15», "", none⟩], quote := "Compliance with the pretreatment standards for existing" }] }],
    worded := [none] }

noncomputable def c_s420_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.20», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provisions apply to sintering operations discharges and indirect discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s420_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.21», "a", some 0⟩, rules := [{ kind := .definition, who := "product", what := "sinter agglomerated from iron-bearing materials", scope := "sintering subcategory", quote := "product means sinter agglomerated from iron-bearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.21», "b", some 1⟩, rules := [{ kind := .definition, who := "dry air pollution control system", what := "emission control system utilizing filters to remove fines", quote := "dry air pollution control system means an emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.21», "c", some 2⟩, rules := [{ kind := .definition, who := "minimum level (ML)", what := "level giving recognizable signals and acceptable calibration point", quote := "minimum level (ML) means the level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.21», "d", some 3⟩, rules := [{ kind := .definition, who := "pg/L", what := "picograms per liter", quote := "pg/L means picograms per liter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.21», "e", some 4⟩, rules := [{ kind := .definition, who := "sintering", what := "process agglomerating iron-bearing materials into small pellets", quote := "sintering means a process for agglomerating iron-bearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.21», "f", some 5⟩, rules := [{ kind := .definition, who := "wet air pollution control system", what := "emission control system that utilizes water to clean gases", quote := "wet air pollution control system means an emission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s420_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.22», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30, /us/cfr/t40/s125.31, /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.22», "a", some 0⟩, rules := [{ kind := .duty, who := "wet air sintering point source", what := "achieve specified BPT limitations for TSS, O&G, pH", quote := "following table presents BPT limitations for sintering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "dry air sintering point source", what := "discharge process wastewater pollutants to waters of the US", quote := "There shall be no discharge of process" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.23», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BAT effluent limitations", exc := ["/us/cfr/t40/s125.30, /us/cfr/t40/s125.31, /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.23», "a", some 0⟩, rules := [{ kind := .duty, who := "wet air sintering point source", what := "achieve specified BAT effluent limitations", quote := "following table presents BAT limitations for sintering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "dry air sintering point source", what := "discharge process wastewater pollutants to waters of the US", quote := "There shall be no discharge of process" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.24», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart B", what := "achieve applicable new source performance standards", quote := "New sources subject to this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.24», "a", some 0⟩, rules := [{ kind := .duty, who := "new source discharging Nov 18 1992-Nov 18 2002", what := "achieve 2001 NSPS and eventually 420.23 2,3,7,8-TCDF limits", refs := [⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s420.23», "", none⟩], quote := "must continue to achieve the applicable standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "wet air sintering source constructed after Nov 18 2002", what := "achieve specified NSPS effluent limitations", quote := "following table presents NSPS for sintering operations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.24», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "dry air sintering source constructed after Nov 18 2002", what := "discharge process wastewater pollutants to waters of the US", quote := "There shall be no discharge of process" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s420_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.25», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to subpart B", what := "comply with 40 CFR 403 and achieve PSES", exc := ["/us/cfr/t40/s403.7, /us/cfr/t40/s403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.25», "a", some 0⟩, rules := [{ kind := .duty, who := "wet air sintering indirect discharger", what := "achieve specified PSES pretreatment standards", refs := [⟨UsLaw.Cfr.T40.«s420.02», "s", some 18⟩], quote := "following table presents PSES for sintering operations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "dry air sintering indirect discharger", what := "discharge process wastewater pollutants to POTWs", quote := "There shall be no discharge of process" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.26», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart B", what := "comply with 40 CFR 403 and achieve PSNS", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "wet air source discharging Nov 18 1992-Nov 18 2002", what := "achieve 2001 standards then 420.25 standard for 2,3,7,8-TCDF", refs := [⟨UsLaw.Cfr.T40.«s420.25», "", none⟩], quote := "must continue to achieve the standards specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "wet air source commencing construction after Nov 18 2002", what := "achieve specified PSNS pretreatment standards", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s420.02», "s", some 18⟩], quote := "following table presents PSNS for sintering operations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.26», "b", some 3⟩, rules := [{ kind := .prohibition, who := "dry air sintering new source", what := "discharge process wastewater pollutants to POTWs", quote := "There shall be no discharge of process" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s420_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.28», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to subpart B", what := "comply with 420.25(a) 2,3,7,8-TCDF PSES by October 17 2005", when := "<= 2005-10-17", refs := [⟨UsLaw.Cfr.T40.«s420.25», "a", some 0⟩], quote := "Compliance with the pretreatment standards for 2,3,7,8-TCDF" }] }],
    worded := [none] }

noncomputable def c_s420_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.29», "a", some 0⟩, rules := [{ kind := .duty, who := "sintering direct discharger", what := "monitor 2,3,7,8-TCDF compliance prior to mixing specified wastewaters", refs := [⟨UsLaw.Cfr.T40.«s122.44», "i", some 49⟩, ⟨UsLaw.Cfr.T40.«s122.45», "h", some 39⟩], quote := "must demonstrate compliance with the effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.29», "b", some 1⟩, rules := [{ kind := .duty, who := "sintering indirect discharger", what := "monitor 2,3,7,8-TCDF compliance prior to mixing specified wastewaters", quote := "must demonstrate compliance with the pretreatment standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s420_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.30», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provisions apply to ironmaking operations blast furnace discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s420_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.31», "a", some 0⟩, rules := [{ kind := .definition, who := "product", what := "amount of molten iron produced", scope := "ironmaking blast furnaces", quote := "product means the amount of molten iron" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.31», "b", some 1⟩, rules := [{ kind := .definition, who := "molten iron", what := "iron produced in blast furnace as measured there", quote := "molten iron means iron produced in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.31», "c", some 2⟩, rules := [{ kind := .definition, who := "iron blast furnace", what := "all blast furnaces except ferromanganese blast furnaces", quote := "iron blast furnace means all blast furnaces" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.31», "d", some 3⟩, rules := [{ kind := .definition, who := "existing indirect dischargers", what := "two iron blast furnace operations discharging to POTWs", when := "< 1982-05-27", quote := "existing indirect dischargers means only those two" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s420_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.32», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30, /us/cfr/t40/s125.31, /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.32», "a", some 0⟩, rules := [{ kind := .duty, who := "iron blast furnace point source", what := "achieve specified BPT effluent limitations", quote := "Iron blast furnace. Subpart C Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.32», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.33», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve specified BAT effluent limitations", exc := ["/us/cfr/t40/s125.30, /us/cfr/t40/s125.31, /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.33», "a", some 0⟩, rules := [{ kind := .duty, who := "iron blast furnace point source", what := "achieve specified BAT effluent limitations", quote := "Iron blast furnace. Subpart C Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.33», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.34», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart C", what := "exceed specified wastewater pollutant discharge standards", quote := "discharge of wastewater pollutants from any new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.34», "a", some 0⟩, rules := [{ kind := .duty, who := "iron blast furnace new source", what := "achieve specified new source performance standards", quote := "Iron blast furnace. Subpart C Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.34», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.35», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to subpart C", what := "comply with 40 CFR 403 and achieve PSES", exc := ["/us/cfr/t40/s403.7, /us/cfr/t40/s403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.35», "a", some 0⟩, rules := [{ kind := .duty, who := "iron blast furnace existing indirect source", what := "achieve specified PSES pretreatment standards", refs := [⟨UsLaw.Cfr.T40.«s420.02», "s", some 18⟩], quote := "Iron blast furnace. Subpart C Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.35», "c", some 2⟩, rules := [{ kind := .duty, who := "existing indirect dischargers", what := "achieve specified iron blast furnace pretreatment standards", quote := "Existing indirect dischargers. Subpart C Pollutant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s420_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.36», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart C", what := "comply with 40 CFR 403 and achieve PSNS", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.36», "a", some 0⟩, rules := [{ kind := .duty, who := "iron blast furnace new indirect source", what := "achieve specified PSNS pretreatment standards", refs := [⟨UsLaw.Cfr.T40.«s420.02», "s", some 18⟩], quote := "Iron blast furnace. Subpart C Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.36», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.40», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provisions apply to steelmaking operations in BOF and EAF", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s420_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.41», "a", some 0⟩, rules := [{ kind := .definition, who := "basic oxygen furnace steelmaking", what := "steel production from molten iron, scrap, fluxes with oxygen", quote := "basic oxygen furnace steelmaking means the production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.41», "c", some 2⟩, rules := [{ kind := .definition, who := "electric arc furnace steelmaking", what := "steel production principally from scrap, fluxes using electric current", quote := "electric arc furnace steelmaking means the production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.41», "d", some 3⟩, rules := [{ kind := .definition, who := "wet", what := "steelmaking air cleaning systems primarily using water for cleaning", quote := "wet means those steelmaking air cleaning systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.41», "e", some 4⟩, rules := [{ kind := .definition, who := "semi-wet", what := "systems using water solely to condition gas temperature/humidity", quote := "semi-wet means those steelmaking air cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.41», "f", some 5⟩, rules := [{ kind := .definition, who := "open combustion", what := "BOF wet air cleaning systems designed for carbon monoxide combustion", quote := "open combustion means those basic oxygen furnace" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.41», "g", some 6⟩, rules := [{ kind := .definition, who := "suppressed combustion", what := "BOF wet air cleaning systems restricting excess air", quote := "suppressed combustion means those basic oxygen furnace" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s420_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.42», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart D", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30, /us/cfr/t40/s125.31, /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "semi-wet electric arc furnace point source", what := "discharge process wastewater pollutants to navigable waters", quote := "No discharge of process wastewater pollutants to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.42», "b", some 1⟩, rules := [{ kind := .duty, who := "wet-suppressed combustion BOF point source", what := "achieve specified BPT effluent limitations for TSS and pH", quote := "Basic oxygen furnace steelmaking—wet-suppressed combustion." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.42», "c", some 2⟩, rules := [{ kind := .duty, who := "wet BOF open combustion or EAF source", what := "achieve specified BPT effluent limitations for TSS and pH", quote := "Basic oxygen furnace steelmaking—wet open combustion;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.42», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "semi-wet basic oxygen furnace point source", what := "discharge process wastewater pollutants to navigable waters", quote := "No discharge of process wastewater pollutants to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.42», "d/2", some 5⟩, rules := [{ kind := .power, who := "permitting authority", what := "establish alternative limitations on best professional judgment basis", cond := ["safety considerations prevent attainment"], refs := [⟨UsLaw.Cfr.T40.«s420.42», "d/1", some 4⟩], quote := "permitting authority may establish alternative limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s420_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.43», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart D", what := "achieve specified BAT effluent limitations", exc := ["/us/cfr/t40/s125.30, /us/cfr/t40/s125.31, /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "semi-wet electric arc furnace point source", what := "discharge process wastewater pollutants to navigable waters", quote := "No discharge of process wastewater pollutants to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.43», "b", some 1⟩, rules := [{ kind := .duty, who := "wet-suppressed combustion BOF point source", what := "achieve specified BAT limitations for lead and zinc", quote := "Basic oxygen furnace steelmaking—wet-suppressed combustion." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.43», "c", some 2⟩, rules := [{ kind := .duty, who := "wet BOF open combustion or EAF source", what := "achieve specified BAT limitations for lead and zinc", quote := "Basic oxygen furnace steelmaking—wet open combustion;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.43», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "semi-wet basic oxygen furnace point source", what := "discharge process wastewater pollutants to navigable waters", quote := "No discharge of process wastewater pollutants to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.43», "d/2", some 5⟩, rules := [{ kind := .power, who := "permitting authority", what := "establish alternative limitations on best professional judgment basis", cond := ["safety considerations prevent attainment"], refs := [⟨UsLaw.Cfr.T40.«s420.43», "d/1", some 4⟩], quote := "permitting authority may establish alternative limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s420_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source semi-wet steelmaking operations", what := "not discharge process wastewater pollutants to navigable waters", quote := "No discharge of process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.44», "b", some 1⟩, rules := [{ kind := .duty, who := "new source wet-suppressed combustion BOF operations", what := "meet specified daily and 30-day TSS, Lead, Zinc, pH standards", quote := "Subpart D Pollutant or pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.44», "c", some 2⟩, rules := [{ kind := .duty, who := "new source wet open combustion BOF and wet EAF operations", what := "meet specified daily and 30-day TSS, Lead, Zinc, pH standards", quote := "Subpart D Pollutant or pollutant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s420_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing semi-wet EAF steelmaking operations", what := "not discharge process wastewater pollutants to navigable waters", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "No discharge of process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.45», "b", some 1⟩, rules := [{ kind := .duty, who := "existing wet-suppressed combustion BOF operations", what := "meet specified daily and 30-day Lead and Zinc standards", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "Subpart D Pollutant or pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.45», "c", some 2⟩, rules := [{ kind := .duty, who := "existing wet open combustion BOF and wet EAF operations", what := "meet specified daily and 30-day Lead and Zinc standards", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "Subpart D Pollutant or pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.45», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "existing semi-wet BOF steelmaking operations", what := "not discharge process wastewater pollutants to navigable waters", exc := ["40 CFR 403.7 or 403.13 applies", "alternative limitations established"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s420.45», "d/2", some 5⟩], quote := "No discharge of process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.45», "d/2", some 5⟩, rules := [{ kind := .power, who := "pretreatment control authority", what := "establish alternative limitations on best professional judgment basis", cond := ["permittee demonstrates safety considerations prevent attainment"], quote := "establish alternative limitations on a best" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s420_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.46», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source semi-wet BOF and semi-wet EAF operations", what := "not discharge process wastewater pollutants to navigable waters", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "No discharge of process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.46», "b", some 1⟩, rules := [{ kind := .duty, who := "new source wet-suppressed combustion BOF operations", what := "meet specified daily and 30-day Lead and Zinc standards", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "Subpart D Pollutant or pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.46», "c", some 2⟩, rules := [{ kind := .duty, who := "new source wet open combustion BOF and wet EAF operations", what := "meet specified daily and 30-day Lead and Zinc standards", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "Subpart D Pollutant or pollutant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s420_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "semi-wet EAF steelmaking operations", what := "not discharge process wastewater pollutants to navigable waters", quote := "No discharge of process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.47», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.47», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "semi-wet BOF steelmaking operations", what := "not discharge process wastewater pollutants to navigable waters", exc := ["alternative limitations established"], refs := [⟨UsLaw.Cfr.T40.«s420.47», "d/2", some 5⟩], quote := "No discharge of process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.47», "d/2", some 5⟩, rules := [{ kind := .power, who := "permitting authority", what := "establish alternative limitations on best professional judgment basis", cond := ["permittee demonstrates safety considerations prevent attainment"], quote := "establish alternative limitations on a best" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s420_48 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.48», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to § 420.45(d)", what := "achieve compliance with pretreatment standards", when := "not later than October 17, 2005", refs := [⟨UsLaw.Cfr.T40.«s420.45», "d", some 3⟩], quote := "is required not later than October" }] }],
    worded := [none] }

noncomputable def c_s420_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.50», "", none⟩, rules := [{ kind := .effect, who := "vacuum degassing operations subpart", what := "applies to discharges and POTW introductions from vacuum degassing", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s420_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.52», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified daily and 30-day TSS and pH limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to" }] }],
    worded := [none] }

noncomputable def c_s420_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.53», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified daily and 30-day Lead and Zinc limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to" }] }],
    worded := [none] }

noncomputable def c_s420_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.54», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart", what := "not exceed specified daily and 30-day TSS, Lead, Zinc, pH standards", quote := "The discharge of wastewater pollutants from" }] }],
    worded := [none] }

noncomputable def c_s420_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.55», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and meet specified Lead and Zinc standards", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "any existing source subject to this" }] }],
    worded := [none] }

noncomputable def c_s420_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.56», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with part 403 and meet specified Lead and Zinc standards", quote := "Any new source subject to this" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s419_11, c_s419_12, c_s419_13, c_s419_14, c_p419_app_Appendix_A_to_Part_419, c_s419_15, c_s419_16, c_s419_17, c_s419_20, c_s419_21, c_s419_22, c_s419_23, c_s419_24, c_s419_25, c_s419_26, c_s419_27, c_s419_30, c_s419_31, c_s419_32, c_s419_33, c_s419_34, c_s419_35, c_s419_36, c_s419_37, c_s419_40, c_s419_41, c_s419_42, c_s419_43, c_s419_44, c_s419_45, c_s419_46, c_s419_47, c_s419_50, c_s419_51, c_s419_52, c_s419_53, c_s419_54, c_s419_55, c_s419_56, c_s419_57, c_s420_01, c_s420_02, c_s420_03, c_s420_04, c_s420_05, c_s420_06, c_s420_07, c_s420_08, c_s420_10, c_s420_100, c_s420_101, c_s420_102, c_s420_103, c_s420_104, c_s420_105, c_s420_106, c_s420_107, c_s420_11, c_s420_110, c_s420_111, c_s420_112, c_s420_113, c_s420_114, c_s420_115, c_s420_116, c_s420_117, c_s420_12, c_s420_120, c_s420_121, c_s420_122, c_s420_123, c_s420_124, c_s420_125, c_s420_126, c_s420_127, c_s420_13, c_s420_130, c_s420_131, c_s420_132, c_s420_133, c_s420_134, c_s420_135, c_s420_136, c_s420_137, c_s420_14, c_s420_15, c_s420_16, c_s420_17, c_s420_18, c_s420_20, c_s420_21, c_s420_22, c_s420_23, c_s420_24, c_s420_25, c_s420_26, c_s420_28, c_s420_29, c_s420_30, c_s420_31, c_s420_32, c_s420_33, c_s420_34, c_s420_35, c_s420_36, c_s420_40, c_s420_41, c_s420_42, c_s420_43, c_s420_44, c_s420_45, c_s420_46, c_s420_47, c_s420_48, c_s420_50, c_s420_52, c_s420_53, c_s420_54, c_s420_55, c_s420_56]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s419_11, c_s419_12, c_s419_13, c_s419_14, c_p419_app_Appendix_A_to_Part_419, c_s419_15, c_s419_16, c_s419_17, c_s419_20, c_s419_21, c_s419_22, c_s419_23, c_s419_24, c_s419_25, c_s419_26, c_s419_27, c_s419_30, c_s419_31, c_s419_32, c_s419_33, c_s419_34, c_s419_35, c_s419_36, c_s419_37, c_s419_40, c_s419_41, c_s419_42, c_s419_43, c_s419_44, c_s419_45, c_s419_46, c_s419_47, c_s419_50, c_s419_51, c_s419_52, c_s419_53, c_s419_54, c_s419_55, c_s419_56, c_s419_57, c_s420_01, c_s420_02, c_s420_03, c_s420_04, c_s420_05, c_s420_06, c_s420_07, c_s420_08, c_s420_10, c_s420_100, c_s420_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s420_102, c_s420_103, c_s420_104, c_s420_105, c_s420_106, c_s420_107, c_s420_11, c_s420_110, c_s420_111, c_s420_112, c_s420_113, c_s420_114, c_s420_115, c_s420_116, c_s420_117, c_s420_12, c_s420_120, c_s420_121, c_s420_122, c_s420_123, c_s420_124, c_s420_125, c_s420_126, c_s420_127, c_s420_13, c_s420_130, c_s420_131, c_s420_132, c_s420_133, c_s420_134, c_s420_135, c_s420_136, c_s420_137, c_s420_14, c_s420_15, c_s420_16, c_s420_17, c_s420_18, c_s420_20, c_s420_21, c_s420_22, c_s420_23, c_s420_24, c_s420_25, c_s420_26, c_s420_28, c_s420_29, c_s420_30, c_s420_31, c_s420_32, c_s420_33, c_s420_34, c_s420_35, c_s420_36, c_s420_40, c_s420_41, c_s420_42, c_s420_43, c_s420_44, c_s420_45, c_s420_46, c_s420_47, c_s420_48, c_s420_50, c_s420_52, c_s420_53, c_s420_54, c_s420_55, c_s420_56].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N142
