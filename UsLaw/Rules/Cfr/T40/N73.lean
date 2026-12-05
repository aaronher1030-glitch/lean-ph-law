import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S32
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S5

namespace UsLaw.Rules.Cfr.T40.N73
open UsLaw

noncomputable def c_s432_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.3», "", none⟩, rules := [{ kind := .duty, who := "point source discharger", what := "maintain discharge within pH range of 6 to 9", cond := ["discharge subject to BPT, BCT, or NSPS limitations"], amt := "pH 6 to 9", quote := "must remain within the pH" }] }],
    worded := [none] }

noncomputable def c_s432_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.30», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to meat carcass process wastewater discharges from low-processing packinghouses", quote := "applies to discharges of process wastewater resulting" }] }],
    worded := [none] }

noncomputable def c_s432_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.31», "", none⟩, rules := [{ kind := .definition, who := "Low-processing packinghouse", what := "packinghouse processing no more than total animals slaughtered at that plant", scope := "this subpart", quote := "Low-processing packinghouse means a packinghouse that processes" }] }],
    worded := [none] }

noncomputable def c_s432_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT limitations for on-site slaughtering or carcass processing", cond := ["facility slaughters <= 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "In the case of process wastewater associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve § 432.12(a)(2) BOD5 and TSS limitations for off-site hides", cond := ["facility slaughters <= 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s432.32», "a/1", some 1⟩], quote := "limitations for BOD5 and TSS specified in § 432.12(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve § 432.12(a)(3) BOD5 and TSS limitations for off-site blood", cond := ["facility slaughters <= 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s432.32», "a/1", some 1⟩], quote := "limitations for BOD5 and TSS specified in § 432.12(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve § 432.12(a)(4) BOD5 and TSS limitations for off-site rendering", cond := ["facility slaughters <= 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s432.32», "a/1", some 1⟩], quote := "limitations for BOD5 and TSS specified in § 432.12(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.32», "a/5", some 5⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve § 432.12(a)(5) BOD5 and TSS limitations for dry rendering", cond := ["facility slaughters <= 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s432.32», "a/1", some 1⟩], quote := "limitations for BOD5 and TSS specified in § 432.12(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.32», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.32», "b/1", some 7⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve ammonia (as N) limitations: daily 8.0, monthly 4.0 mg/L", cond := ["facility slaughters > 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], amt := "max daily 8.0 mg/L, max monthly 4.0 mg/L", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "All facilities must achieve the following effluent limitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.32», "b/2", some 8⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve paragraph (a)(1) limitations for on-site slaughtering or carcass processing", cond := ["facility slaughters > 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.32», "a/1", some 1⟩], quote := "same as the corresponding limitations specified in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.32», "b/3", some 9⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve paragraph (a)(2) BOD5 and TSS limitations for off-site hides", cond := ["facility slaughters > 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s432.32», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s432.32», "b/2", some 8⟩], quote := "limitations for BOD5 and TSS specified in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.32», "b/4", some 10⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve paragraph (a)(3) BOD5 and TSS limitations for off-site blood", cond := ["facility slaughters > 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s432.32», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s432.32», "b/2", some 8⟩], quote := "limitations for BOD5 and TSS specified in paragraph (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.32», "b/5", some 11⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve paragraph (a)(4) BOD5 and TSS limitations for wet rendering", cond := ["facility slaughters > 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.32», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s432.32», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s432.32», "b/2", some 8⟩], quote := "limitations for BOD5 and TSS specified in paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.32», "b/6", some 12⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve paragraph (a)(5) BOD5 and TSS limitations for dry rendering", cond := ["facility slaughters > 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.32», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s432.32», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s432.32», "b/2", some 8⟩], quote := "limitations for BOD5 and TSS specified in paragraph (a)(5)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s432_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.33», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve § 432.13 ammonia and total nitrogen BAT limitations", cond := ["facility slaughters > 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.13», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s432_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve § 432.32(a)(1) standards and ammonia NSPS standards", cond := ["facility slaughters <= 50 million pounds LWK yearly"], exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T40.«s432.35», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.32», "a/1", some 1⟩], quote := "In the case of process wastewater associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve § 432.12(a)(3) and § 432.15(a)(2) standards for off-site blood", cond := ["facility slaughters <= 50 million pounds LWK yearly"], exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T40.«s432.35», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s432.15», "a/2", some 2⟩], quote := "limitations for BOD5 and TSS specified in § 432.12(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve § 432.12(a)(4) and § 432.15(a)(3) standards for off-site rendering", cond := ["facility slaughters <= 50 million pounds LWK yearly"], exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T40.«s432.35», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s432.15», "a/3", some 3⟩], quote := "limitations for BOD5 and TSS specified in § 432.12(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.35», "a/4", some 4⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve § 432.12(a)(5) and § 432.15(a)(4) standards for dry rendering", cond := ["facility slaughters <= 50 million pounds LWK yearly"], exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T40.«s432.35», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s432.15», "a/4", some 4⟩], quote := "limitations for BOD5 and TSS specified in § 432.12(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.35», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.35», "b/1", some 6⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve § 432.32(a)(1) standards and § 432.15(b)(1) ammonia/nitrogen standards", cond := ["facility slaughters > 50 million pounds LWK yearly"], exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T40.«s432.35», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.15», "b/1", some 6⟩], quote := "In the case of process wastewater associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.35», "b/2", some 7⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve § 432.12(a)(3) BOD5 and TSS standards for off-site blood", cond := ["facility slaughters > 50 million pounds LWK yearly"], exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T40.«s432.35», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.35», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/3", some 3⟩], quote := "standards for BOD5 and TSS specified in § 432.12(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.35», "b/3", some 8⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve § 432.12(a)(4) BOD5 and TSS standards for off-site rendering", cond := ["facility slaughters > 50 million pounds LWK yearly"], exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T40.«s432.35», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.35», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/4", some 4⟩], quote := "standards for BOD5 and TSS specified in § 432.12(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.35», "b/4", some 9⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve § 432.12(a)(5) BOD5 and TSS standards for dry rendering", cond := ["facility slaughters > 50 million pounds LWK yearly"], exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T40.«s432.35», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.35», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/5", some 5⟩], quote := "standards for BOD5 and TSS specified in § 432.12(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.35», "c", some 10⟩, rules := [{ kind := .duty, who := "source subject to 2003 § 432.35", what := "achieve standards under § 432.35 until 122.29(d)(1) period expires, then §§ 432.32/432.33", refs := [⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s432.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.33», "", none⟩], quote := "continue to achieve the standards specified in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s432_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.37», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT effluent limitations specified in § 432.32", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s432_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.40», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to meat carcass process wastewater discharges from high-processing packinghouses", quote := "applies to discharges of process wastewater resulting" }] }],
    worded := [none] }

noncomputable def c_s432_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.41», "", none⟩, rules := [{ kind := .definition, who := "High-processing packinghouse", what := "packinghouse processing site-slaughtered animals and additional carcasses from outside sources", scope := "this subpart", quote := "High-processing packinghouse means a packinghouse which processes" }] }],
    worded := [none] }

noncomputable def c_s432_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT limitations for on-site slaughtering or carcass processing", cond := ["facility slaughters <= 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "In the case of process wastewater associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve § 432.12(a)(2) BOD5 and TSS limitations for off-site hides", cond := ["facility slaughters <= 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s432.42», "a/1", some 1⟩], quote := "limitations for BOD5 and TSS specified in § 432.12(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve § 432.12(a)(3) BOD5 and TSS limitations for off-site blood", cond := ["facility slaughters <= 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s432.42», "a/1", some 1⟩], quote := "limitations for BOD5 and TSS specified in § 432.12(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.42», "a/4", some 4⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve § 432.12(a)(4) BOD5 and TSS limitations for wet rendering", cond := ["facility slaughters <= 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s432.42», "a/1", some 1⟩], quote := "limitations for BOD5 and TSS specified in § 432.12(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.42», "a/5", some 5⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve § 432.12(a)(5) BOD5 and TSS limitations for dry rendering", cond := ["facility slaughters <= 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s432.42», "a/1", some 1⟩], quote := "limitations for BOD5 and TSS specified in § 432.12(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.42», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.42», "b/1", some 7⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve ammonia (as N) limitations: daily 8.0, monthly 4.0 mg/L", cond := ["facility slaughters > 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], amt := "max daily 8.0 mg/L, max monthly 4.0 mg/L", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "All facilities must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.42», "b/2", some 8⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve paragraph (a)(1) limitations for on-site slaughtering or carcass processing", cond := ["facility slaughters > 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.42», "a/1", some 1⟩], quote := "same as the limitations specified in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.42», "b/3", some 9⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve paragraph (a)(2) BOD5 and TSS limitations for off-site hides", cond := ["facility slaughters > 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s432.42», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s432.42», "b/2", some 8⟩], quote := "limitations for BOD5 and TSS specified in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.42», "b/4", some 10⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve paragraph (a)(3) BOD5 and TSS limitations for off-site blood", cond := ["facility slaughters > 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s432.42», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s432.42», "b/2", some 8⟩], quote := "limitations for BOD5 and TSS specified in paragraph (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.42», "b/5", some 11⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve paragraph (a)(4) BOD5 and TSS limitations for wet rendering", cond := ["facility slaughters > 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.42», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s432.42», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s432.42», "b/2", some 8⟩], quote := "limitations for BOD5 and TSS specified in paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.42», "b/6", some 12⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve paragraph (a)(5) BOD5 and TSS limitations for dry rendering", cond := ["facility slaughters > 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.42», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s432.42», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s432.42», "b/2", some 8⟩], quote := "limitations for BOD5 and TSS specified in paragraph (a)(5)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s432_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.43», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve § 432.13 ammonia and total nitrogen BAT limitations", cond := ["facility slaughters > 50 million pounds LWK yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.13», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s432_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve § 432.42(a)(1) standards and ammonia NSPS standards", cond := ["facility slaughters <= 50 million pounds LWK yearly"], exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T40.«s432.45», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.42», "a/1", some 1⟩], quote := "In the case of process wastewater associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve § 432.12(a)(3) and § 432.15(a)(2) standards for off-site blood", cond := ["facility slaughters <= 50 million pounds LWK yearly"], exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T40.«s432.45», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s432.15», "a/2", some 2⟩], quote := "limitations for BOD5 and TSS specified in § 432.12(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve § 432.12(a)(4) and § 432.15(a)(3) standards for off-site rendering", cond := ["facility slaughters <= 50 million pounds LWK yearly"], exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T40.«s432.45», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s432.15», "a/3", some 3⟩], quote := "limitations for BOD5 and TSS specified in § 432.12(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.45», "a/4", some 4⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve § 432.12(a)(5) and § 432.15(a)(4) standards for dry rendering", cond := ["facility slaughters <= 50 million pounds LWK yearly"], exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T40.«s432.45», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s432.15», "a/4", some 4⟩], quote := "limitations for BOD5 and TSS specified in § 432.12(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.45», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.45», "b/1", some 6⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve § 432.42(a)(1) standards and § 432.15(b)(1) ammonia/nitrogen standards", cond := ["facility slaughters > 50 million pounds LWK yearly"], exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T40.«s432.45», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.15», "b/1", some 6⟩], quote := "In the case of process wastewater associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.45», "b/2", some 7⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve § 432.12(a)(3) BOD5 and TSS standards for off-site blood", cond := ["facility slaughters > 50 million pounds LWK yearly"], exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T40.«s432.45», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.45», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/3", some 3⟩], quote := "standards for BOD5 and TSS specified in § 432.12(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.45», "b/3", some 8⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve § 432.12(a)(4) BOD5 and TSS standards for off-site rendering", cond := ["facility slaughters > 50 million pounds LWK yearly"], exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T40.«s432.45», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.45», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/4", some 4⟩], quote := "standards for BOD5 and TSS specified in § 432.12(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.45», "b/4", some 9⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve § 432.12(a)(5) BOD5 and TSS standards for dry rendering", cond := ["facility slaughters > 50 million pounds LWK yearly"], exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T40.«s432.45», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.45», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/5", some 5⟩], quote := "standards for BOD5 and TSS specified in § 432.12(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.45», "c", some 10⟩, rules := [{ kind := .duty, who := "source subject to 2003 § 432.45", what := "achieve standards under § 432.45 until 122.29(d)(1) period expires, then §§ 432.42/432.43", refs := [⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s432.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.43», "", none⟩], quote := "continue to achieve the standards specified in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s432_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.47», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT effluent limitations specified in § 432.42", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.42», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s432_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "material listed in section incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s432.5», "b", some 1⟩], quote := "material listed in this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "EPA Method 300.0", what := "incorporated by reference for 40 CFR 432.2(l)", refs := [⟨UsLaw.Cfr.T40.«s432.2», "l", some 11⟩], quote := "IBR approved for § 432.2(l)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.5», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s432_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.50», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to meat product process wastewater discharges from small processors", quote := "applies to discharges of process wastewater resulting" }] }],
    worded := [none] }

noncomputable def c_s432_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.51», "a", some 0⟩, rules := [{ kind := .definition, who := "Finished product", what := "final product, such as fresh meat cuts, hams, bacon, sausage, or canned meats", scope := "this subpart", quote := "Finished product means the final product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.51», "b", some 1⟩, rules := [{ kind := .definition, who := "Small processor", what := "operation producing no more than 6000 lbs (2730 kg) finished products daily", scope := "this subpart", quote := "Small processor means an operation that produces" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s432_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.52», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations for BOD5, fecal coliform, O&G, TSS", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s432_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.55», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified NSPS standards for BOD5, fecal coliform, O&G, TSS", quote := "Any source that is a new source" }] }],
    worded := [none] }

noncomputable def c_s432_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.57», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve § 432.55 BCT effluent limitations for BOD5, TSS, and O&G", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.55», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s432_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.60», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to fresh meat cut process wastewater discharges by meat cutters", quote := "applies to discharges of process wastewater resulting" }] }],
    worded := [none] }

noncomputable def c_s432_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.61», "a", some 0⟩, rules := [{ kind := .definition, who := "Finished product", what := "final product such as steaks, roasts, chops, or boneless meats", scope := "this subpart", quote := "Finished product means the final product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.61», "b", some 1⟩, rules := [{ kind := .definition, who := "Meat cutter", what := "operation cutting/producing fresh meat cuts > 6000 lbs (2730 kg) daily", scope := "this subpart", quote := "Meat cutter means an operation which cuts" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s432_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.62», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", cond := ["facility generates <= 50 million pounds finished products yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Facilities that generate no more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.62», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve paragraph (a) limitations for BOD5, fecal coliform, O&G, and TSS", cond := ["facility generates > 50 million pounds finished products yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.62», "a", some 0⟩], quote := "Facilities that generate more than 50 million" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s432_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.63», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve ammonia (as N) limitations: daily 8.0, monthly 4.0 mg/L", cond := ["facility generates <= 50 million pounds finished products yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], amt := "max daily 8.0 mg/L, max monthly 4.0 mg/L", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Facilities that generate no more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.63», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT limitations for ammonia (as N) and total nitrogen", cond := ["facility generates > 50 million pounds finished products yearly"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Facilities that generate more than 50 million" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s432_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.65», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve § 432.62(a) limitations for BOD5, fecal coliform, O&G, and TSS", cond := ["facility generates <= 50 million pounds finished products yearly"], exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T40.«s432.65», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s432.62», "a", some 0⟩], quote := "Facilities that generate no more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.65», "b", some 1⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve § 432.62(b) limitations and § 432.63(b) ammonia and total nitrogen limitations", cond := ["facility generates > 50 million pounds finished products yearly"], exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T40.«s432.65», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s432.62», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.63», "b", some 1⟩], quote := "Facilities that generate more than 50 million" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.65», "c", some 2⟩, rules := [{ kind := .duty, who := "source subject to 2003 § 432.65", what := "achieve standards under § 432.65 until 122.29(d)(1) period expires, then §§ 432.62/432.63", refs := [⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s432.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.63», "", none⟩], quote := "continue to achieve the standards specified in this" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s432_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.67», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT effluent limitations specified in § 432.62", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.62», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s432_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.70», "", none⟩, rules := [{ kind := .effect, who := "discharges of process wastewater", what := "part applies to specified sausage and luncheon meat processor discharges", quote := "This part applies to discharges of" }] }],
    worded := [none] }

noncomputable def c_s432_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.71», "a", some 0⟩, rules := [{ kind := .definition, who := "Finished product", what := "final product as fresh meat cuts and related non-canned products", refs := [⟨UsLaw.Cfr.T40.«s432.71», "", none⟩], quote := "Finished product means the final product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.71», "b", some 1⟩, rules := [{ kind := .definition, who := "Sausage and luncheon meat processor", what := "operation cutting, grinding, mixing, seasoning, smoking or producing specified finished products", amt := "> 6000 lbs per day", refs := [⟨UsLaw.Cfr.T40.«s432.71», "", none⟩], quote := "Sausage and luncheon meat processor means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s432_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.72», "a", some 0⟩, rules := [{ kind := .duty, who := "facilities subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], amt := "<= 50 million lbs per year", refs := [⟨UsLaw.Cfr.T40.«s432.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.72», "b", some 1⟩, rules := [{ kind := .duty, who := "facilities subject to this subpart", what := "achieve BPT limitations specified in paragraph (a)", exc := ["40 CFR 125.30 through 125.32 applies"], amt := "> 50 million lbs per year", refs := [⟨UsLaw.Cfr.T40.«s432.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the limitations for BOD5" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s432_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.73», "a", some 0⟩, rules := [{ kind := .duty, who := "facilities subject to this subpart", what := "achieve specified BAT effluent limitations for ammonia (as N)", exc := ["40 CFR 125.30 through 125.32 applies"], amt := "<= 50 million lbs per year", refs := [⟨UsLaw.Cfr.T40.«s432.73», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.73», "b", some 1⟩, rules := [{ kind := .duty, who := "facilities subject to this subpart", what := "achieve specified BAT effluent limitations for ammonia and total nitrogen", exc := ["40 CFR 125.30 through 125.32 applies"], amt := "> 50 million lbs per year", refs := [⟨UsLaw.Cfr.T40.«s432.73», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s432_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.75», "a", some 0⟩, rules := [{ kind := .duty, who := "new sources subject to this subpart", what := "achieve NSPS standards specified in § 432.72(a)", exc := ["paragraph (c) applies"], amt := "<= 50 million lbs per year", refs := [⟨UsLaw.Cfr.T40.«s432.75», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s432.75», "c", some 2⟩], quote := "must achieve the standards for BOD5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.75», "b", some 1⟩, rules := [{ kind := .duty, who := "new sources subject to this subpart", what := "achieve limitations specified in § 432.72(b) and § 432.73(b)", exc := ["paragraph (c) applies"], amt := "> 50 million lbs per year", refs := [⟨UsLaw.Cfr.T40.«s432.75», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.72», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.75», "c", some 2⟩], quote := "must achieve the limitations for BOD5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.75», "c", some 2⟩, rules := [{ kind := .duty, who := "source that was new source under July 1, 2003 standards", what := "continue achieving July 1, 2003 standards until 122.29(d)(1) period expires", refs := [⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩], quote := "must continue to achieve the standards" },
        { kind := .duty, who := "source that was new source under July 1, 2003 standards", what := "achieve effluent limitations specified in §§ 432.72 and 432.73", when := "after expiration of 40 CFR 122.29(d)(1) period", refs := [⟨UsLaw.Cfr.T40.«s432.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.73», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩], quote := "after which it must achieve the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s432_77 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.77», "", none⟩, rules := [{ kind := .duty, who := "existing point sources subject to this subpart", what := "achieve BCT limitations same as corresponding limitations in § 432.72", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s432.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s432_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.80», "", none⟩, rules := [{ kind := .effect, who := "discharges of process wastewater", what := "part applies to specified ham processor discharges", quote := "This part applies to discharges of" }] }],
    worded := [none] }

noncomputable def c_s432_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.81», "a", some 0⟩, rules := [{ kind := .definition, who := "Finished products", what := "final product as fresh meat cuts, hams, and related non-canned meats", refs := [⟨UsLaw.Cfr.T40.«s432.81», "", none⟩], quote := "Finished products means the final product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.81», "b", some 1⟩, rules := [{ kind := .definition, who := "Ham processor", what := "operation producing hams alone or with other finished products", amt := "> 6000 lbs per day", refs := [⟨UsLaw.Cfr.T40.«s432.81», "", none⟩], quote := "Ham processor means an operation producing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s432_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.82», "a", some 0⟩, rules := [{ kind := .duty, who := "facilities subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], amt := "<= 50 million lbs per year", refs := [⟨UsLaw.Cfr.T40.«s432.82», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.82», "b", some 1⟩, rules := [{ kind := .duty, who := "facilities subject to this subpart", what := "achieve limitations specified in paragraph (a)", exc := ["40 CFR 125.30 through 125.32 applies"], amt := "> 50 million lbs per year", refs := [⟨UsLaw.Cfr.T40.«s432.82», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.82», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the limitations for BOD5" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s432_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.83», "a", some 0⟩, rules := [{ kind := .duty, who := "facilities subject to this subpart", what := "achieve specified BAT effluent limitations for ammonia (as N)", exc := ["40 CFR 125.30 through 125.32 applies"], amt := "<= 50 million lbs per year", refs := [⟨UsLaw.Cfr.T40.«s432.83», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.83», "b", some 1⟩, rules := [{ kind := .duty, who := "facilities subject to this subpart", what := "achieve specified BAT effluent limitations for ammonia and total nitrogen", exc := ["40 CFR 125.30 through 125.32 applies"], amt := "> 50 million lbs per year", refs := [⟨UsLaw.Cfr.T40.«s432.83», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s432_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.85», "a", some 0⟩, rules := [{ kind := .duty, who := "new sources subject to this subpart", what := "achieve standards specified in § 432.82(a)", exc := ["paragraph (c) applies"], amt := "<= 50 million lbs per year", refs := [⟨UsLaw.Cfr.T40.«s432.85», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.82», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s432.85», "c", some 2⟩], quote := "must achieve the standards for BOD5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.85», "b", some 1⟩, rules := [{ kind := .duty, who := "new sources subject to this subpart", what := "achieve limitations specified in § 432.82(b) and § 432.83(b)", exc := ["paragraph (c) applies"], amt := "> 50 million lbs per year", refs := [⟨UsLaw.Cfr.T40.«s432.85», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.82», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.83», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.85», "c", some 2⟩], quote := "must achieve the limitations for BOD5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.85», "c", some 2⟩, rules := [{ kind := .duty, who := "source that was new source under July 1, 2003 standards", what := "continue achieving July 1, 2003 standards until 122.29(d)(1) period expires", refs := [⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩], quote := "must continue to achieve the standards" },
        { kind := .duty, who := "source that was new source under July 1, 2003 standards", what := "achieve effluent limitations specified in §§ 432.82 and 432.83", when := "after expiration of 40 CFR 122.29(d)(1) period", refs := [⟨UsLaw.Cfr.T40.«s432.82», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.83», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩], quote := "after which it must achieve the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s432_87 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.87», "", none⟩, rules := [{ kind := .duty, who := "existing point sources subject to this subpart", what := "achieve BCT limitations same as corresponding limitations in § 432.82", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s432.82», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s432_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.90», "", none⟩, rules := [{ kind := .effect, who := "discharges of process wastewater", what := "part applies to specified canned meats processor discharges", quote := "This part applies to discharges of" }] }],
    worded := [none] }

noncomputable def c_s432_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.91», "a", some 0⟩, rules := [{ kind := .definition, who := "Canned meats processor", what := "operation preparing and canning meats alone or with other finished products", amt := "> 6000 lbs per day", refs := [⟨UsLaw.Cfr.T40.«s432.91», "", none⟩], quote := "Canned meats processor means an operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.91», "b", some 1⟩, rules := [{ kind := .definition, who := "Finished products", what := "final product such as meat cuts, hams, bacon, sausage, or canned meats", refs := [⟨UsLaw.Cfr.T40.«s432.91», "", none⟩], quote := "Finished products means the final product" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s432_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.92», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.92», "a", some 0⟩, rules := [{ kind := .duty, who := "facilities subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], amt := "<= 50 million lbs per year", refs := [⟨UsLaw.Cfr.T40.«s432.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.92», "b", some 1⟩, rules := [{ kind := .duty, who := "facilities subject to this subpart", what := "achieve limitations specified in paragraph (a)", exc := ["40 CFR 125.30 through 125.32 applies"], amt := "> 50 million lbs per year", refs := [⟨UsLaw.Cfr.T40.«s432.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.92», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the limitations for BOD5" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s432_93 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.93», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.93», "a", some 0⟩, rules := [{ kind := .duty, who := "facilities subject to this subpart", what := "achieve specified BAT effluent limitations for ammonia (as N)", exc := ["40 CFR 125.30 through 125.32 applies"], amt := "<= 50 million lbs per year", refs := [⟨UsLaw.Cfr.T40.«s432.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.93», "b", some 1⟩, rules := [{ kind := .duty, who := "facilities subject to this subpart", what := "achieve specified BAT effluent limitations for ammonia and total nitrogen", exc := ["40 CFR 125.30 through 125.32 applies"], amt := "> 50 million lbs per year", refs := [⟨UsLaw.Cfr.T40.«s432.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s432_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.95», "a", some 0⟩, rules := [{ kind := .duty, who := "new sources subject to this subpart", what := "achieve standards specified in § 432.92(a)", exc := ["paragraph (c) applies"], amt := "<= 50 million lbs per year", refs := [⟨UsLaw.Cfr.T40.«s432.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.92», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s432.95», "c", some 2⟩], quote := "must achieve the standards for BOD" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.95», "b", some 1⟩, rules := [{ kind := .duty, who := "new sources subject to this subpart", what := "achieve limitations specified in § 432.92(b) and § 432.93(b)", exc := ["paragraph (c) applies"], amt := "> 50 million lbs per year", refs := [⟨UsLaw.Cfr.T40.«s432.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.92», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.93», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.95», "c", some 2⟩], quote := "must achieve the limitations for BOD5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.95», "c", some 2⟩, rules := [{ kind := .duty, who := "source that was new source under July 1, 2003 standards", what := "continue achieving July 1, 2003 standards until 122.29(d)(1) period expires", refs := [⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩], quote := "must continue to achieve the standards" },
        { kind := .duty, who := "source that was new source under July 1, 2003 standards", what := "achieve effluent limitations specified in §§ 432.92 and 432.93", when := "after expiration of 40 CFR 122.29(d)(1) period", refs := [⟨UsLaw.Cfr.T40.«s432.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩], quote := "after which it must achieve the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s432_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.97», "", none⟩, rules := [{ kind := .duty, who := "existing point sources subject to this subpart", what := "achieve BCT limitations same as corresponding limitations in § 432.92", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s432.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s433_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s433.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s433.10», "a", some 0⟩, rules := [{ kind := .effect, who := "plant performing 6 metal finishing operations", what := "subject to provisions of this subpart", exc := ["noted in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T40.«s433.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s433.10», "c", some 2⟩], quote := "provisions of this subpart apply to plants" },
        { kind := .effect, who := "discharges from 6 operations or 40 process operations", what := "subject to this part", cond := ["any of those six operations are present"], quote := "this part applies to discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "discharges from metal finishing operations", what := "part 433 limits do not apply", cond := ["specified other industrial category regulations are applicable"], quote := "these part 433 limits shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.10», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "metallic platemaking and gravure cylinder preparation", what := "this part does not apply", cond := ["conducted within or for printing and publishing"], quote := "This part does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.10», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "existing indirect discharging job shops and PCB manufacturers", what := "this part does not apply", cond := ["covered by 40 CFR part 413"], quote := "Existing indirect discharging job shops and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s433_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s433.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s433.11», "", none⟩, rules := [{ kind := .effect, who := "definitions and methods", what := "incorporate 40 CFR 401 definitions and 40 CFR 136 methods", quote := "are both incorporated here by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.11», "a", some 0⟩, rules := [{ kind := .definition, who := "T", what := "total", quote := "shall mean total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.11», "b", some 1⟩, rules := [{ kind := .definition, who := "A", what := "amenable to alkaline chlorination", quote := "shall mean amenable to alkaline chlorination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.11», "c", some 2⟩, rules := [{ kind := .definition, who := "job shop", what := "facility owning at most 50 percent metal finishing materials", quote := "shall mean a facility which owns" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.11», "d", some 3⟩, rules := [{ kind := .definition, who := "independent printed circuit board manufacturer", what := "facility manufacturing printed circuit boards principally for sale", quote := "shall mean a facility which manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.11», "e", some 4⟩, rules := [{ kind := .definition, who := "TTO", what := "total toxic organics sum over .01 mg/l", quote := "shall mean total toxic organics" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s433_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s433.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s433.12», "a", some 0⟩, rules := [{ kind := .power, who := "permitting or control authority", what := "allow dischargers to make specified certification statement", refs := [⟨UsLaw.Cfr.T40.«s122.44», "i/1/i", some 49⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e", some 25⟩], quote := "may allow dischargers to make" },
        { kind := .duty, who := "direct dischargers", what := "include certification statement as comment on DMR", cond := ["certification alternative used"], refs := [⟨UsLaw.Cfr.T40.«s122.44», "i/1/i", some 49⟩], quote := "statement is to be included" },
        { kind := .duty, who := "indirect dischargers", what := "include certification statement as comment to periodic reports", cond := ["certification alternative used"], refs := [⟨UsLaw.Cfr.T40.«s403.12», "e", some 25⟩], quote := "statement is to be included as" },
        { kind := .duty, who := "industrial discharger", what := "analyze only for pollutants reasonably expected present", cond := ["monitoring necessary for TTO compliance"], quote := "need analyse for only those pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.12», "b", some 1⟩, rules := [{ kind := .duty, who := "discharger", what := "submit solvent management plan specifying toxic organics and methods", cond := ["requesting certification alternative"], quote := "shall submit a solvent management plan" },
        { kind := .duty, who := "permitting authority", what := "incorporate solvent management plan into permit", scope := "direct dischargers", quote := "shall incorporate the plan as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.12», "c", some 2⟩, rules := [{ kind := .duty, who := "discharger", what := "conduct self-monitoring for cyanide after treatment before dilution", exc := ["final effluent sampled with plant limitations adjusted"], quote := "must be conducted after cyanide treatment" },
        { kind := .permission, who := "discharger", what := "take cyanide samples of final effluent", cond := ["limitations adjusted based on dilution ratio"], quote := "samples may be taken of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s433_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s433.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s433.13», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.13», "b", some 1⟩, rules := [{ kind := .permission, who := "source with cyanide treatment", what := "apply specified amenable cyanide limit instead of total", cond := ["agreed between source and control authority"], refs := [⟨UsLaw.Cfr.T40.«s433.13», "a", some 0⟩], quote := "amenable cyanide limit may apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user subject to subpart", what := "augment process wastewater or dilute as substitute for treatment", quote := "shall augment the use of process" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s433_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s433.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s433.14», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.14», "b", some 1⟩, rules := [{ kind := .permission, who := "source with cyanide treatment", what := "apply specified amenable cyanide limit instead of total", cond := ["agreed between source and control authority"], refs := [⟨UsLaw.Cfr.T40.«s433.14», "a", some 0⟩], quote := "amenable cyanide limit may apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user subject to subpart", what := "augment process wastewater or dilute as substitute for treatment", quote := "shall augment the use of process" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s433_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s433.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s433.15», "a", some 0⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and achieve specified PSES", exc := ["40 CFR 403.7 or 403.13 applies", "facility is job shop or independent circuit manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.15», "b", some 1⟩, rules := [{ kind := .permission, who := "source with cyanide treatment", what := "apply specified amenable cyanide limit instead of total", cond := ["agreed between source and control authority"], refs := [⟨UsLaw.Cfr.T40.«s433.15», "a", some 0⟩], quote := "amenable cyanide limit may apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user introducing pollutants into POTW", what := "augment process wastewater as substitute for treatment", quote := "shall augment the use of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.15», "d", some 3⟩, rules := [{ kind := .duty, who := "existing source submitting certification", what := "implement toxic organic management plan approved by authority", refs := [⟨UsLaw.Cfr.T40.«s433.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s433.12», "b", some 1⟩], quote := "must implement the toxic organic management" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.15», "e", some 4⟩, rules := [{ kind := .duty, who := "existing source subject to subpart", what := "comply with daily maximum TTO standard of 4.57 mg/l", amt := "4.57 mg/l", quote := "shall comply with a daily maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.15», "f", some 5⟩, rules := [{ kind := .duty, who := "existing source subject to subpart", what := "achieve compliance with specified provisions by stated deadlines", when := "by June 30, 1984; July 10, 1985; February 15, 1986", refs := [⟨UsLaw.Cfr.T40.«s433.15», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s433.15», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s433.15», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s433.15», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s433.15», "e", some 4⟩], quote := "Compliance with the provisions of paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s433_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s433.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s433.16», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to subpart", what := "achieve specified NSPS effluent limitations", quote := "must achieve the following performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.16», "b", some 1⟩, rules := [{ kind := .permission, who := "source with cyanide treatment", what := "apply specified amenable cyanide limit instead of total", cond := ["agreed between source and control authority"], refs := [⟨UsLaw.Cfr.T40.«s433.16», "a", some 0⟩], quote := "amenable cyanide limit may apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user subject to subpart", what := "augment process wastewater or dilute as substitute for treatment", quote := "shall augment the use of process" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s433_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s433.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s433.17», "a", some 0⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with part 403 and achieve specified PSNS", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.17», "b", some 1⟩, rules := [{ kind := .permission, who := "source with cyanide treatment", what := "apply specified amenable cyanide limit instead of total", cond := ["agreed between source and control authority"], refs := [⟨UsLaw.Cfr.T40.«s433.17», "a", some 0⟩], quote := "amenable cyanide limit may apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user subject to subpart", what := "augment process wastewater or dilute as substitute for treatment", quote := "shall augment the use of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s433.17», "d", some 3⟩, rules := [{ kind := .duty, who := "existing source submitting certification", what := "implement toxic organic management plan approved by authority", refs := [⟨UsLaw.Cfr.T40.«s433.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s433.12», "b", some 1⟩], quote := "must implement the toxic organic management" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s434_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.10», "", none⟩, rules := [{ kind := .effect, who := "part 434", what := "apply to coal mine discharges and preparation plants", quote := "This part applies to discharges from" }] }],
    worded := [none] }

noncomputable def c_s434_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "a", some 0⟩, rules := [{ kind := .definition, who := "acid or ferruginous mine drainage", what := "untreated drainage with pH under 6.0 or iron >= 10 mg/l", quote := "means mine drainage which, before any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "b", some 1⟩, rules := [{ kind := .definition, who := "active mining area", what := "land used or disturbed in coal extraction excluding plants and post-mining", quote := "means the area, on and beneath" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "c", some 2⟩, rules := [{ kind := .definition, who := "alkaline, mine drainage", what := "untreated drainage with pH >= 6.0 and iron < 10 mg/l", quote := "means mine drainage which, before any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "d", some 3⟩, rules := [{ kind := .definition, who := "bond release", what := "time authority returns reclamation or performance bond upon satisfactory work", quote := "means the time at which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "e", some 4⟩, rules := [{ kind := .definition, who := "coal preparation plant", what := "facility cleaning, concentrating, or processing coal before transit", quote := "means a facility where coal is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "f", some 5⟩, rules := [{ kind := .definition, who := "coal preparation plant associated areas", what := "coal preparation yards, access roads, refuse and storage facilities", quote := "means the coal preparation plant yards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "g", some 6⟩, rules := [{ kind := .definition, who := "coal preparation plant water circuit", what := "all equipment conveying, containing, treating, or processing coal preparation water", quote := "means all pipes, channels, basins," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "h", some 7⟩, rules := [{ kind := .definition, who := "mine drainage", what := "drainage or water pumped or siphoned from mining areas", quote := "means any drainage, and any water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "i", some 8⟩, rules := [{ kind := .definition, who := "ml/l", what := "milliliters per liter", quote := "means milliliters per liter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "j/1", some 10⟩, rules := [{ kind := .definition, who := "new source coal mine", what := "coal mine commenced post-May 4, 1984 or major alteration", refs := [⟨UsLaw.Cfr.T40.«s434.11», "j/1/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s434.11», "j/1/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s434.11», "j/2", some 18⟩], quote := "means a coal mine (excluding coal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "j/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "j/1/ii", some 12⟩, rules := [{ kind := .power, who := "EPA Regional Administrator", what := "determine whether mine changes constitute major alteration", refs := [⟨UsLaw.Cfr.T40.«s434.11», "j/1/ii/A", some 13⟩, ⟨UsLaw.Cfr.T40.«s434.11», "j/1/ii/B", some 14⟩, ⟨UsLaw.Cfr.T40.«s434.11», "j/1/ii/C", some 15⟩, ⟨UsLaw.Cfr.T40.«s434.11», "j/1/ii/D", some 16⟩, ⟨UsLaw.Cfr.T40.«s434.11», "j/1/ii/E", some 17⟩], quote := "Regional Administrator shall take into account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "j/1/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "j/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "j/1/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "j/1/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "j/1/ii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "j/2", some 18⟩, rules := [{ kind := .effect, who := "former new source coal mine", what := "preserve new source classification and applicable standards under prior rules", refs := [⟨UsLaw.Cfr.T40.«s434.65», "", none⟩], quote := "No provision in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "k", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "k/1", some 20⟩, rules := [{ kind := .definition, who := "post-mining area", what := "reclamation area", quote := "A reclamation area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "k/2", some 21⟩, rules := [{ kind := .definition, who := "post-mining area", what := "underground workings after extraction ceased and prior to bond release", quote := "underground workings of an underground coal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "l", some 22⟩, rules := [{ kind := .definition, who := "reclamation area", what := "surface mine area returned to contour with revegetation commenced", quote := "means the surface area of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "m", some 23⟩, rules := [{ kind := .definition, who := "settleable solids", what := "matter measured by volumetric method in § 434.64", refs := [⟨UsLaw.Cfr.T40.«s434.64», "", none⟩], quote := "is that matter measured by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "n", some 24⟩, rules := [{ kind := .definition, who := "1-year, 2-year, and 10-year, 24-hour precipitation events", what := "maximum 24-hour precipitation event with 1, 2, or 10-year recurrence", quote := "means the maximum 24-hour precipitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "o", some 25⟩, rules := [{ kind := .definition, who := "treatment facility and treatment system", what := "structures that contain, convey, or treat coal mine or plant drainage", quote := "mean all structures which contain, convey" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "p", some 26⟩, rules := [{ kind := .definition, who := "coal refuse disposal pile", what := "coal refuse on earth for permanent disposal or long-term storage", quote := "means any coal refuse deposited on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "q", some 27⟩, rules := [{ kind := .definition, who := "controlled surface mine drainage", what := "surface mine drainage pumped or siphoned from active mining area", quote := "means any surface mine drainage that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "r", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "r/1", some 29⟩, rules := [{ kind := .definition, who := "abandoned mine", what := "past mining mine whose reclamation bond was released or forfeited", quote := "The applicable reclamation bond or financial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "r/2", some 30⟩, rules := [{ kind := .definition, who := "abandoned mine", what := "unbonded mine where operations ceased for five years or more", quote := "no mining operations have occurred for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "s", some 31⟩, rules := [{ kind := .definition, who := "1-year, 24-hour precipitation event", what := "maximum 24-hour precipitation event with 1-year recurrence interval", quote := "means the maximum 24-hour precipitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.11», "t", some 32⟩, rules := [{ kind := .definition, who := "2-year, 24-hour precipitation event", what := "maximum 24-hour precipitation event with 2-year recurrence interval", quote := "means the maximum 24-hour precipitation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s434_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.20», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "apply to coal preparation plants and associated areas", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s434_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.22», "a", some 0⟩, rules := [{ kind := .duty, who := "existing coal preparation plant and associated areas", what := "comply with specified BPT limitations for acid discharges", cond := ["pre-treatment pH normally less than 6.0"], exc := ["40 CFR 125.30-125.32, 401.17, or §§ 434.61-434.63 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.63», "", none⟩], quote := "the following limitations establish the concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.22», "b", some 1⟩, rules := [{ kind := .duty, who := "existing coal preparation plant and associated areas", what := "comply with specified BPT limitations for alkaline discharges", cond := ["pre-treatment pH normally at least 6.0"], exc := ["40 CFR 125.30-125.32, 401.17, or §§ 434.61, 434.63 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.63», "", none⟩], quote := "following limitations establish the concentration or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s434_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.23», "a", some 0⟩, rules := [{ kind := .duty, who := "existing coal preparation plant and associated areas", what := "comply with specified BAT limitations for acid discharges", cond := ["pre-treatment pH normally less than 6.0"], exc := ["40 CFR 125.30-125.32 or §§ 434.61-434.63 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.63», "", none⟩], quote := "the following limitations establish the concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.23», "b", some 1⟩, rules := [{ kind := .duty, who := "existing coal preparation plant and associated areas", what := "comply with specified BAT limitations for alkaline discharges", cond := ["pre-treatment pH normally at least 6.0"], exc := ["40 CFR 125.30-125.32 or §§ 434.61, 434.63 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.63», "", none⟩], quote := "following limitations establish the concentration or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s434_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.25», "a", some 0⟩, rules := [{ kind := .duty, who := "new source coal preparation plant and associated areas", what := "comply with specified NSPS limitations for acid discharges", cond := ["pre-treatment pH normally less than 6.0"], exc := ["40 CFR 401.17 or §§ 434.61-434.63 applies"], refs := [⟨UsLaw.Cfr.T40.«s401.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.63», "", none⟩], quote := "following new source performance standards shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.25», "b", some 1⟩, rules := [{ kind := .duty, who := "new source coal preparation plant and associated areas", what := "comply with specified NSPS limitations for alkaline discharges", cond := ["pre-treatment pH normally at least 6.0"], exc := ["40 CFR 401.17 or §§ 434.61, 434.63 applies"], refs := [⟨UsLaw.Cfr.T40.«s401.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.63», "", none⟩], quote := "new source performance standards shall apply" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s434_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.30», "", none⟩, rules := [{ kind := .effect, who := "subpart C", what := "apply to acid or ferruginous mine drainage", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s434_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.32», "", none⟩, rules := [{ kind := .prohibition, who := "point source subject to subpart", what := "discharge pollutants exceeding specified BPT concentration or quality limitations", exc := ["provided in 40 CFR 125.30-125.32", "provided in 40 CFR 401.17", "provided in 434.61, 434.62, or 434.63"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.63», "", none⟩], quote := "the following limitations establish the concentration" }] }],
    worded := [none] }

noncomputable def c_s434_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.33», "", none⟩, rules := [{ kind := .prohibition, who := "point source subject to subpart", what := "discharge pollutants exceeding specified BAT concentration or quality limitations", exc := ["provided in 40 CFR 125.30-125.32", "provided in 40 CFR 401.17", "provided in 434.61, 434.62, or 434.63"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.63», "", none⟩], quote := "the following limitations establish the concentration" }] }],
    worded := [none] }

noncomputable def c_s434_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.35», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart", what := "achieve specified NSPS effluent limitations for any discharge", exc := ["provided in 40 CFR 401.17", "provided in 434.61, 434.62, or 434.63"], refs := [⟨UsLaw.Cfr.T40.«s401.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.63», "", none⟩], quote := "following new source performance standards shall be" }] }],
    worded := [none] }

noncomputable def c_s434_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.40», "", none⟩, rules := [{ kind := .effect, who := "subpart D provisions", what := "apply to alkaline mine drainage from active coal mining areas", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s434_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.42», "", none⟩, rules := [{ kind := .prohibition, who := "point source subject to subpart", what := "discharge pollutants exceeding specified BPT concentration or quality limitations", exc := ["provided in 40 CFR 125.30-125.32", "provided in 40 CFR 401.17", "provided in 434.61 or 434.63"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.63», "", none⟩], quote := "the following limitations establish the concentration" }] }],
    worded := [none] }

noncomputable def c_s434_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.43», "", none⟩, rules := [{ kind := .prohibition, who := "point source subject to subpart", what := "discharge pollutants exceeding specified BAT concentration or quality limitations", exc := ["provided in 40 CFR 125.30-125.32", "provided in 434.61 or 434.63"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.63», "", none⟩], quote := "the following limitations establish the concentration" }] }],
    worded := [none] }

noncomputable def c_s434_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.45», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart", what := "achieve specified NSPS effluent limitations for any discharge", exc := ["provided in 40 CFR 401.17", "provided in 434.61 or 434.63"], refs := [⟨UsLaw.Cfr.T40.«s401.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.63», "", none⟩], quote := "following new source performance standards shall be" }] }],
    worded := [none] }

noncomputable def c_s434_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.50», "", none⟩, rules := [{ kind := .effect, who := "subpart E provisions", what := "apply to discharges from post-mining areas", exc := ["provided in subpart H of this part"], quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s434_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "point source discharging from reclamation area", what := "discharge pollutants exceeding specified BPT limitations", exc := ["provided in 40 CFR 125.30-125.32", "provided in 40 CFR 401.17", "provided in 434.61 or 434.63(d)(2)"], when := "until facility SMCRA performance bond is released", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.63», "d/2", some 15⟩], quote := "the following limitations establish the concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.52», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "point source discharging underground mine drainage", what := "discharge acid or ferruginous drainage exceeding specified BPT limitations", exc := ["provided in 40 CFR 125.30-125.32", "provided in 40 CFR 401.17", "provided in 434.61, 434.62, or 434.63"], when := "until SMCRA bond release", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.63», "", none⟩], quote := "following limitations establish the concentration of quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.52», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "point source discharging underground mine drainage", what := "discharge alkaline drainage exceeding specified BPT limitations", exc := ["provided in 40 CFR 125.30-125.32", "provided in 40 CFR 401.17", "provided in 434.61 or 434.63"], when := "until SMCRA bond release", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.63», "", none⟩], quote := "following limitations establish the concentration or quality" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s434_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "point source discharging from reclamation area", what := "discharge pollutants exceeding specified BAT settleable solids limitations", exc := ["provided in 40 CFR 125.30-125.32", "provided in 434.61 or 434.63(d)(2)"], when := "until SMCRA bond release", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.63», "d/2", some 15⟩], quote := "the following limitations establish the concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.53», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "point source discharging underground mine drainage", what := "discharge acid or ferruginous drainage exceeding specified BAT limitations", exc := ["provided in 40 CFR 125.30-125.32", "provided in 434.61, 434.62, or 434.63"], when := "until SMCRA bond release", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.63», "", none⟩], quote := "following limitations establish the concentration or quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.53», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "point source discharging underground mine drainage", what := "discharge alkaline drainage exceeding specified BAT iron limitations", exc := ["provided in 40 CFR 125.30-125.32", "provided in 434.61 or 434.63"], when := "until SMCRA bond release", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.63», "", none⟩], quote := "following limitations establish the concentration or quality" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s434_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.55», "a", some 0⟩, rules := [{ kind := .duty, who := "point source discharging from reclamation area", what := "achieve specified NSPS effluent limitations", exc := ["provided in 40 CFR 401.17", "provided in 434.61 or 434.63(d)(2)"], when := "until SMCRA bond release", refs := [⟨UsLaw.Cfr.T40.«s401.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.63», "d/2", some 15⟩], quote := "following new source performance standards shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "point source discharging underground mine drainage", what := "achieve specified NSPS limitations for acid or ferruginous drainage", exc := ["provided in 40 CFR 401.17", "provided in 434.61, 434.62, or 434.63"], when := "until bond release", refs := [⟨UsLaw.Cfr.T40.«s401.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.63», "", none⟩], quote := "following new source performance standards shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "point source discharging underground mine drainage", what := "achieve specified NSPS limitations for alkaline mine drainage", exc := ["provided in 40 CFR 401.17", "provided in 434.61 or 434.63"], when := "until bond release", refs := [⟨UsLaw.Cfr.T40.«s401.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.63», "", none⟩], quote := "following new source performance standards shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s434_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.60», "", none⟩, rules := [{ kind := .effect, who := "subpart F provisions", what := "apply to part 434 as specified in subparts B-E and G", quote := "The provisions of this subpart F apply" }] }],
    worded := [none] }

noncomputable def c_s434_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.61», "", none⟩, rules := [{ kind := .prohibition, who := "operator combining waste streams", what := "exceed most stringent limitation for any component waste stream", quote := "concentration of each pollutant in the combined" }] }],
    worded := [none] }

noncomputable def c_s434_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.62», "", none⟩, rules := [{ kind := .permission, who := "permit issuer", what := "allow pH in final effluent to exceed 9.0 slightly", cond := ["technology causes inability to comply with manganese limits"], quote := "permit issuer may allow the pH level" }] }],
    worded := [none] }

noncomputable def c_s434_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.63», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.63», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.63», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.63», "a/2", some 5⟩, rules := [{ kind := .permission, who := "discharger", what := "comply with alternate precipitation limitations instead of otherwise applicable limitations", cond := ["eligible discharge", "precipitation within 24 hours <= 10-year 24-hour event"], refs := [⟨UsLaw.Cfr.T40.«s434.63», "a/1", some 1⟩], quote := "may comply with the following limitations instead" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.63», "b", some 6⟩, rules := [{ kind := .permission, who := "discharger of coal refuse disposal pile drainage", what := "comply with alternate precipitation limitations instead of otherwise applicable limitations", cond := ["precipitation within 24 hours > 1-year and <= 10-year event"], quote := "may comply with the following limitations instead" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.63», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.63», "c/1", some 8⟩, rules := [{ kind := .permission, who := "discharger of acid or ferruginous mine drainage", what := "comply with alternate precipitation limitations instead of otherwise applicable limitations", cond := ["precipitation within 24 hours <= 2-year 24-hour event"], exc := ["addressed in paragraphs (a), (d), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s434.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s434.63», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s434.63», "f", some 17⟩], quote := "may comply with the following limitations instead" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.63», "c/2", some 9⟩, rules := [{ kind := .permission, who := "discharger of acid or ferruginous mine drainage", what := "comply with alternate precipitation limitations instead of otherwise applicable limitations", cond := ["precipitation within 24 hours > 2-year and <= 10-year event"], exc := ["addressed in paragraphs (a), (d), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s434.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s434.63», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s434.63», "f", some 17⟩], quote := "may comply with the following limitations instead" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.63», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.63», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.63», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.63», "d/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.63», "d/2", some 15⟩, rules := [{ kind := .permission, who := "discharger", what := "comply with alternate pH limitations instead of otherwise applicable limitations", cond := ["eligible discharge", "precipitation within 24 hours > 10-year 24-hour event"], refs := [⟨UsLaw.Cfr.T40.«s434.63», "d/1", some 11⟩], quote := "may comply with the following limitations instead" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.63», "e", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "prove discharge or increase was caused by applicable precipitation event", refs := [⟨UsLaw.Cfr.T40.«s434.63», "a/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s434.63», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s434.63», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s434.63», "d/2", some 15⟩], quote := "operator shall have the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.63», "f", some 17⟩, rules := [{ kind := .prohibition, who := "uncommingled underground mine drainage discharger", what := "receive alternate limitations set forth in this section", quote := "shall in no event be eligible for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s434_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.64», "", none⟩, rules := [{ kind := .procedure, who := "analyst determining settleable solids", what := "follow specified Imhoff cone settlement procedure", quote := "the following procedure shall be used to" },
        { kind := .effect, who := "method detection limit", what := "set at 0.4 ml/l for measuring settleable solids under part", quote := "method detection limit for measuring settleable solids" }] }],
    worded := [none] }

noncomputable def c_s434_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.65», "", none⟩, rules := [{ kind := .permission, who := "coal mine or coal preparation plant", what := "apply to modify NPDES permit to incorporate revised NSPS", cond := ["considered a new source under previous EPA regulations"], refs := [⟨UsLaw.Cfr.T40.«s122.62», "", none⟩], quote := "may, notwithstanding § 122.62 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s434_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.70», "a", some 0⟩, rules := [{ kind := .definition, who := "coal remining operation", what := "coal mining at previously mined site that was abandoned or bond forfeited", quote := "The term coal remining operation means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.70», "b", some 1⟩, rules := [{ kind := .definition, who := "pollution abatement area", what := "permit area part causing or contributing to pre-existing discharge baseline load", quote := "The term pollution abatement area means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.70», "c", some 2⟩, rules := [{ kind := .definition, who := "pre-existing discharge", what := "discharge from mining activities abandoned prior to remining permit application", quote := "The term pre-existing discharge means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.70», "d", some 3⟩, rules := [{ kind := .definition, who := "steep slope", what := "slope above 20 degrees or lesser defined slope", quote := "The term steep slope means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.70», "e", some 4⟩, rules := [{ kind := .definition, who := "new source remining operation", what := "remining at mine where mining commenced after February 22, 2002", quote := "The term new source remining operation means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s434_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.71», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart G provisions", what := "apply to pre-existing discharges within or hydrologically connected to pollution abatement areas", quote := "This subpart applies to pre-existing discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.71», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-existing discharge intercepted or commingled", what := "subject to 434.61 requiring BPT, BAT, BCT, NSPS compliance during commingling", refs := [⟨UsLaw.Cfr.T40.«s434.61», "", none⟩], quote := "subject to the provisions of § 434.61" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.71», "c", some 2⟩, rules := [{ kind := .effect, who := "pre-existing discharge limitations at existing remining", what := "remain subject to baseline levels from original permit application", cond := ["seeking reissuance with BPJ and re-establishing baseline infeasible"], quote := "shall remain subject to baseline pollutant levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.71», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart G effluent limitations", what := "apply to pre-existing discharges until authorized SMCRA bond release", quote := "apply to pre-existing discharges until the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s434_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.72», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit site-specific Pollution Abatement Plan to permitting authority", quote := "operator must submit a site-specific Pollution" },
        { kind := .duty, who := "permitting authority", what := "approve and incorporate Pollution Abatement Plan into permit as effluent limitation", quote := "plan must be approved by the permitting" },
        { kind := .duty, who := "operator", what := "implement best management practices as specified in plan", quote := "BMPs must be implemented as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.72», "b", some 1⟩, rules := [{ kind := .prohibition, who := "discharger", what := "exceed baseline loadings for specified pollutants in pre-existing discharges", exc := ["provided in 40 CFR 125.30-125.32", "baseline sample collection infeasible"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "the following effluent limits apply to pre-existing" },
        { kind := .duty, who := "discharger", what := "meet subpart E TSS or SS standards prior to bond release", exc := ["permitting authority determines subpart E standards infeasible or impractical"], quote := "pre-existing discharge must meet the applicable" },
        { kind := .exemption, who := "pre-existing discharge", what := "numeric effluent limitations in paragraph (b)(1)", cond := ["baseline sampling infeasible and remining results in significant improvement"], quote := "numeric effluent limitations in paragraph (b)(1) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s434_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.73», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with 434.72(b) limits for net acidity, iron, and manganese", exc := ["provided in 40 CFR 125.30-125.32", "provided in 434.72(b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.72», "b", some 1⟩], quote := "pre-existing discharge must comply with the effluent" },
        { kind := .duty, who := "operator", what := "submit and implement Pollution Abatement Plan as required in 434.72(a)", refs := [⟨UsLaw.Cfr.T40.«s434.72», "a", some 0⟩], quote := "operator must also submit and implement a" }] }],
    worded := [none] }

noncomputable def c_s434_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.74», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with 434.72(b) limits for total suspended solids", exc := ["provided in 40 CFR 125.30-125.32", "provided in 434.72(b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s434.72», "b", some 1⟩], quote := "pre-existing discharge must comply with the effluent" },
        { kind := .duty, who := "operator", what := "submit and implement Pollution Abatement Plan as required in 434.72(a)", refs := [⟨UsLaw.Cfr.T40.«s434.72», "a", some 0⟩], quote := "operator must also submit and implement a" }] }],
    worded := [none] }

noncomputable def c_s434_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.75», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with 434.72(b) limits for iron, manganese, acidity, and TSS", exc := ["provided in 434.72(b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s434.72», "b", some 1⟩], quote := "pre-existing discharge from a new source remining" },
        { kind := .duty, who := "operator", what := "submit and implement Pollution Abatement Plan as required in 434.72(a)", refs := [⟨UsLaw.Cfr.T40.«s434.72», "a", some 0⟩], quote := "operator must also submit and implement a" }] }],
    worded := [none] }

noncomputable def c_s434_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.80», "a", some 0⟩, rules := [{ kind := .definition, who := "brushing and grubbing area", what := "area where woody plant materials were removed or incorporated into salvaged soil", quote := "The term brushing and grubbing area means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.80», "b", some 1⟩, rules := [{ kind := .definition, who := "regraded area", what := "surface area of coal mine returned to required contour", quote := "The term regraded area means the surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.80», "c", some 2⟩, rules := [{ kind := .definition, who := "sediment", what := "undissolved organic and inorganic material transported or deposited by water", quote := "The term sediment means undissolved organic and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.80», "d", some 3⟩, rules := [{ kind := .definition, who := "sediment yield", what := "soil losses minus deposition in specified depressions, boundaries, or channels", quote := "The term sediment yield means the sum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.80», "e", some 4⟩, rules := [{ kind := .definition, who := "topsoil stockpiling area", what := "area outside mined-out area where topsoil is temporarily stored for reclamation", quote := "The term topsoil stockpiling area means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.80», "f", some 5⟩, rules := [{ kind := .definition, who := "western coal mining operation", what := "coal mining operation west of 100th meridian with precipitation <= 26 inches", quote := "The term western coal mining operation means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s434_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.81», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart H of part 434", what := "apply to alkaline mine drainage at specified western coal mining areas", quote := "This subpart applies to alkaline mine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.81», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart H of part 434", what := "apply to drainage meeting specified criteria before treatment", cond := ["pH >= 6.0", "dissolved iron < 10 mg/L", "net alkalinity > 0"], refs := [⟨UsLaw.Cfr.T40.«s434.81», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s434.81», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s434.81», "b/3", some 4⟩], quote := "This subpart applies to drainage at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.81», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.81», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.81», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.81», "c", some 5⟩, rules := [{ kind := .effect, who := "effluent limitations in subpart H", what := "apply until appropriate SMCRA authority authorizes bond release", quote := "effluent limitations in this subpart apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s434_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.82», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit approved site-specific Sediment Control Plan to permitting authority", exc := ["/us/cfr/t40/s125.30--125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "operator must submit a site-specific Sediment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.82», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "demonstrate average annual sediment yields will not increase using model", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "operator must demonstrate that implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s434.82», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design, implement, and maintain BMPs specified in Sediment Control Plan", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "operator must design, implement, and maintain" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s434_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.83», "", none⟩, rules := [{ kind := .duty, who := "existing western coal mining operation", what := "meet effluent limitations in § 434.82", exc := ["/us/cfr/t40/s125.30--125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s434.82», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "must meet the effluent limitations in" }] }],
    worded := [none] }

noncomputable def c_s434_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s434.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s434.85», "", none⟩, rules := [{ kind := .duty, who := "new source western coal mining operation", what := "meet effluent limitations in § 434.82", refs := [⟨UsLaw.Cfr.T40.«s434.82», "", none⟩], quote := "must meet the effluent limitations in" }] }],
    worded := [none] }

noncomputable def c_s435_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.10», "", none⟩, rules := [{ kind := .effect, who := "subpart A of part 435", what := "apply to specified offshore oil and gas facilities", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s435_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["as provided below"], quote := "Except as provided below, the general" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Average of daily values for 30 consecutive days", what := "average of daily values obtained during 30 consecutive day period", quote := "Average of daily values for 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "c", some 2⟩, rules := [{ kind := .definition, who := "Base fluid", what := "continuous phase or suspending medium of drilling fluid formulation", quote := "Base fluid means the continuous phase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "d", some 3⟩, rules := [{ kind := .definition, who := "Base fluid retained on cuttings", what := "Determination of NAF Base Fluid from Drill Cuttings by Retort", refs := [⟨UsLaw.Cfr.T40.«s435.11», "uu", some 61⟩], quote := "Base fluid retained on cuttings as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "e", some 4⟩, rules := [{ kind := .definition, who := "Biodegradation rate", what := "Protocol for Determination of Degradation of Non Aqueous Base Fluids", refs := [⟨UsLaw.Cfr.T40.«s435.11», "uu", some 61⟩], quote := "Biodegradation rate as applied to BAT" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "f", some 5⟩, rules := [{ kind := .definition, who := "Daily values", what := "daily measurements used to assess compliance with maximum for one day", quote := "Daily values as applied to produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "g", some 6⟩, rules := [{ kind := .definition, who := "Deck drainage", what := "waste resulting from deck washings, spillage, rainwater, and runoff", quote := "Deck drainage means any waste resulting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "h", some 7⟩, rules := [{ kind := .definition, who := "Development facility", what := "structure subject to this subpart engaged in drilling productive wells", quote := "Development facility means any fixed or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "i", some 8⟩, rules := [{ kind := .definition, who := "Diesel oil", what := "distillate fuel oil grade specified in ASTM D975-91", quote := "Diesel oil refers to the grade" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "j", some 9⟩, rules := [{ kind := .definition, who := "Domestic waste", what := "materials discharged from sinks, showers, laundries, galleys and specified stations", quote := "Domestic waste means materials discharged from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "k", some 10⟩, rules := [{ kind := .definition, who := "Drill cuttings", what := "particles generated by drilling into subsurface geologic formations carried with fluid", quote := "Drill cuttings means the particles generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "k/1", some 11⟩, rules := [{ kind := .definition, who := "Wet drill cuttings", what := "unaltered drill cuttings and adhering drilling fluid and formation oil", quote := "Wet drill cuttings means the unaltered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "k/2", some 12⟩, rules := [{ kind := .definition, who := "Dry drill cuttings", what := "residue remaining in retort vessel after retort procedure in Method 1674", refs := [⟨UsLaw.Cfr.T40.«s435.11», "uu", some 61⟩], quote := "Dry drill cuttings means the residue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "l/1", some 14⟩, rules := [{ kind := .definition, who := "Water-based drilling fluid", what := "continuous phase and suspending medium is water-miscible fluid", quote := "Water-based drilling fluid means the continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "l/2", some 15⟩, rules := [{ kind := .definition, who := "Non-aqueous drilling fluid", what := "continuous phase and suspending medium is water-immiscible fluid", quote := "Non-aqueous drilling fluid means the continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "l/2/i", some 16⟩, rules := [{ kind := .definition, who := "Oil-based", what := "continuous phase consists of diesel oil, mineral oil, or other oil", quote := "Oil-based means the continuous phase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "l/2/ii", some 17⟩, rules := [{ kind := .definition, who := "Enhanced mineral oil-based", what := "continuous phase of drilling fluid is enhanced mineral oil", quote := "Enhanced mineral oil-based means the continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "l/2/iii", some 18⟩, rules := [{ kind := .definition, who := "Synthetic-based", what := "continuous phase of drilling fluid is synthetic material or combination", quote := "Synthetic-based means the continuous phase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "m", some 19⟩, rules := [{ kind := .definition, who := "Enhanced mineral oil", what := "petroleum distillate highly purified with lower PAH content than diesel or mineral", quote := "Enhanced mineral oil as applied to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "n", some 20⟩, rules := [{ kind := .definition, who := "Exploratory facility", what := "structure subject to subpart engaged in drilling to determine hydrocarbon reservoirs", quote := "Exploratory facility means any fixed or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "o", some 21⟩, rules := [{ kind := .definition, who := "Formation oil", what := "oil from producing formation detected in drilling fluid by specified methods", refs := [⟨UsLaw.Cfr.T40.«s435.11», "uu", some 61⟩], quote := "Formation oil means the oil from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "p", some 22⟩, rules := [{ kind := .definition, who := "M9IM", what := "offshore facilities continuously manned by nine or fewer or intermittently manned", quote := "M9IM means those offshore facilities continuously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "q", some 23⟩, rules := [{ kind := .definition, who := "M10", what := "offshore facilities continuously manned by ten or more persons", quote := "M10 means those offshore facilities continuously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "r", some 24⟩, rules := [{ kind := .definition, who := "Maximum", what := "maximum concentration allowed measured in single sample of barite for metals", quote := "Maximum as applied to BAT effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "s", some 25⟩, rules := [{ kind := .definition, who := "Maximum for any one day", what := "maximum concentration allowed measured by average of four grab samples", quote := "Maximum for any one day as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "t", some 26⟩, rules := [{ kind := .definition, who := "Maximum weighted mass ratio averaged over all NAF well sections", what := "weighted average base fluid retention for all NAF well sections", refs := [⟨UsLaw.Cfr.T40.«s435.11», "uu", some 61⟩], quote := "Maximum weighted mass ratio averaged over" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "u", some 27⟩, rules := [{ kind := .definition, who := "Method 1654A", what := "EPA Method 1654 Revision A entitled PAH Content of Oil", refs := [⟨UsLaw.Cfr.T40.«s435.11», "uu", some 61⟩], quote := "Method 1654A refers to EPA Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "v", some 28⟩, rules := [{ kind := .definition, who := "Minimum", what := "minimum 96-hour LC50 value allowed or minimum sanitary waste concentration", quote := "Minimum as applied to BAT effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "w/1", some 30⟩, rules := [{ kind := .definition, who := "New source", what := "facility or activity meeting new source criteria applied with specified definitions", refs := [⟨UsLaw.Cfr.T40.«s122.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.29», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s435.11», "w/1/i", some 31⟩, ⟨UsLaw.Cfr.T40.«s435.11», "w/1/ii", some 32⟩], quote := "New source means any facility or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "w/1/i", some 31⟩, rules := [{ kind := .definition, who := "Water area", what := "water area and water body floor beneath exploratory, development, or production facility", refs := [⟨UsLaw.Cfr.T40.«s122.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.29», "", none⟩], quote := "Water area as used in “site”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "w/1/ii", some 32⟩, rules := [{ kind := .definition, who := "Significant site preparation work", what := "process of surveying, clearing or preparing area of water body floor", refs := [⟨UsLaw.Cfr.T40.«s122.29», "", none⟩], quote := "Significant site preparation work as used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "w/2", some 33⟩, rules := [{ kind := .exemption, who := "facilities covered by existing NPDES permit immediately prior to effective date", what := "excluded from definition of New Source pending new source NPDES permit", quote := "“New Source” does not include facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "x", some 34⟩, rules := [{ kind := .definition, who := "No discharge of free oil", what := "waste streams containing free oil by specified monitoring method not discharged", refs := [⟨UsLaw.Cfr.T40.«s435.11», "uu", some 61⟩], quote := "No discharge of free oil means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "y", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "y/1", some 36⟩, rules := [{ kind := .definition, who := "Cadmium", what := "total cadmium", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Cadmium means total cadmium." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "y/2", some 37⟩, rules := [{ kind := .definition, who := "Chlorine", what := "total residual chlorine", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Chlorine means total residual chlorine." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "y/3", some 38⟩, rules := [{ kind := .definition, who := "Mercury", what := "total mercury", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Mercury means total mercury." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "y/4", some 39⟩, rules := [{ kind := .definition, who := "Oil and Grease", what := "total recoverable oil and grease", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Oil and Grease means total recoverable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "z", some 40⟩, rules := [{ kind := .definition, who := "PAH (as phenanthrene)", what := "polynuclear aromatic hydrocarbons reported as phenanthrene", quote := "PAH (as phenanthrene) means polynuclear" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "aa", some 41⟩, rules := [{ kind := .definition, who := "Produced sand", what := "slurried particles, accumulated formation sands, scale particles, desander discharge, and blowdown", quote := "Produced sand means the slurried particles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "bb", some 42⟩, rules := [{ kind := .definition, who := "Produced water", what := "water brought up from hydrocarbon-bearing strata during oil and gas extraction", quote := "Produced water means the water (brine)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "cc", some 43⟩, rules := [{ kind := .definition, who := "Production facility", what := "structure subject to subpart engaged in well completion or active recovery", quote := "Production facility means any fixed or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "dd", some 44⟩, rules := [{ kind := .definition, who := "Sanitary waste", what := "human body waste discharged from toilets and urinals within facilities", quote := "Sanitary waste means the human body" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "ee", some 45⟩, rules := [{ kind := .definition, who := "Sediment toxicity", what := "EPA Method 1644 and sediment preparation procedures in Method 1646", refs := [⟨UsLaw.Cfr.T40.«s435.11», "uu", some 61⟩], quote := "Sediment toxicity as applied to BAT" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "ff", some 46⟩, rules := [{ kind := .definition, who := "Solids control equipment", what := "equipment used to separate drill cuttings or stock barite from fluid", quote := "Solids control equipment means shale shakers," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "gg", some 47⟩, rules := [{ kind := .definition, who := "SPP toxicity", what := "bioassay test procedure Suspended Particulate Phase Toxicity Test in Method 1619", refs := [⟨UsLaw.Cfr.T40.«s435.11», "uu", some 61⟩], quote := "SPP toxicity as applied to BAT" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "hh", some 48⟩, rules := [{ kind := .definition, who := "Static sheen test", what := "standard test procedure developed to demonstrate compliance with no free oil", refs := [⟨UsLaw.Cfr.T40.«s435.11», "uu", some 61⟩], quote := "Static sheen test means the standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "ii", some 49⟩, rules := [{ kind := .definition, who := "Stock barite", what := "barite used to formulate a drilling fluid", quote := "Stock barite means the barite that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "jj", some 50⟩, rules := [{ kind := .definition, who := "Stock base fluid", what := "base fluid used to formulate a drilling fluid", quote := "Stock base fluid means the base" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "kk", some 51⟩, rules := [{ kind := .definition, who := "Synthetic material", what := "material produced by reaction of specific purified chemical feedstock", quote := "Synthetic material as applied to synthetic-based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "ll", some 52⟩, rules := [{ kind := .definition, who := "Well completion fluids", what := "fluids used to prevent damage to well bore preparing for production", quote := "Well completion fluids means salt solutions," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "mm", some 53⟩, rules := [{ kind := .definition, who := "Well treatment fluids", what := "fluid used to restore or improve productivity by altering hydrocarbon-bearing strata", quote := "Well treatment fluids means any fluid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "nn", some 54⟩, rules := [{ kind := .definition, who := "Workover fluids", what := "fluids used in producing well for maintenance, repair or abandonment", quote := "Workover fluids means salt solutions, weighted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "oo", some 55⟩, rules := [{ kind := .definition, who := "4-day LC5.", what := "concentration of drilling fluid in sediment lethal to 50 percent of organisms", quote := "4-day LC5. as applied to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "pp", some 56⟩, rules := [{ kind := .definition, who := "10-day LC5.", what := "concentration of base fluid in sediment lethal to 50 percent of organisms", quote := "10-day LC5. as applied to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "qq", some 57⟩, rules := [{ kind := .definition, who := "96-hour LC5.", what := "concentration or percent of SPP lethal to 50 percent of organisms", quote := "96-hour LC5. means the concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "rr", some 58⟩, rules := [{ kind := .definition, who := "C16-C18 internal olefin", what := "65/35 blend proportioned by mass of hexadecene and octadecene", quote := "C16-C18 internal olefin means a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "ss", some 59⟩, rules := [{ kind := .definition, who := "C16-C18 internal olefin drilling fluid", what := "C16-C18 internal olefin drilling fluid formulated per appendix 1", quote := "C16-C18 internal olefin drilling fluid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "tt", some 60⟩, rules := [{ kind := .definition, who := "C12-C14 ester and C8 ester", what := "fatty acid/2-ethylhexyl esters with carbon chain lengths 8 to 16", quote := "C12-C14 ester and C8 ester means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.11», "uu", some 61⟩, rules := [{ kind := .definition, who := "Analytic Methods for the Oil and Gas Extraction Point Source Category", what := "EPA document EPA-821-R-11-004 compiling analytic methods for this category", quote := "Analytic Methods for the Oil and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s435_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.12», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations guidelines for specified waste sources", exc := ["provided in 40 CFR 125.30-32"], amt := "max 72 mg/l 1-day, 48 mg/l 30-day produced water; min 1 mg/l chlorine M10", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.11», "x", some 34⟩], quote := "any existing point source subject to" }] }],
    worded := [none] }

noncomputable def c_s435_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.13», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30-32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s435_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.14», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BCT effluent limitations", exc := ["provided in 40 CFR 125.30-32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s435_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.15», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified NSPS standards", quote := "Any new source subject to this subpart must" }] }],
    worded := [none] }

noncomputable def c_s435_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.30», "", none⟩, rules := [{ kind := .other, who := "subpart C", what := "applies onshore oil and gas facilities landward of territorial seas", exc := ["facilities in California Santa Maria Basin suspended", "facilities considered coastal under 1976 interim rules"], refs := [⟨UsLaw.Cfr.T40.«s435.41», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s435_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.31», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 definitions", what := "apply to this subpart", quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_s435_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.32», "", none⟩, rules := [{ kind := .prohibition, who := "any existing point source", what := "do not discharge wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s435_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.33», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "existing source", what := "do not discharge unconventional oil and gas wastewater pollutants into POTWs", exc := ["provided in 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.33», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "unconventional oil and gas", what := "crude oil and natural gas produced from shale or tight formation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.33», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "drill cuttings", what := "particles generated by drilling carried out with drilling fluid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.33», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "drilling mud", what := "circulating fluid used in rotary drilling of wells", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.33», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "produced sand", what := "slurried hydraulic fracturing particles, accumulated formation sands, and scale particles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.33», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "produced water", what := "fluid brought up from hydrocarbon-bearing strata during oil and gas extraction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.33», "a/3", some 8⟩, rules := [{ kind := .duty, who := "existing source discharging into POTW", what := "comply with PSES", cond := ["discharging into POTW between April 7, 2015 and June 28, 2016"], when := "by August 29, 2019", quote := "" },
        { kind := .duty, who := "all other existing sources", what := "comply with PSES", when := "by August 29, 2016", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.33», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s435_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.34», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "new source", what := "do not discharge unconventional oil and gas wastewater pollutants into POTWs", exc := ["provided in 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.34», "a/2", some 2⟩, rules := [{ kind := .definition, who := "unconventional oil and gas, drill cuttings, drilling muds, produced sand, and produced water", what := "definitions specified in § 435.33(a)(2)(i) through (v)", refs := [⟨UsLaw.Cfr.T40.«s435.33», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s435.33», "a/2/v", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.34», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s435_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.40», "a", some 0⟩, rules := [{ kind := .definition, who := "coastal", what := "any location in or on US water landward of territorial seas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.40», "b/1", some 2⟩, rules := [{ kind := .definition, who := "coastal", what := "location landward of territorial seas and bounded by specified inland line", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.40», "b/2", some 3⟩, rules := [{ kind := .definition, who := "coastal", what := "area East to 97°19′ West Longitude and Southward to Mexican border", quote := "" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s435_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods", what := "apply to this subpart", exc := ["provided below"], quote := "Except as provided below, the general definitions," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "b", some 1⟩, rules := [{ kind := .definition, who := "Average of daily values for 30 consecutive days", what := "average of daily values obtained during 30 consecutive days", quote := "means the average of the daily values obtained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "c", some 2⟩, rules := [{ kind := .definition, who := "Base fluid", what := "continuous phase or suspending medium of drilling fluid formulation", quote := "means the continuous phase or suspending medium" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "d", some 3⟩, rules := [{ kind := .definition, who := "Base fluid retained on cuttings", what := "EPA Method 1674 retort chamber determination", refs := [⟨UsLaw.Cfr.T40.«s435.41», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s435.41», "mm", some 53⟩], quote := "refers to the “Determination of the Amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "e", some 4⟩, rules := [{ kind := .definition, who := "Biodegradation rate", what := "EPA Method 1647 supplemented with Method 1646", refs := [⟨UsLaw.Cfr.T40.«s435.41», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s435.41», "mm", some 53⟩], quote := "refers to the “Protocol for the Determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "f", some 5⟩, rules := [{ kind := .definition, who := "Cook Inlet", what := "coastal locations north of line between specified capes", quote := "refers to coastal locations north of the line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "g", some 6⟩, rules := [{ kind := .definition, who := "Daily values", what := "daily measurements used to assess compliance with daily maximum", quote := "means the daily measurements used to assess compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "h", some 7⟩, rules := [{ kind := .definition, who := "Deck drainage", what := "waste resulting from deck washings, spillage, rainwater, and runoff", quote := "means any waste resulting from deck washings," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "i", some 8⟩, rules := [{ kind := .definition, who := "Development facility", what := "structure engaged in drilling of productive wells", quote := "means any fixed or mobile structure subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "j", some 9⟩, rules := [{ kind := .definition, who := "Dewatering effluent", what := "wastewater from drilling fluids and drill cuttings dewatering activities", quote := "means wastewater from drilling fluids and drill cuttings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "k", some 10⟩, rules := [{ kind := .definition, who := "Diesel oil", what := "distillate fuel oil grade specified in ASTM D975-91", quote := "refers to the grade of distillate fuel oil," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "l", some 11⟩, rules := [{ kind := .definition, who := "Domestic waste", what := "materials discharged from sinks, showers, laundries, galleys, and stations", quote := "means the materials discharged from sinks, showers," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "m", some 12⟩, rules := [{ kind := .definition, who := "Drill cuttings", what := "particles generated by drilling subsurface formations carried by drilling fluid", quote := "means the particles generated by drilling into subsurface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "m/1", some 13⟩, rules := [{ kind := .definition, who := "Wet drill cuttings", what := "unaltered drill cuttings and adhering fluid and oil", quote := "means the unaltered drill cuttings and adhering drilling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "m/2", some 14⟩, rules := [{ kind := .definition, who := "Dry drill cuttings", what := "residue remaining in retort vessel under Method 1674", refs := [⟨UsLaw.Cfr.T40.«s435.41», "m/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s435.41», "mm", some 53⟩], quote := "means the residue remaining in the retort vessel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "n", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "n/1", some 16⟩, rules := [{ kind := .definition, who := "Water-based drilling fluid", what := "drilling fluid continuous phase is water-miscible fluid", quote := "means the continuous phase and suspending medium for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "n/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "n/2/i", some 18⟩, rules := [{ kind := .definition, who := "Oil-based", what := "continuous phase consists of oil without synthetic or enhanced mineral", quote := "means the continuous phase of the drilling fluid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "n/2/ii", some 19⟩, rules := [{ kind := .definition, who := "Enhanced mineral oil-based", what := "continuous phase of drilling fluid is enhanced mineral oil", quote := "means the continuous phase of the drilling fluid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "n/2/iii", some 20⟩, rules := [{ kind := .definition, who := "Synthetic-based", what := "continuous phase is synthetic material or combination thereof", quote := "means the continuous phase of the drilling fluid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "o", some 21⟩, rules := [{ kind := .definition, who := "Enhanced mineral oil", what := "highly purified petroleum distillate with lower PAH content than diesel", quote := "means a petroleum distillate which has been highly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "p", some 22⟩, rules := [{ kind := .definition, who := "Exploratory facility", what := "structure engaged in drilling to determine hydrocarbon reservoirs", quote := "means any fixed or mobile structure subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "q", some 23⟩, rules := [{ kind := .definition, who := "Formation oil", what := "producing formation oil detected in drilling fluid under specified methods", refs := [⟨UsLaw.Cfr.T40.«s435.41», "q", some 23⟩, ⟨UsLaw.Cfr.T40.«s435.41», "mm", some 53⟩], quote := "means the oil from a producing formation which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "r", some 24⟩, rules := [{ kind := .definition, who := "Garbage", what := "victual, domestic, and operational waste excluding fresh fish parts", exc := ["dishwater, graywater, or MARPOL Annex substances"], quote := "means all kinds of victual, domestic, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "s", some 25⟩, rules := [{ kind := .definition, who := "M9IM", what := "offshore facilities continuously manned by ≤9 persons or intermittently manned", quote := "means those offshore facilities continuously manned by nine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "t", some 26⟩, rules := [{ kind := .definition, who := "M10", what := "offshore facilities continuously manned by ten or more persons", quote := "means those offshore facilities continuously manned by ten" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "u", some 27⟩, rules := [{ kind := .definition, who := "Maximum", what := "maximum concentration allowed in single sample of barite", quote := "means the maximum concentration allowed as measured in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "v", some 28⟩, rules := [{ kind := .definition, who := "Maximum for any one day", what := "maximum concentration allowed measured by average of four grab samples", quote := "means the maximum concentration allowed as measured by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "w", some 29⟩, rules := [{ kind := .definition, who := "Minimum", what := "minimum 96-hour LC50 value or minimum sanitary waste concentration", quote := "means the minimum 96-hour LC50. value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "x/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "x/1/i", some 32⟩, rules := [{ kind := .definition, who := "Water area", what := "water area and floor beneath facility conducting activities", refs := [⟨UsLaw.Cfr.T40.«s122.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.29», "", none⟩], quote := "means the water area and water body floor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "x/1/ii", some 33⟩, rules := [{ kind := .definition, who := "Significant site preparation work", what := "process of surveying, clearing or preparing floor area for facility", refs := [⟨UsLaw.Cfr.T40.«s122.29», "", none⟩], quote := "means the process of surveying, clearing or preparing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "x/2", some 34⟩, rules := [{ kind := .exemption, who := "facilities covered by existing NPDES permit before effective date", what := "not a New Source pending issuance of new permit", quote := "“New Source” does not include facilities covered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "y", some 35⟩, rules := [{ kind := .definition, who := "No discharge of free oil", what := "prohibition on discharging waste streams containing free oil by monitoring", refs := [⟨UsLaw.Cfr.T40.«s435.41», "y", some 35⟩, ⟨UsLaw.Cfr.T40.«s435.41», "mm", some 53⟩], quote := "means that waste streams may not be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "z", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "z/1", some 37⟩, rules := [{ kind := .definition, who := "Cadmium", what := "total cadmium", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "means total cadmium." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "z/2", some 38⟩, rules := [{ kind := .definition, who := "Chlorine", what := "total residual chlorine", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "means total residual chlorine." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "z/3", some 39⟩, rules := [{ kind := .definition, who := "Mercury", what := "total mercury", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "means total mercury." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "z/4", some 40⟩, rules := [{ kind := .definition, who := "Oil and Grease", what := "total recoverable oil and grease", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "means total recoverable oil and grease." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "aa", some 41⟩, rules := [{ kind := .definition, who := "Produced sand", what := "slurried fracturing particles and accumulated formation sands and scales", quote := "means the slurried particles used in hydraulic fracturing," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "bb", some 42⟩, rules := [{ kind := .definition, who := "Produced water", what := "water brought up from hydrocarbon-bearing strata during extraction", quote := "means the water (brine) brought up from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "cc", some 43⟩, rules := [{ kind := .definition, who := "Production facility", what := "structure engaged in well completion or active hydrocarbon recovery", quote := "means any fixed or mobile structure subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "dd", some 44⟩, rules := [{ kind := .definition, who := "Sanitary waste", what := "human body waste discharged from toilets and urinals", quote := "means the human body waste discharged from toilets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "ee", some 45⟩, rules := [{ kind := .definition, who := "SPP toxicity", what := "bioassay test procedure in EPA Method 1619", refs := [⟨UsLaw.Cfr.T40.«s435.41», "ee", some 45⟩, ⟨UsLaw.Cfr.T40.«s435.41», "mm", some 53⟩], quote := "refers to the bioassay test procedure, “Suspended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "ff", some 46⟩, rules := [{ kind := .definition, who := "Static sheen test", what := "standard test procedure in EPA Method 1617", refs := [⟨UsLaw.Cfr.T40.«s435.41», "ff", some 46⟩, ⟨UsLaw.Cfr.T40.«s435.41», "mm", some 53⟩], quote := "means the standard test procedure that has been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "gg", some 47⟩, rules := [{ kind := .definition, who := "Stock barite", what := "barite used to formulate a drilling fluid", quote := "means the barite that was used to formulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "hh", some 48⟩, rules := [{ kind := .definition, who := "Synthetic material", what := "material produced by reaction of specific purified chemical feedstock", quote := "means material produced by the reaction of specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "ii", some 49⟩, rules := [{ kind := .definition, who := "Well completion fluids", what := "salt solutions, brines, polymers, additives preventing well damage", quote := "means salt solutions, weighted brines, polymers, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "jj", some 50⟩, rules := [{ kind := .definition, who := "Well treatment fluids", what := "fluid used to restore or improve productivity", quote := "means any fluid used to restore or improve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "kk", some 51⟩, rules := [{ kind := .definition, who := "Workover fluids", what := "salt solutions, brines, polymers, additives for well maintenance", quote := "means salt solutions, weighted brines, polymers, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "ll", some 52⟩, rules := [{ kind := .definition, who := "96-hour LC50", what := "SPP concentration or percent lethal to 50% test organisms", quote := "means the concentration (parts per million) or percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.41», "mm", some 53⟩, rules := [{ kind := .definition, who := "Analytic Methods for the Oil and Gas Extraction Point Source Category", what := "EPA document EPA-821-R-11-004 compiling analytic methods", quote := "is the EPA document, EPA-821-R-11-004, that compiles" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s435_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.42», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.41», "y", some 35⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s435_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.43», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations", exc := ["/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.41», "ee", some 45⟩, ⟨UsLaw.Cfr.T40.«s435.41», "ff", some 46⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s435_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.44», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BCT effluent limitations", exc := ["/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.41», "ff", some 46⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s435_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.45», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve new source performance standards", quote := "Any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s435_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.46», "", none⟩, rules := [{ kind := .duty, who := "any existing source with covered discharges", what := "comply with part 403 and achieve PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "Except as provided in 40 CFR 403.7" }] }],
    worded := [none] }

noncomputable def c_s435_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.47», "", none⟩, rules := [{ kind := .duty, who := "any new source with covered discharges", what := "comply with part 403 and achieve PSNS", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "Except as provided in 40 CFR 403.7" }] }],
    worded := [none] }

noncomputable def c_s435_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.50», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provisions apply to specified onshore facilities west of 98th meridian", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s435_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.51», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations, and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.51», "b", some 1⟩, rules := [{ kind := .definition, who := "onshore", what := "all land areas landward of territorial seas", quote := "The term “onshore” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.51», "c", some 2⟩, rules := [{ kind := .definition, who := "use in agricultural or wildlife propagation", what := "produced water quality and use during discharge", quote := "The term “use in agricultural or wildlife" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s435_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any source other than produced water", what := "discharge waste pollutants into navigable waters", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.52», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "ensure produced water discharge does not exceed 35 mg/l", exc := ["provided in §§ 125.30 through 125.32"], amt := "35 mg/l", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Produced water discharges shall not exceed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s435_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.60», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provisions apply to onshore crude oil stripper facilities", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s435_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.61», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations, and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.61», "b", some 1⟩, rules := [{ kind := .definition, who := "onshore", what := "land areas landward of inner boundary of territorial seas", quote := "The term “onshore” shall mean all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.61», "c", some 2⟩, rules := [{ kind := .definition, who := "well", what := "crude oil producing wells excluding gas or injection wells", quote := "The term “well” shall means crude" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.61», "d", some 3⟩, rules := [{ kind := .definition, who := "gas well", what := "well producing over 15,000 cu ft gas per barrel liquids", amt := "15,000 cu ft/barrel", quote := "The term “gas well” shall mean" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s435_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s435.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s435.70», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "prevent circumvention of effluent standards by moving effluent", quote := "This subpart is intended to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.70», "b/1", some 2⟩, rules := [{ kind := .permission, who := "oil and gas facility, operator, or agent", what := "move wastewaters between subcategories for treatment and return", refs := [⟨UsLaw.Cfr.T40.«s435.70», "b/1", some 2⟩], quote := "An Oil and Gas facility, operator, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.70», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "effluent limitations guidelines and standards", what := "wellhead subcategory standards apply if destination is less stringent", cond := ["moved from wellhead to less stringent subcategory"], refs := [⟨UsLaw.Cfr.T40.«s435.70», "b/2", some 3⟩], quote := "the more stringent effluent limitations guidelines, new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s435.70», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "effluent limitations guidelines and standards", what := "point of discharge standards apply if destination is more stringent", cond := ["moved from wellhead to more stringent subcategory"], refs := [⟨UsLaw.Cfr.T40.«s435.70», "b/2", some 3⟩], quote := "more stringent effluent limitations guidelines, new source" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s436_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.100», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provisions of this subpart apply to processing of barite", quote := "applicable to the processing of barite" }] }],
    worded := [none] }

noncomputable def c_s436_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.101», "a", some 0⟩, rules := [{ kind := .definition, who := "general definitions", what := "40 CFR part 401 definitions apply to this subpart", quote := "general definitions, abbreviations and methods" }] }],
    worded := [none, some 0] }

noncomputable def c_s436_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.102», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not discharge process generated waste water pollutants into navigable waters", cond := ["operations do not employ wet or flotation processes"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "there shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s436_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.110», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provisions of this subpart apply to processing of fluorspar", quote := "applicable to the processing of fluorspar" }] }],
    worded := [none] }

noncomputable def c_s436_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.111», "a", some 0⟩, rules := [{ kind := .definition, who := "general definitions", what := "40 CFR part 401 definitions apply to this subpart", quote := "general definitions, abbreviations and methods" }] }],
    worded := [none, some 0] }

noncomputable def c_s436_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.112», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not discharge process generated waste water pollutants into navigable waters", cond := ["operations do not employ heavy media or flotation"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "there shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s436_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.120», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provisions apply to processing salines from brine lakes", quote := "processing of salines from brine lakes" }] }],
    worded := [none] }

noncomputable def c_s436_121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.121», "a", some 0⟩, rules := [{ kind := .definition, who := "general definitions", what := "40 CFR part 401 definitions apply to this subpart", quote := "general definitions, abbreviations and methods" }] }],
    worded := [none, some 0] }

noncomputable def c_s436_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not discharge process waste water pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32", "modified under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s436.122», "b", some 1⟩], quote := "there shall be no discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.122», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a) limitations", what := "applied on net basis", cond := ["discharge complies with 40 CFR 125.28"], refs := [⟨UsLaw.Cfr.T40.«s436.122», "a", some 0⟩], quote := "shall be applied on a net basis" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s432_3, c_s432_30, c_s432_31, c_s432_32, c_s432_33, c_s432_35, c_s432_37, c_s432_40, c_s432_41, c_s432_42, c_s432_43, c_s432_45, c_s432_47, c_s432_5, c_s432_50, c_s432_51, c_s432_52, c_s432_55, c_s432_57, c_s432_60, c_s432_61, c_s432_62, c_s432_63, c_s432_65, c_s432_67, c_s432_70, c_s432_71, c_s432_72, c_s432_73, c_s432_75, c_s432_77, c_s432_80, c_s432_81, c_s432_82, c_s432_83, c_s432_85, c_s432_87, c_s432_90, c_s432_91, c_s432_92, c_s432_93, c_s432_95, c_s432_97, c_s433_10, c_s433_11, c_s433_12, c_s433_13, c_s433_14, c_s433_15, c_s433_16, c_s433_17, c_s434_10, c_s434_11, c_s434_20, c_s434_22, c_s434_23, c_s434_25, c_s434_30, c_s434_32, c_s434_33, c_s434_35, c_s434_40, c_s434_42, c_s434_43, c_s434_45, c_s434_50, c_s434_52, c_s434_53, c_s434_55, c_s434_60, c_s434_61, c_s434_62, c_s434_63, c_s434_64, c_s434_65, c_s434_70, c_s434_71, c_s434_72, c_s434_73, c_s434_74, c_s434_75, c_s434_80, c_s434_81, c_s434_82, c_s434_83, c_s434_85, c_s435_10, c_s435_11, c_s435_12, c_s435_13, c_s435_14, c_s435_15, c_s435_30, c_s435_31, c_s435_32, c_s435_33, c_s435_34, c_s435_40, c_s435_41, c_s435_42, c_s435_43, c_s435_44, c_s435_45, c_s435_46, c_s435_47, c_s435_50, c_s435_51, c_s435_52, c_s435_60, c_s435_61, c_s435_70, c_s436_100, c_s436_101, c_s436_102, c_s436_110, c_s436_111, c_s436_112, c_s436_120, c_s436_121, c_s436_122]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s432_3, c_s432_30, c_s432_31, c_s432_32, c_s432_33, c_s432_35, c_s432_37, c_s432_40, c_s432_41, c_s432_42, c_s432_43, c_s432_45, c_s432_47, c_s432_5, c_s432_50, c_s432_51, c_s432_52, c_s432_55, c_s432_57, c_s432_60, c_s432_61, c_s432_62, c_s432_63, c_s432_65, c_s432_67, c_s432_70, c_s432_71, c_s432_72, c_s432_73, c_s432_75, c_s432_77, c_s432_80, c_s432_81, c_s432_82, c_s432_83, c_s432_85, c_s432_87, c_s432_90, c_s432_91, c_s432_92, c_s432_93, c_s432_95, c_s432_97, c_s433_10, c_s433_11, c_s433_12, c_s433_13, c_s433_14, c_s433_15, c_s433_16, c_s433_17, c_s434_10, c_s434_11, c_s434_20, c_s434_22, c_s434_23, c_s434_25, c_s434_30, c_s434_32, c_s434_33, c_s434_35, c_s434_40, c_s434_42, c_s434_43, c_s434_45, c_s434_50, c_s434_52, c_s434_53, c_s434_55, c_s434_60, c_s434_61, c_s434_62, c_s434_63, c_s434_64, c_s434_65, c_s434_70, c_s434_71, c_s434_72, c_s434_73, c_s434_74, c_s434_75, c_s434_80, c_s434_81, c_s434_82, c_s434_83, c_s434_85, c_s435_10, c_s435_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s435_12, c_s435_13, c_s435_14, c_s435_15, c_s435_30, c_s435_31, c_s435_32, c_s435_33, c_s435_34, c_s435_40, c_s435_41, c_s435_42, c_s435_43, c_s435_44, c_s435_45, c_s435_46, c_s435_47, c_s435_50, c_s435_51, c_s435_52, c_s435_60, c_s435_61, c_s435_70, c_s436_100, c_s436_101, c_s436_102, c_s436_110, c_s436_111, c_s436_112, c_s436_120, c_s436_121, c_s436_122].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N73
