import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S66

namespace UsLaw.Rules.Cfr.T40.N149
open UsLaw

noncomputable def c_s430_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.12», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.12», "b", some 1⟩, rules := [{ kind := .duty, who := "point source", what := "achieve additional BPT limitations for wet barking operations", refs := [⟨UsLaw.Cfr.T40.«s430.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.12», "c", some 2⟩, rules := [{ kind := .duty, who := "point source", what := "achieve additional BPT limitations for log or chip washing", refs := [⟨UsLaw.Cfr.T40.«s430.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.12», "d", some 3⟩, rules := [{ kind := .duty, who := "point source", what := "achieve additional BPT limitations for log flumes or ponds", refs := [⟨UsLaw.Cfr.T40.«s430.12», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s430_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.120», "", none⟩, rules := [{ kind := .effect, who := "discharges from tissue filter non-woven and paperboard", what := "subject to the provisions of this subpart", quote := "The provisions of this subpart are applicable" },
        { kind := .exemption, who := "electrical grades of board and matrix board production", what := "provisions of this subpart", refs := [⟨UsLaw.Cfr.T40.«s430.120», "", none⟩], quote := "matrix board is not included in this" }] }],
    worded := [none] }

noncomputable def c_s430_121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.121», "", none⟩, rules := [{ kind := .effect, who := "general definitions abbreviations and methods of analysis", what := "apply to this subpart", refs := [⟨UsLaw.Cfr.T40.«s430.01», "", none⟩], quote := "shall apply to this subpart" }] }],
    worded := [none] }

noncomputable def c_s430_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.122», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" },
        { kind := .exemption, who := "non-continuous dischargers", what := "maximum day and 30-day average limitations", refs := [⟨UsLaw.Cfr.T40.«s430.122», "", none⟩], quote := "non-continuous dischargers shall not be subject" },
        { kind := .duty, who := "non-continuous dischargers", what := "achieve annual average effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall be subject to annual average" }] }],
    worded := [none] }

noncomputable def c_s430_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.123», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations specified in § 430.122", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.122», "", none⟩], quote := "achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s430_124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.124», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", cond := ["chlorophenolic-containing biocides are used"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" },
        { kind := .exemption, who := "non-continuous dischargers", what := "maximum day mass limitations in kg/kkg", refs := [⟨UsLaw.Cfr.T40.«s430.124», "", none⟩], quote := "non-continuous dischargers shall not be subject" },
        { kind := .duty, who := "non-continuous dischargers", what := "comply with concentration limitations", refs := [⟨UsLaw.Cfr.T40.«s430.124», "", none⟩], quote := "shall be subject to concentration limitations" },
        { kind := .duty, who := "permittees not using chlorophenolic-containing biocides", what := "certify non-use of biocides to permit-issuing authority", quote := "certify to the permit-issuing authority" }] }],
    worded := [none] }

noncomputable def c_s430_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.125», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve new source performance standards", quote := "Any new source subject to this subpart" },
        { kind := .duty, who := "permittees not using chlorophenolic-containing biocides", what := "certify non-use of chlorophenolic-containing biocides to permit-issuing authority", quote := "Permittees not using chlorophenolic-containing biocides must" }] }],
    worded := [none] }

noncomputable def c_s430_126 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.126», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSES", cond := ["source uses chlorophenolic-containing biocides"], exc := ["provided in 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "Comply with 40 CFR part 403;" },
        { kind := .duty, who := "permittees not using chlorophenolic-containing biocides", what := "certify non-use of chlorophenolic-containing biocides to permit-issuing authority", quote := "Permittees not using chlorophenolic-containing biocides must" }] }],
    worded := [none] }

noncomputable def c_s430_127 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.127», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", cond := ["source uses chlorophenolic-containing biocides"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "Comply with 40 CFR part 403;" },
        { kind := .duty, who := "permittees not using chlorophenolic-containing biocides", what := "certify non-use of chlorophenolic-containing biocides to permit-issuing authority", quote := "Permittees not using chlorophenolic-containing biocides must" }] }],
    worded := [none] }

noncomputable def c_s430_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.13», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BPT limitations in § 430.12 for conventional pollutants", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.12», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s430_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.14», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BAT effluent limitations for biocides", cond := ["chlorophenolic-containing biocides are used"], exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" },
        { kind := .duty, who := "permittee", what := "certify to permit-issuing authority non-use of chlorophenolic biocides", cond := ["not using chlorophenolic-containing biocides"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s430_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.15», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified new source performance standards", quote := "" },
        { kind := .duty, who := "permittee", what := "certify to permit-issuing authority non-use of chlorophenolic biocides", cond := ["not using chlorophenolic-containing biocides"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s430_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.16», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403 and achieve PSES", cond := ["introduces pollutants into POTW", "uses chlorophenolic biocides"], exc := ["40 CFR 403.7 or 403.13 applies"], when := "on or before July 1, 1984", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "" },
        { kind := .duty, who := "permittee", what := "certify to permit-issuing authority non-use of chlorophenolic biocides", cond := ["not using chlorophenolic-containing biocides"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s430_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.17», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 and achieve PSNS", cond := ["introduces pollutants into POTW", "uses chlorophenolic biocides"], exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "" },
        { kind := .duty, who := "permittee", what := "certify to permit-issuing authority non-use of chlorophenolic biocides", cond := ["not using chlorophenolic-containing biocides"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s430_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.20», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies to bleached kraft and soda mill discharges", quote := "" }] }],
    worded := [none] }

noncomputable def c_s430_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.21», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions", what := "40 CFR part 401 and § 430.01 definitions apply", refs := [⟨UsLaw.Cfr.T40.«s430.01», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Baseline BAT limitations or NSPS", what := "BAT limitations in § 430.24(a) or NSPS in § 430.25(b)", refs := [⟨UsLaw.Cfr.T40.«s430.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s430.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s430.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s430.25», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.21», "c", some 2⟩, rules := [{ kind := .definition, who := "Enroll", what := "notifying permitting authority of intent to participate in program", refs := [⟨UsLaw.Cfr.T40.«s122.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.21», "d", some 3⟩, rules := [{ kind := .definition, who := "Existing effluent quality", what := "level of § 430.24(a)(1) pollutants in enrolled mill's effluent", refs := [⟨UsLaw.Cfr.T40.«s430.24», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.21», "e", some 4⟩, rules := [{ kind := .definition, who := "Kappa number", what := "measure of lignin content in unbleached pulp", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.21», "f", some 5⟩, rules := [{ kind := .definition, who := "Voluntary Advanced Technology Incentives Program", what := "program established under § 430.24(b) and § 430.25(c)", refs := [⟨UsLaw.Cfr.T40.«s430.24», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s430.25», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s430_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.22», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.22», "b", some 1⟩, rules := [{ kind := .duty, who := "point source", what := "achieve additional BPT limitations for wet barking operations", refs := [⟨UsLaw.Cfr.T40.«s430.22», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.22», "c", some 2⟩, rules := [{ kind := .duty, who := "point source", what := "achieve additional BPT limitations for log or chip washing", refs := [⟨UsLaw.Cfr.T40.«s430.22», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.22», "d", some 3⟩, rules := [{ kind := .duty, who := "point source", what := "achieve additional BPT limitations for log flumes or ponds", refs := [⟨UsLaw.Cfr.T40.«s430.22», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s430_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.23», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BPT limitations in § 430.22 for BCT", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.22», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s430_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified non-TCF effluent limitations", cond := ["fiber line does not use exclusively TCF"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s122.21», "g/3", some 65⟩, ⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s430.24», "b", some 3⟩], quote := "effluent limitations apply with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified TCF effluent limitations", cond := ["fiber line uses exclusively TCF"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s122.21», "g/3", some 65⟩, ⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s430.24», "b", some 3⟩], quote := "effluent limitations apply with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "b/1", some 4⟩, rules := [{ kind := .duty, who := "permitting authority", what := "determine existing effluent quality for recalculated permit limitations", cond := ["fiber line enrolled in incentives program"], refs := [⟨UsLaw.Cfr.T40.«s430.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s430.24», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s430.24», "b/1/ii", some 6⟩], quote := "permitting authority must determine existing effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "b/2", some 7⟩, rules := [{ kind := .power, who := "permitting authority", what := "establish BPJ milestones and special permit conditions", cond := ["fiber line enrolled in incentives program"], refs := [⟨UsLaw.Cfr.T40.«s430.24», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s430.24», "b/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s430.24», "c", some 17⟩], quote := "established by the permitting authority on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "b/3", some 8⟩, rules := [{ kind := .duty, who := "enrolled discharger", what := "achieve specified six-year milestones", when := "by April 15, 2004", refs := [⟨UsLaw.Cfr.T40.«s430.24», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s430.24», "b/3/ii", some 10⟩], quote := "all dischargers enrolled in the Voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "enrolled discharger", what := "achieve paragraph (a)(1) limits or Tier I AOX", exc := ["exclusively TCF as of April 15, 2004"], when := "by April 15, 2004", refs := [⟨UsLaw.Cfr.T40.«s430.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s430.24», "b/4/i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "enrolled discharger", what := "achieve paragraph (a)(2) effluent limitations", cond := ["exclusively TCF as of April 15, 2004"], when := "by April 15, 2004", refs := [⟨UsLaw.Cfr.T40.«s430.24», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "enrolled discharger", what := "achieve Stage 2 BAT limits for enrolled Tier", refs := [⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩], quote := "Stage 2 Limitations: Ultimate Voluntary Advanced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "b/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "b/4/ii/A", some 14⟩, rules := [{ kind := .duty, who := "Tier I enrolled discharger", what := "achieve Tier I limitations in paragraph (b)(4)(i)", when := "by April 15, 2004", refs := [⟨UsLaw.Cfr.T40.«s430.24», "b/4/i", some 12⟩], quote := "must achieve the Tier I limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "b/4/ii/B", some 15⟩, rules := [{ kind := .duty, who := "Tier II enrolled discharger", what := "achieve Tier II limitations in paragraph (b)(4)(i)", when := "by April 15, 2009", refs := [⟨UsLaw.Cfr.T40.«s430.24», "b/4/i", some 12⟩], quote := "must achieve the Tier II limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "b/4/ii/C", some 16⟩, rules := [{ kind := .duty, who := "Tier III enrolled discharger", what := "achieve Tier III limitations in paragraph (b)(4)(i)", when := "by April 15, 2014", refs := [⟨UsLaw.Cfr.T40.«s430.24», "b/4/i", some 12⟩], quote := "must achieve the Tier III limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "c", some 17⟩, rules := [{ kind := .duty, who := "enrolled or intending discharger", what := "submit Milestones Plan and public summary if CBI", when := "by October 5, 1999 or later", refs := [⟨UsLaw.Cfr.T40.«s122.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.24», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s430.24», "c/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s430.24», "c/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s430.24», "c/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s430.24», "c/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s430.24», "c/5", some 25⟩], quote := "must submit to the NPDES permitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "c/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "c/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "c/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "c/5", some 25⟩, rules := [{ kind := .duty, who := "responsible corporate officer", what := "sign Milestones Plan", refs := [⟨UsLaw.Cfr.T40.«s122.22», "", none⟩], quote := "signature by the responsible corporate officer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "d", some 26⟩, rules := [{ kind := .duty, who := "subject discharger", what := "achieve supplemental pentachlorophenol and trichlorophenol limitations", exc := ["certified not used as biocides"], quote := "The following additional effluent limitations apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.24», "e", some 27⟩, rules := [{ kind := .duty, who := "discharger", what := "demonstrate compliance by bleach plant monitoring", refs := [⟨UsLaw.Cfr.T40.«s122.44», "i", some 49⟩, ⟨UsLaw.Cfr.T40.«s122.45», "h", some 39⟩, ⟨UsLaw.Cfr.T40.«s430.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s430.24», "b/3", some 8⟩], quote := "must demonstrate compliance with the effluent" },
        { kind := .power, who := "permitting authority", what := "impose limitations or monitoring on internal wastestreams", refs := [⟨UsLaw.Cfr.T40.«s122.44», "i", some 49⟩, ⟨UsLaw.Cfr.T40.«s122.45», "h", some 39⟩], quote := "permitting authority may impose effluent limitations" },
        { kind := .duty, who := "Tier II or III discharger", what := "establish and maintain flow measurement equipment", refs := [⟨UsLaw.Cfr.T40.«s430.24», "b/4/i", some 12⟩], quote := "must demonstrate compliance with that limitation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s430_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.25», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "achieve applicable new source performance standards", quote := "New sources subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.25», "a", some 0⟩, rules := [{ kind := .duty, who := "1988–1998 new source", what := "achieve specified 1982 new source performance standards", cond := ["constructed to meet these standards"], quote := "standards apply to each new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified non-TCF NSPS standards", cond := ["fiber line does not use exclusively TCF"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s122.21», "g/3", some 65⟩, ⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s430.25», "c", some 4⟩], quote := "standards apply with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified TCF NSPS standards", cond := ["fiber line uses exclusively TCF"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s122.21», "g/3", some 65⟩, ⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s430.25», "c", some 4⟩], quote := "standards apply with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.25», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.25», "c/1", some 5⟩, rules := [{ kind := .duty, who := "enrolled new source", what := "achieve standards under paragraph (b)(1) or (b)(2)", refs := [⟨UsLaw.Cfr.T40.«s430.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s430.25», "b/2", some 3⟩], quote := "standards specified in paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.25», "c/2", some 6⟩, rules := [{ kind := .duty, who := "enrolled new source", what := "achieve specified filtrate, flow, and AOX standards", refs := [⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.25», "d", some 7⟩, rules := [{ kind := .duty, who := "new source", what := "achieve supplemental pentachlorophenol and trichlorophenol standards", exc := ["certified not used as biocides"], quote := "additional standards apply to all new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.25», "e", some 8⟩, rules := [{ kind := .duty, who := "discharger", what := "demonstrate compliance by bleach plant monitoring", refs := [⟨UsLaw.Cfr.T40.«s122.44», "i", some 49⟩, ⟨UsLaw.Cfr.T40.«s122.45», "h", some 39⟩, ⟨UsLaw.Cfr.T40.«s430.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s430.25», "c/1", some 5⟩], quote := "must demonstrate compliance with the limitations" },
        { kind := .power, who := "permitting authority", what := "impose limitations or monitoring on internal wastestreams", refs := [⟨UsLaw.Cfr.T40.«s122.44», "i", some 49⟩, ⟨UsLaw.Cfr.T40.«s122.45», "h", some 39⟩], quote := "permitting authority may impose effluent limitations" },
        { kind := .duty, who := "flow-limited discharger", what := "establish and maintain flow measurement equipment", refs := [⟨UsLaw.Cfr.T40.«s430.25», "c/2", some 6⟩], quote := "must demonstrate compliance with that limitation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s430_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.26», "", none⟩, rules := [{ kind := .duty, who := "existing indirect discharger", what := "comply with part 403 and achieve PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing indirect discharger", what := "achieve specified non-TCF PSES standards", exc := ["disclosed that fiber line uses exclusively TCF"], when := "on or before April 16, 2001", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩], quote := "pretreatment standards apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "existing indirect discharger", what := "achieve specified TCF PSES standards", cond := ["disclosed that fiber line uses exclusively TCF"], when := "on or before April 16, 2001", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.12», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩], quote := "pretreatment standards apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.26», "b", some 3⟩, rules := [{ kind := .duty, who := "indirect discharger", what := "meet supplemental pentachlorophenol and trichlorophenol standards", exc := ["certified not used as biocides"], quote := "pretreatment standards apply to all indirect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.26», "c", some 4⟩, rules := [{ kind := .duty, who := "indirect discharger", what := "demonstrate compliance by bleach plant monitoring", refs := [⟨UsLaw.Cfr.T40.«s430.26», "a/1", some 1⟩], quote := "must demonstrate compliance with the pretreatment" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s430_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.27», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart B", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "indirect discharger", what := "achieve specified PSNS for each new source fiber line", exc := ["uses exclusively TCF bleaching processes"], refs := [⟨UsLaw.Cfr.T40.«s403.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩], quote := "apply with respect to each fiber line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "indirect discharger", what := "achieve specified TCF PSNS for each new source fiber line", cond := ["discloses exclusive TCF bleaching processes"], refs := [⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.12», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩], quote := "apply with respect to each new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.27», "b", some 3⟩, rules := [{ kind := .duty, who := "new source indirect discharger", what := "achieve supplemental PSNS in accordance with previous subcategorization scheme", exc := ["certifies not using compounds as biocides"], quote := "apply to all new source indirect dischargers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.27», "c", some 4⟩, rules := [{ kind := .duty, who := "indirect discharger", what := "demonstrate compliance with PSNS by monitoring at bleach plant wastewater exit", refs := [⟨UsLaw.Cfr.T40.«s430.27», "a/1", some 1⟩], quote := "must demonstrate compliance with the pretreatment standards" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s430_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.28», "", none⟩, rules := [{ kind := .effect, who := "facilities in subpart B", what := "definitions and requirements of 40 CFR 430.03 apply", refs := [⟨UsLaw.Cfr.T40.«s430.03», "", none⟩], quote := "definitions and requirements set forth in 40 CFR" }] }],
    worded := [none] }

noncomputable def c_s430_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.30», "", none⟩, rules := [{ kind := .effect, who := "subpart C", what := "provisions apply to specified unbleached kraft mill discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s430_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.31», "", none⟩, rules := [{ kind := .effect, who := "subpart C", what := "definitions, abbreviations, and analysis methods of part 401 and § 430.01 apply", refs := [⟨UsLaw.Cfr.T40.«s430.01», "", none⟩], quote := "general definitions, abbreviations, and methods of analysis" }] }],
    worded := [none] }

noncomputable def c_s430_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.32», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 ... /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s430_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.33», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve specified BCT effluent limitations", exc := ["/us/cfr/t40/s125.30 ... /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s430_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.34», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve specified BAT effluent limitations", cond := ["chlorophenolic-containing biocides are used"], exc := ["/us/cfr/t40/s125.30 ... /us/cfr/t40/s125.32", "not using biocides and certifies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s430_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.35», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart C", what := "achieve specified NSPS limitations", exc := ["not using biocides and certifies"], quote := "must achieve the following new source performance" }] }],
    worded := [none] }

noncomputable def c_s430_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.36», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to subpart C", what := "comply with part 403 and achieve PSES", cond := ["uses chlorophenolic-containing biocides"], exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13", "not using biocides and certifies"], when := "on or before July 1, 1984", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must: comply with 40 CFR part 403;" }] }],
    worded := [none] }

noncomputable def c_s430_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.37», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to subpart C", what := "comply with part 403 and achieve PSNS", cond := ["uses chlorophenolic-containing biocides"], exc := ["/us/cfr/t40/s403.7", "not using biocides and certifies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must: comply with 40 CFR part 403;" }] }],
    worded := [some 0] }

noncomputable def c_s430_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.40», "", none⟩, rules := [{ kind := .effect, who := "subpart D", what := "provisions apply to discharges from pulp production at dissolving sulfite mills", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s430_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.41», "", none⟩, rules := [{ kind := .effect, who := "subpart D", what := "definitions, abbreviations, and analysis methods of part 401 and § 430.01 apply", refs := [⟨UsLaw.Cfr.T40.«s430.01», "", none⟩], quote := "general definitions, abbreviations, and methods of analysis" }] }],
    worded := [none] }

noncomputable def c_s430_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.42», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart D", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 ... /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.42», "b", some 1⟩, rules := [{ kind := .duty, who := "point source subject to subpart D", what := "achieve additional wet barking BPT limitations proportional to production", refs := [⟨UsLaw.Cfr.T40.«s430.42», "a", some 0⟩], quote := "resulting from the use of wet barking operations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.42», "c", some 2⟩, rules := [{ kind := .duty, who := "point source subject to subpart D", what := "achieve additional log or chip washing BPT limitations proportional to production", refs := [⟨UsLaw.Cfr.T40.«s430.42», "a", some 0⟩], quote := "resulting from the use of log washing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.42», "d", some 3⟩, rules := [{ kind := .duty, who := "point source subject to subpart D", what := "achieve additional log flume or pond BPT limitations proportional to production", refs := [⟨UsLaw.Cfr.T40.«s430.42», "a", some 0⟩], quote := "resulting from the use of log flumes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s430_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.43», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart D", what := "achieve BCT limitations equal to § 430.42 conventional pollutant BPT limitations", exc := ["/us/cfr/t40/s125.30 ... /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.42», "", none⟩], quote := "shall achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s430_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.44», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart D", what := "achieve specified BAT effluent limitations", cond := ["chlorophenolic-containing biocides are used"], exc := ["/us/cfr/t40/s125.30 ... /us/cfr/t40/s125.32", "not using biocides and certifies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s430_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.45», "", none⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", refs := [⟨UsLaw.Cfr.T40.«s430.45», "", none⟩], quote := "Any new source subject to this subpart" },
        { kind := .exemption, who := "non-continuous dischargers", what := "exempt from max day and 30-day average BOD5 and TSS", refs := [⟨UsLaw.Cfr.T40.«s430.45», "", none⟩], quote := "non-continuous dischargers shall not be subject" },
        { kind := .duty, who := "non-continuous dischargers", what := "achieve annual average effluent limitations for BOD5 and TSS", refs := [⟨UsLaw.Cfr.T40.«s430.45», "", none⟩], quote := "shall be subject to annual average" },
        { kind := .effect, who := "concentration limitations", what := "apply only to non-continuous dischargers where provided", quote := "Concentration limitations will only apply" },
        { kind := .effect, who := "pentachlorophenol and trichlorophenol limitations", what := "apply only where chlorophenolic-containing biocides are used", quote := "Only facilities where chlorophenolic-containing biocides" },
        { kind := .duty, who := "permittees not using chlorophenolic-containing biocides", what := "certify to permit-issuing authority non-use of these biocides", quote := "Permittees not using chlorophenolic-containing biocides" }] }],
    worded := [none] }

noncomputable def c_s430_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.46», "", none⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403", exc := ["40 CFR 403.7 applies", "40 CFR 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "comply with 40 CFR part 403" },
        { kind := .duty, who := "any existing source introducing pollutants into POTW", what := "achieve specified PSES", cond := ["source uses chlorophenolic-containing biocides"], exc := ["40 CFR 403.7 applies", "40 CFR 403.13 applies"], when := "on or before July 1, 1984", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "achieve the following pretreatment standards" },
        { kind := .duty, who := "permittees not using chlorophenolic-containing biocides", what := "certify to permit-issuing authority non-use of these biocides", quote := "Permittees not using chlorophenolic-containing biocides" }] }],
    worded := [none] }

noncomputable def c_s430_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.47», "", none⟩, rules := [{ kind := .duty, who := "any new source introducing pollutants into POTW", what := "comply with 40 CFR part 403", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" },
        { kind := .duty, who := "any new source introducing pollutants into POTW", what := "achieve specified PSNS", cond := ["source uses chlorophenolic-containing biocides"], exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "achieve the following pretreatment standards" },
        { kind := .duty, who := "permittees not using chlorophenolic-containing biocides", what := "certify to permit-issuing authority non-use of these biocides", quote := "Permittees not using chlorophenolic-containing biocides" }] }],
    worded := [none] }

noncomputable def c_s430_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.50», "", none⟩, rules := [{ kind := .effect, who := "provisions of subpart E", what := "apply to discharges from specified integrated pulp and paper production", scope := "subpart E", quote := "The provisions of this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s430_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.51», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions abbreviations and methods of analysis", what := "apply to this subpart", exc := ["paragraph (b) applies", "paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T40.«s430.01», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.51», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s430.51», "c", some 2⟩], quote := "Except as provided in paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.51», "b", some 1⟩, rules := [{ kind := .definition, who := "sulfite cooking liquor", what := "bisulfite liquor when pH 3.0-6.0; acid sulfite when pH below 3.0", quote := "Sulfite cooking liquor is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.51», "c/1", some 3⟩, rules := [{ kind := .definition, who := "calcium-, magnesium-, or sodium-based sulfite pulp segment", what := "mills producing pulp and paper using calcium magnesium sodium acidic liquor", exc := ["mills are specialty grade sulfite mills"], refs := [⟨UsLaw.Cfr.T40.«s430.51», "c/3", some 5⟩], quote := "The calcium-, magnesium-, or sodium-based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.51», "c/2", some 4⟩, rules := [{ kind := .definition, who := "ammonium-based sulfite pulp segment", what := "mills producing pulp and paper using acidic ammonium sulfite liquor", exc := ["mills are specialty grade sulfite mills"], refs := [⟨UsLaw.Cfr.T40.«s430.51», "c/3", some 5⟩], quote := "The ammonium-based sulfite pulp segment consists" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.51», "c/3", some 5⟩, rules := [{ kind := .definition, who := "specialty grade sulfite pulp segment", what := "mills with significant high alpha cellulose/brightness production or 91+ ISO", quote := "The specialty grade sulfite pulp segment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s430_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.52», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Except as provided in 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.52», "b", some 1⟩, rules := [{ kind := .effect, who := "wet barking effluent limitations", what := "apply in addition to paragraph (a) based on proportional log use", refs := [⟨UsLaw.Cfr.T40.«s430.52», "a", some 0⟩], quote := "These limitations are in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.52», "c", some 2⟩, rules := [{ kind := .effect, who := "log washing or chip washing effluent limitations", what := "apply in addition to paragraph (a) based on proportional use", refs := [⟨UsLaw.Cfr.T40.«s430.52», "a", some 0⟩], quote := "These limitations are in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.52», "d", some 3⟩, rules := [{ kind := .effect, who := "log flumes or log ponds effluent limitations", what := "apply in addition to paragraph (a) based on proportional use", refs := [⟨UsLaw.Cfr.T40.«s430.52», "a", some 0⟩], quote := "These limitations are in addition to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s430_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.53», "", none⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BCT effluent limitations identical to conventional in 430.52", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.52», "", none⟩], quote := "Except as provided in 40 CFR" }] }],
    worded := [none] }

noncomputable def c_s430_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.54», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "calcium-, magnesium-, or sodium-based sulfite pulp dischargers", what := "achieve BAT limitations for AOX and COD", scope := "calcium-, magnesium-, or sodium-based sulfite pulp segment", refs := [⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩], quote := "The following effluent limitations apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.54», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "ammonium-based sulfite pulp dischargers", what := "achieve specified daily maximum BAT limitations", exc := ["fiber lines using TCF bleaching process"], scope := "ammonium-based sulfite pulp segment", refs := [⟨UsLaw.Cfr.T40.«s122.21», "g/3", some 65⟩, ⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩], quote := "The following effluent limitations apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.54», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "ammonium-based sulfite pulp dischargers", what := "achieve TCF BAT limitations for AOX and COD", scope := "fiber lines using exclusively TCF bleaching", refs := [⟨UsLaw.Cfr.T40.«s122.21», "g/3", some 65⟩, ⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩], quote := "apply to all dischargers in the ammonium-based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.54», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "specialty grade pulp dischargers", what := "achieve specified daily maximum BAT limitations", exc := ["fiber lines using TCF bleaching process"], scope := "specialty grade pulp segment", refs := [⟨UsLaw.Cfr.T40.«s122.21», "g/3", some 65⟩, ⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩], quote := "apply to all dischargers in the specialty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.54», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "specialty grade pulp dischargers", what := "achieve TCF BAT limitations for AOX and COD", scope := "fiber lines using exclusively TCF bleaching", refs := [⟨UsLaw.Cfr.T40.«s122.21», "g/3", some 65⟩, ⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩], quote := "apply to dischargers in the specialty grade" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.54», "b", some 8⟩, rules := [{ kind := .duty, who := "each discharger subject to section", what := "achieve pentachlorophenol and trichlorophenol BAT limitations", exc := ["certifies it is not using compounds as biocides"], refs := [⟨UsLaw.Cfr.T40.«s430.54», "", none⟩], quote := "following additional effluent limitations apply to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.54», "c", some 9⟩, rules := [{ kind := .duty, who := "discharger", what := "monitor non-AOX and non-COD pollutants at bleach plant", refs := [⟨UsLaw.Cfr.T40.«s430.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s430.54», "a/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s122.44», "i", some 49⟩, ⟨UsLaw.Cfr.T40.«s122.45», "h", some 39⟩], quote := "discharger must demonstrate compliance with the limitations" },
        { kind := .power, who := "permitting authority", what := "impose limitations or monitoring on internal wastestreams", refs := [⟨UsLaw.Cfr.T40.«s122.44», "i", some 49⟩, ⟨UsLaw.Cfr.T40.«s122.45», "h", some 39⟩], quote := "permitting authority may impose effluent limitations and/or" }] }],
    worded := [none, some 1, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s430_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.55», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart", what := "achieve new source performance standards", quote := "New sources subject to this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.55», "a", some 0⟩, rules := [{ kind := .duty, who := "each new source", what := "achieve 1982 NSPS for BOD5, TSS, and pH", quote := "standards apply to each new source regardless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new source in calcium, magnesium, sodium segment", what := "achieve NSPS for AOX and COD", when := "fiber line commences discharge after June 15, 1998", scope := "calcium-, magnesium-, or sodium-based sulfite segment", refs := [⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s430.55», "b", some 1⟩], quote := "standards apply to all new sources in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.55», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "new source in ammonium-based segment", what := "achieve specified daily maximum NSPS", exc := ["fiber lines using TCF bleaching process"], when := "fiber line commences discharge after June 15, 1998", scope := "ammonium-based sulfite pulp segment", refs := [⟨UsLaw.Cfr.T40.«s122.21», "g/3", some 65⟩, ⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s430.55», "b", some 1⟩], quote := "standards apply to all new sources in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.55», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "new source in ammonium-based segment", what := "achieve TCF NSPS for AOX and COD", when := "fiber line commences discharge after June 15, 1998", scope := "fiber lines using exclusively TCF bleaching", refs := [⟨UsLaw.Cfr.T40.«s122.21», "g/3", some 65⟩, ⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s430.55», "b", some 1⟩], quote := "apply to all new sources in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.55», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "new source in specialty grade segment", what := "achieve specified daily maximum NSPS", exc := ["fiber lines using TCF bleaching process"], when := "fiber line commences discharge after June 15, 1998", scope := "specialty grade sulfite pulp segment", refs := [⟨UsLaw.Cfr.T40.«s122.21», "g/3", some 65⟩, ⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s430.55», "b", some 1⟩], quote := "apply to all new sources in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.55», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "new source in specialty grade segment", what := "achieve TCF NSPS for AOX and COD", when := "fiber line commences discharge after June 15, 1998", scope := "fiber lines using exclusively TCF bleaching", refs := [⟨UsLaw.Cfr.T40.«s122.21», "g/3", some 65⟩, ⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s430.55», "b", some 1⟩], quote := "apply to all new sources within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.55», "c", some 9⟩, rules := [{ kind := .duty, who := "each new source", what := "achieve supplemental NSPS for pentachlorophenol and trichlorophenol", exc := ["certifies it is not using compounds as biocides"], quote := "apply to each new source regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.55», "d", some 10⟩, rules := [{ kind := .duty, who := "discharger", what := "monitor specified pollutants where wastewater leaves bleach plant", refs := [⟨UsLaw.Cfr.T40.«s430.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s430.55», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s122.44», "i", some 49⟩, ⟨UsLaw.Cfr.T40.«s122.45», "h", some 39⟩], quote := "discharger must demonstrate compliance with the standards" },
        { kind := .power, who := "permitting authority", what := "impose limitations or monitoring on internal wastestreams", refs := [⟨UsLaw.Cfr.T40.«s122.44», "i", some 49⟩, ⟨UsLaw.Cfr.T40.«s122.45», "h", some 39⟩], quote := "permitting authority may impose effluent limitations and/or" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s430_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.56», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "existing source subject to this subpart that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "indirect discharger in calcium, magnesium, sodium segment", what := "achieve PSES for AOX", when := "on or before April 16, 2001", scope := "calcium-, magnesium-, or sodium-based sulfite segment", refs := [⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s430.56», "a", some 0⟩], quote := "pretreatment standards apply to all indirect dischargers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.56», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "indirect discharger in ammonium-based segment", what := "achieve specified daily maximum PSES", exc := ["fiber lines using disclosed TCF bleaching process"], when := "on or before April 16, 2001", scope := "ammonium-based sulfite pulp segment", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.12», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s430.56», "a", some 0⟩], quote := "standards apply to all indirect dischargers in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.56», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "indirect discharger producing ammonium-based pulps", what := "achieve TCF PSES for AOX", when := "on or before April 16, 2001", scope := "new source fiber line using exclusively TCF", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s430.56», "a", some 0⟩], quote := "apply with respect to each new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.56», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "indirect discharger in specialty grade segment", what := "achieve specified daily maximum PSES", exc := ["fiber lines using disclosed TCF bleaching process"], when := "on or before April 16, 2001", scope := "specialty grade sulfite pulp segment", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.12», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s430.56», "a", some 0⟩], quote := "standards apply to all indirect dischargers in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.56», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "indirect discharger producing specialty grade pulps", what := "achieve TCF PSES for AOX", when := "on or before April 16, 2001", scope := "fiber line using exclusively TCF bleaching", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.12», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩], quote := "apply with respect to each fiber line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.56», "b", some 8⟩, rules := [{ kind := .duty, who := "each indirect discharger", what := "achieve pentachlorophenol and trichlorophenol pretreatment standards", exc := ["certifies it is not using compounds as biocides"], quote := "following pretreatment standards apply to each indirect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.56», "c", some 9⟩, rules := [{ kind := .duty, who := "indirect discharger", what := "monitor pollutants at point wastewater leaves bleach plant", refs := [⟨UsLaw.Cfr.T40.«s430.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s430.56», "a/3", some 5⟩], quote := "indirect discharger must demonstrate compliance with the" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s430_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.57», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.57», "a", some 0⟩, rules := [{ kind := .duty, who := "indirect discharger", what := "achieve specified PSNS limitations", scope := "calcium-, magnesium-, sodium-based, or ammonium-based sulfite", refs := [⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.12», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e", some 25⟩], quote := "following pretreatment standards apply to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.57», "ii", some 1⟩, rules := [{ kind := .duty, who := "indirect discharger", what := "achieve specified TCF PSNS standards and monitor at bleach plant", exc := ["certifies not using biocides"], refs := [⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.12», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩], quote := "indirect discharger must demonstrate compliance with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s430_58 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.58», "", none⟩, rules := [{ kind := .effect, who := "facilities in this subpart", what := "definitions and requirements of 40 CFR 430.03 apply", refs := [⟨UsLaw.Cfr.T40.«s430.03», "", none⟩], quote := "definitions and requirements set forth in 40 CFR 430.03" }] }],
    worded := [none] }

noncomputable def c_s430_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.60», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges from integrated pulp and paper semi-chemical mills", quote := "integrated production of pulp and paper" }] }],
    worded := [none] }

noncomputable def c_s430_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.61», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "40 CFR part 401 and § 430.01 definitions apply", refs := [⟨UsLaw.Cfr.T40.«s430.01», "", none⟩], quote := "definitions, abbreviations, and methods of analysis" }] }],
    worded := [none] }

noncomputable def c_s430_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.62», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s430_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.63», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BCT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.62», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s430_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.64», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations or certify non-use", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s430_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.65», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified NSPS limitations or certify non-use", quote := "achieve the following new source performance standards" }] }],
    worded := [none] }

noncomputable def c_s430_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.66», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with part 403 and achieve PSES or certify non-use", exc := ["40 CFR 403.7 or 403.13 applies"], when := "on or before July 1, 1984", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "comply with 40 CFR part 403; and" }] }],
    worded := [none] }

noncomputable def c_s430_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.67», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with part 403 and achieve PSNS or certify non-use", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403; and" }] }],
    worded := [none] }

noncomputable def c_s430_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.70», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges from specified mechanical pulp production processes", quote := "applicable to discharges resulting from: the production" }] }],
    worded := [none] }

noncomputable def c_s430_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.71», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "40 CFR part 401 and § 430.01 definitions apply", refs := [⟨UsLaw.Cfr.T40.«s430.01», "", none⟩], quote := "definitions, abbreviations, and methods of analysis" }] }],
    worded := [none] }

noncomputable def c_s430_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.72», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.72», "b", some 1⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "limitations resulting from wet barking operations establish discharge quantity", refs := [⟨UsLaw.Cfr.T40.«s430.72», "a", some 0⟩], quote := "resulting from the use of wet barking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.72», "c", some 2⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "limitations resulting from log or chip washing establish discharge quantity", refs := [⟨UsLaw.Cfr.T40.«s430.72», "a", some 0⟩], quote := "resulting from the use of log washing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.72», "d", some 3⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "limitations resulting from log flumes or ponds establish discharge quantity", refs := [⟨UsLaw.Cfr.T40.«s430.72», "a", some 0⟩], quote := "resulting from the use of log flumes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.72», "e", some 4⟩, rules := [{ kind := .duty, who := "permittees not using zinc hydrosulfite as a bleaching agent", what := "certify they are not using this bleaching compound", refs := [⟨UsLaw.Cfr.T40.«s430.72», "a", some 0⟩], quote := "certify to the permit issuing authority that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s430_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve BCT effluent limitations equal to specified BPT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s430.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.72», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.73», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s430_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.74», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.74», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s430_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.75», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified new source performance standards", quote := "any new source subject to this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.75», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s430_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.76», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], when := "on or before July 1, 1984", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "comply with 40 CFR part 403 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.76», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s430_77 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.77», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" },
        { kind := .duty, who := "permittees not using chlorophenolic-containing biocides", what := "certify they are not using chlorophenolic-containing biocides", quote := "must certify to the permit-issuing authority that" },
        { kind := .duty, who := "permittees not using zinc hydrosulfite as bleaching agent", what := "certify they are not using zinc hydrosulfite", quote := "must certify to the permit issuing authority that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.77», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s430_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.80», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges from production of non-wood chemical pulp", quote := "applicable to discharges resulting from the production of" }] }],
    worded := [none] }

noncomputable def c_s430_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.81», "", none⟩, rules := [{ kind := .effect, who := "definitions, abbreviations, and methods of analysis", what := "apply to this subpart", refs := [⟨UsLaw.Cfr.T40.«s430.01», "", none⟩], quote := "shall apply to this subpart" }] }],
    worded := [none] }

noncomputable def c_s430_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.90», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges from integrated pulp and paper at deink mills", quote := "applicable to discharges resulting from the integrated production" }] }],
    worded := [none] }

noncomputable def c_s430_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.91», "", none⟩, rules := [{ kind := .effect, who := "definitions, abbreviations, and methods of analysis", what := "apply to this subpart", refs := [⟨UsLaw.Cfr.T40.«s430.01», "", none⟩], quote := "shall apply to this subpart" }] }],
    worded := [none] }

noncomputable def c_s430_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.92», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to subpart", what := "achieve BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s430_93 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.93», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to subpart", what := "achieve BCT effluent limitations specified in 430.92", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.92», "", none⟩], quote := "shall achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s430_94 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.94», "", none⟩, rules := [{ kind := .duty, who := "existing point source using chlorophenolic-containing biocides", what := "achieve BAT effluent limitations", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" },
        { kind := .duty, who := "permittees not using chlorophenolic-containing biocides", what := "certify they are not using chlorophenolic-containing biocides", quote := "must certify to the permit-issuing authority that" }] }],
    worded := [none] }

noncomputable def c_s430_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.95», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to subpart", what := "achieve NSPS", quote := "must achieve the following new source performance" },
        { kind := .duty, who := "permittees not using chlorophenolic-containing biocides", what := "certify they are not using chlorophenolic-containing biocides", quote := "must certify to the permit-issuing authority that" }] }],
    worded := [none] }

noncomputable def c_s430_96 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.96», "a", some 0⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR 403 and achieve PSES", cond := ["source uses chlorophenolic-containing biocides"], exc := ["40 CFR 403.7", "403.13"], when := "on or before July 1, 1984", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" },
        { kind := .duty, who := "permittees not using chlorophenolic-containing biocides", what := "certify they are not using chlorophenolic-containing biocides", quote := "must certify to the permit-issuing authority that" }] }],
    worded := [some 0] }

noncomputable def c_s430_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.97», "a", some 0⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR 403 and achieve PSNS", cond := ["source uses chlorophenolic-containing biocides"], exc := ["40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" },
        { kind := .duty, who := "permittees not using chlorophenolic-containing biocides", what := "certify they are not using chlorophenolic-containing biocides", quote := "must certify to the permit-issuing authority that" }] }],
    worded := [some 0] }

noncomputable def c_s432_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.1», "", none⟩, rules := [{ kind := .effect, who := "meat and poultry product facilities", what := "part 432 applies to discharges of process wastewater to US waters", quote := "this part applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s432_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.10», "", none⟩, rules := [{ kind := .effect, who := "simple slaughterhouse", what := "subpart applies to process wastewater from meat carcass production", quote := "This part applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s432_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.100», "", none⟩, rules := [{ kind := .effect, who := "discharges of process wastewater", what := "part applies to specified renderer discharges", quote := "This part applies to discharges of" }] }],
    worded := [none] }

noncomputable def c_s432_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Raw material (RM)", what := "basic input materials to a renderer composed of animal and poultry by-products", refs := [⟨UsLaw.Cfr.T40.«s432.101», "", none⟩], quote := "Raw material (RM) means the basic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Renderer", what := "independent or off-site rendering operation meeting specified criteria", amt := "> 10 million lbs RM per year", refs := [⟨UsLaw.Cfr.T40.«s432.101», "", none⟩], quote := "Renderer means an independent or off-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Tankage", what := "dried animal by-product residues used in feedstuffs", refs := [⟨UsLaw.Cfr.T40.«s432.101», "", none⟩], quote := "Tankage means dried animal by-product residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Tallow", what := "product from beef cattle or sheep fat with melting point >= 40 °C", refs := [⟨UsLaw.Cfr.T40.«s432.101», "", none⟩], quote := "Tallow means a product made from" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s432_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.102», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point sources subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.102», "b", some 1⟩, rules := [{ kind := .duty, who := "renderer curing cattle hide", what := "calculate additional BOD5 and TSS limitations using specified hide formulas", refs := [⟨UsLaw.Cfr.T40.«s432.102», "a", some 0⟩], quote := "following formulas should be used to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s432_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.103», "", none⟩, rules := [{ kind := .duty, who := "existing point sources subject to this subpart", what := "achieve specified BAT effluent limitations for ammonia and total nitrogen", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s432_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.105», "a", some 0⟩, rules := [{ kind := .duty, who := "new sources subject to this subpart", what := "achieve specified NSPS performance standards", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T40.«s432.105», "c", some 2⟩], quote := "must achieve the following performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.105», "b", some 1⟩, rules := [{ kind := .duty, who := "renderer curing hide", what := "calculate additional BOD5 and TSS limitations using formulas in § 432.107(b)", refs := [⟨UsLaw.Cfr.T40.«s432.105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s432.107», "b", some 1⟩], quote := "same empirical formulas specified in § 432.107(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.105», "c", some 2⟩, rules := [{ kind := .duty, who := "source that was new source under July 1, 2003 standards", what := "continue achieving July 1, 2003 standards until 122.29(d)(1) period expires", refs := [⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩], quote := "must continue to achieve the standards" },
        { kind := .duty, who := "source that was new source under July 1, 2003 standards", what := "achieve effluent limitations specified in §§ 432.103 and 432.107", when := "after expiration of 40 CFR 122.29(d)(1) period", refs := [⟨UsLaw.Cfr.T40.«s432.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩], quote := "after which it must achieve the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s432_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.107», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point sources subject to this subpart", what := "achieve BCT limitations same as specified in § 432.105(a)", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s432.105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.107», "b", some 1⟩, rules := [{ kind := .duty, who := "renderer curing cattle hide", what := "calculate additional BOD5 and TSS limitations using specified hide formulas", refs := [⟨UsLaw.Cfr.T40.«s432.107», "a", some 0⟩], quote := "following formulas should be used to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s432_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.11», "", none⟩, rules := [{ kind := .definition, who := "Simple slaughterhouse", what := "slaughterhouse that provides only minimal, if any, by-product processing", quote := "Simple slaughterhouse means a slaughterhouse" }] }],
    worded := [none] }

noncomputable def c_s432_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.110», "", none⟩, rules := [{ kind := .effect, who := "discharges of process wastewater", what := "part applies to specified poultry slaughtering, processing, and rendering discharges", quote := "This part applies to discharges of" }] }],
    worded := [none] }

noncomputable def c_s432_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.111», "", none⟩, rules := [{ kind := .definition, who := "Poultry first processing", what := "slaughtering of poultry and producing whole, halved, quarter or smaller meat cuts", quote := "Poultry first processing means slaughtering of" }] }],
    worded := [none] }

noncomputable def c_s432_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.112», "", none⟩, rules := [{ kind := .duty, who := "existing point sources subject to this subpart", what := "achieve specified BPT effluent limitations", cond := ["slaughters > 100 million lbs per year"], exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s432_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.113», "", none⟩, rules := [{ kind := .duty, who := "existing point sources subject to this subpart", what := "achieve specified BAT effluent limitations for ammonia and total nitrogen", cond := ["slaughters > 100 million lbs per year"], exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s432_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.115», "a", some 0⟩, rules := [{ kind := .duty, who := "new sources subject to this subpart", what := "achieve specified NSPS performance standards", amt := "<= 100 million lbs per year", refs := [⟨UsLaw.Cfr.T40.«s432.115», "", none⟩], quote := "must achieve the following performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.115», "b", some 1⟩, rules := [{ kind := .duty, who := "new sources subject to this subpart", what := "achieve specified NSPS performance standards including total nitrogen", amt := "> 100 million lbs per year", refs := [⟨UsLaw.Cfr.T40.«s432.115», "", none⟩], quote := "must achieve the following performance standards" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s432_117 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.117», "", none⟩, rules := [{ kind := .duty, who := "existing point sources subject to this subpart", what := "achieve BCT limitations same as corresponding limitations in § 432.112", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s432.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s432_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT limitations for on-site slaughtering or processing wastewater", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "slaughter no more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following limitations:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT limitations for off-site hides processing wastewater", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "slaughter no more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/1", some 1⟩], quote := "the following limitations apply:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT limitations for off-site blood processing wastewater", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "slaughter no more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/1", some 1⟩], quote := "the following limitations apply:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT limitations for off-site wet or low-temperature rendering wastewater", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "slaughter no more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/1", some 1⟩], quote := "the following limitations apply:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT limitations for off-site dry rendering wastewater", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "slaughter no more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/1", some 1⟩], quote := "the following limitations apply:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.12», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.12», "b/1", some 7⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet ammonia BPT limitation of 8.0 daily, 4.0 monthly avg", exc := ["provided in 40 CFR 125.30 through 125.32"], amt := "8.0 mg/L daily, 4.0 mg/L monthly", scope := "slaughter more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.12», "b/2", some 8⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet paragraph (a)(1) limitations for on-site slaughtering wastewater", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "slaughter more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/1", some 1⟩], quote := "specified in paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.12», "b/3", some 9⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet paragraph (a)(2) limitations for off-site hides processing wastewater", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "slaughter more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s432.12», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s432.12», "b/2", some 8⟩], quote := "specified in paragraph (a)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.12», "b/4", some 10⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet paragraph (a)(3) limitations for off-site blood processing wastewater", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "slaughter more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s432.12», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s432.12», "b/2", some 8⟩], quote := "specified in paragraph (a)(3) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.12», "b/5", some 11⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet paragraph (a)(4) limitations for off-site wet rendering wastewater", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "slaughter more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s432.12», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s432.12», "b/2", some 8⟩], quote := "specified in paragraph (a)(4) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.12», "b/6", some 12⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet paragraph (a)(5) limitations for off-site dry rendering wastewater", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "slaughter more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s432.12», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s432.12», "b/2", some 8⟩], quote := "specified in paragraph (a)(5) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s432_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.120», "", none⟩, rules := [{ kind := .effect, who := "discharges of process wastewater", what := "part applies to discharges from further processing of poultry", quote := "This part applies to discharges of" }] }],
    worded := [none] }

noncomputable def c_s432_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.122», "", none⟩, rules := [{ kind := .duty, who := "existing point sources subject to this subpart", what := "achieve specified BPT effluent limitations", cond := ["processes > 7 million lbs per year"], exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s432_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.123», "", none⟩, rules := [{ kind := .duty, who := "existing point sources subject to this subpart", what := "achieve specified BAT effluent limitations for ammonia and total nitrogen", cond := ["processes > 7 million lbs per year"], exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s432_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.125», "a", some 0⟩, rules := [{ kind := .duty, who := "new sources subject to this subpart", what := "achieve specified NSPS performance standards", amt := "<= 7 million lbs per year", refs := [⟨UsLaw.Cfr.T40.«s432.125», "", none⟩], quote := "must achieve the following performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.125», "b", some 1⟩, rules := [{ kind := .duty, who := "new sources subject to this subpart", what := "achieve specified NSPS performance standards including total nitrogen", amt := "> 7 million lbs per year", refs := [⟨UsLaw.Cfr.T40.«s432.125», "", none⟩], quote := "must achieve the following performance standards" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s432_127 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.127», "", none⟩, rules := [{ kind := .duty, who := "existing point sources subject to this subpart", what := "achieve BCT limitations same as corresponding limitation specified in § 432.122", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s432.122», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s432_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.13», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT limitations for ammonia and total nitrogen", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "slaughter more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent" }] }],
    worded := [none] }

noncomputable def c_s432_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS standards for on-site slaughtering or carcass processing wastewater", exc := ["provided in paragraph (c)"], scope := "slaughter no more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s432.15», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/1", some 1⟩], quote := "must achieve the following performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS standards for off-site blood processing wastewater", exc := ["provided in paragraph (c)"], scope := "slaughter no more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s432.15», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/3", some 3⟩], quote := "the following standards for ammonia" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS standards for off-site wet or low-temperature rendering wastewater", exc := ["provided in paragraph (c)"], scope := "slaughter no more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s432.15», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/4", some 4⟩], quote := "the following standards for ammonia" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS standards for off-site dry rendering wastewater", exc := ["provided in paragraph (c)"], scope := "slaughter no more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s432.15», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/5", some 5⟩], quote := "the following standards for ammonia" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.15», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.15», "b/1", some 6⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS standards for on-site slaughtering or carcass processing wastewater", exc := ["provided in paragraph (c)"], scope := "slaughter more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s432.15», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/1", some 1⟩], quote := "the standards for ammonia (as N)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.15», "b/2", some 7⟩, rules := [{ kind := .duty, who := "new source", what := "meet § 432.12(a)(3) standards for off-site blood processing wastewater", exc := ["provided in paragraph (c)"], scope := "slaughter more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s432.15», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.15», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/3", some 3⟩], quote := "specified in § 432.12(a)(3) apply." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.15», "b/3", some 8⟩, rules := [{ kind := .duty, who := "new source", what := "meet § 432.12(a)(4) standards for off-site wet rendering wastewater", exc := ["provided in paragraph (c)"], scope := "slaughter more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s432.15», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.15», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/4", some 4⟩], quote := "specified in § 432.12(a)(4) apply." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.15», "b/4", some 9⟩, rules := [{ kind := .duty, who := "new source", what := "meet § 432.12(a)(5) standards for off-site dry rendering wastewater", exc := ["provided in paragraph (c)"], scope := "slaughter more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s432.15», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.15», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/5", some 5⟩], quote := "specified in § 432.12(a)(5) apply." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.15», "c", some 10⟩, rules := [{ kind := .duty, who := "former new source", what := "achieve § 432.15 standards until period expires, then achieve §§ 432.12 and 432.13", refs := [⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s432.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.13», "", none⟩], quote := "must continue to achieve the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s432_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.17», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BCT limitations matching § 432.12 for BOD5, TSS, O&G, fecal coliform", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.12», "", none⟩], quote := "must achieve the following effluent" }] }],
    worded := [none] }

noncomputable def c_s432_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.2», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions and abbreviations", what := "definitions and abbreviations in 40 CFR part 401 apply", quote := "definitions and abbreviations in 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.2», "b", some 1⟩, rules := [{ kind := .definition, who := "ELWK", what := "total weight of animals slaughtered at other locations", quote := "ELWK (equivalent live weight killed) means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Fecal coliform", what := "bacterial count determined by approved methods for Parameter 1", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Fecal coliform means the bacterial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Finished product", what := "final fresh or frozen products from further processing of carcasses", quote := "Finished product means the final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Further processing", what := "operations that utilize carcasses or cut-up meat or poultry", quote := "Further processing means operations that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.2», "f", some 5⟩, rules := [{ kind := .definition, who := "LWK", what := "total weight of animals slaughtered", quote := "LWK (live weight killed) means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Meat", what := "products derived from slaughter and processing of cattle, calves, hogs, sheep", quote := "Meat means products derived from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Packinghouse", what := "plant that slaughters animals and processes carcasses into prepared meat products", quote := "Packinghouse means a plant that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Poultry", what := "products derived from slaughter and processing of listed poultry and game", quote := "Poultry means products derived from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Raw material", what := "basic input materials to a renderer composed of animal by-products", quote := "Raw material means the basic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Slaughterhouse", what := "facility that slaughters animals and has fresh meat as main product", quote := "Slaughterhouse means a facility that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.2», "l", some 11⟩, rules := [{ kind := .effect, who := "approved methods of analysis", what := "methods for six parameters found in 40 CFR 136.3 Table 1B", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.5», "", none⟩], quote := "approved methods of analysis for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.2», "l/1", some 12⟩, rules := [{ kind := .definition, who := "Ammonia (as N)", what := "ammonia measured as nitrogen", quote := "Ammonia (as N) means ammonia" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.2», "l/2", some 13⟩, rules := [{ kind := .definition, who := "BOD5", what := "5-day biochemical oxygen demand", quote := "BOD5 means 5-day biochemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.2», "l/3", some 14⟩, rules := [{ kind := .definition, who := "O&G", what := "total recoverable oil and grease", quote := "O&G means total recoverable oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.2», "l/4", some 15⟩, rules := [{ kind := .definition, who := "O&G (as HEM)", what := "total recoverable oil and grease measured as n-hexane extractable material", quote := "O&G (as HEM) means total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.2», "l/5", some 16⟩, rules := [{ kind := .definition, who := "Total Nitrogen", what := "total of nitrate/nitrite and total Kjeldahl nitrogen", quote := "Total Nitrogen means the total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.2», "l/6", some 17⟩, rules := [{ kind := .definition, who := "TSS", what := "total suspended solids", quote := "TSS means total suspended solids." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s432_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.20», "", none⟩, rules := [{ kind := .effect, who := "complex slaughterhouse", what := "subpart applies to process wastewater from meat carcass production", quote := "This part applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s432_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.21», "", none⟩, rules := [{ kind := .definition, who := "Complex slaughterhouse", what := "slaughterhouse providing extensive processing of meat slaughtering by-products", quote := "Complex slaughterhouse means a slaughterhouse" }] }],
    worded := [none] }

noncomputable def c_s432_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT limitations for on-site slaughtering or carcass processing wastewater", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "slaughter no more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet § 432.12(a)(2) limitations for off-site hides processing wastewater", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "slaughter no more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/2", some 2⟩], quote := "specified in § 432.12(a)(2) apply." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet § 432.12(a)(3) limitations for off-site blood processing wastewater", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "slaughter no more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/3", some 3⟩], quote := "specified in § 432.12(a)(3) apply." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet § 432.12(a)(4) limitations for off-site wet rendering wastewater", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "slaughter no more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/4", some 4⟩], quote := "specified in § 432.12(a)(4) apply." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.22», "a/5", some 5⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet § 432.12(a)(5) limitations for off-site dry rendering wastewater", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "slaughter no more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/5", some 5⟩], quote := "specified in § 432.12(a)(5) apply." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.22», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.22», "b/1", some 7⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet ammonia BPT limitation of 8.0 daily, 4.0 monthly avg", exc := ["provided in 40 CFR 125.30 through 125.32"], amt := "8.0 mg/L daily, 4.0 mg/L monthly", scope := "slaughter more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.22», "b/2", some 8⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet paragraph (a)(1) limitations for on-site slaughtering or carcass processing", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "slaughter more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.22», "a/1", some 1⟩], quote := "specified in paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.22», "b/3", some 9⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet paragraph (a)(2) limitations for off-site hides processing wastewater", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "slaughter more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s432.22», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s432.22», "b/2", some 8⟩], quote := "specified in paragraph (a)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.22», "b/4", some 10⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet paragraph (a)(3) limitations for off-site blood processing wastewater", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "slaughter more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s432.22», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s432.22», "b/2", some 8⟩], quote := "specified in paragraph (a)(3) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.22», "b/5", some 11⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet paragraph (a)(4) limitations for off-site wet rendering wastewater", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "slaughter more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s432.22», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s432.22», "b/2", some 8⟩], quote := "specified in paragraph (a)(4) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.22», "b/6", some 12⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet paragraph (a)(5) limitations for off-site dry rendering wastewater", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "slaughter more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.22», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s432.22», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s432.22», "b/2", some 8⟩], quote := "specified in paragraph (a)(5) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s432_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.23», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet § 432.13 BAT limitations for ammonia and total nitrogen", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "slaughter more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.13», "", none⟩], quote := "must achieve the following effluent" }] }],
    worded := [none] }

noncomputable def c_s432_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS standards for on-site slaughtering or carcass processing wastewater", exc := ["provided in paragraph (c)"], scope := "slaughter no more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s432.25», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.22», "a/1", some 1⟩], quote := "must achieve the following performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "meet § 432.12(a)(3) and § 432.15(a)(2) standards for off-site blood processing", exc := ["provided in paragraph (c)"], scope := "slaughter no more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s432.25», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s432.15», "a/2", some 2⟩], quote := "specified in § 432.12(a)(3) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "new source", what := "meet § 432.12(a)(4) and § 432.15(a)(3) standards for off-site wet rendering", exc := ["provided in paragraph (c)"], scope := "slaughter no more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s432.25», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s432.15», "a/3", some 3⟩], quote := "specified in § 432.12(a)(4) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "new source", what := "meet § 432.12(a)(5) and § 432.15(a)(4) standards for off-site dry rendering", exc := ["provided in paragraph (c)"], scope := "slaughter no more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s432.25», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s432.15», "a/4", some 4⟩], quote := "specified in § 432.12(a)(5) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.25», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.25», "b/1", some 6⟩, rules := [{ kind := .duty, who := "new source", what := "meet § 432.22(a)(1) and § 432.15(b)(1) standards for on-site wastewater", exc := ["provided in paragraph (c)"], scope := "slaughter more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s432.25», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s432.15», "b/1", some 6⟩], quote := "specified in § 432.22(a)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.25», "b/2", some 7⟩, rules := [{ kind := .duty, who := "new source", what := "meet § 432.12(a)(3) standards for off-site blood processing wastewater", exc := ["provided in paragraph (c)"], scope := "slaughter more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s432.25», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.25», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/3", some 3⟩], quote := "specified in § 432.12(a)(3) apply." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.25», "b/3", some 8⟩, rules := [{ kind := .duty, who := "new source", what := "meet § 432.12(a)(4) standards for off-site wet rendering wastewater", exc := ["provided in paragraph (c)"], scope := "slaughter more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s432.25», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.25», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/4", some 4⟩], quote := "specified in § 432.12(a)(4) apply." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.25», "b/4", some 9⟩, rules := [{ kind := .duty, who := "new source", what := "meet § 432.12(a)(5) standards for off-site dry rendering wastewater", exc := ["provided in paragraph (c)"], scope := "slaughter more than 50M lbs/yr LWK", refs := [⟨UsLaw.Cfr.T40.«s432.25», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s432.25», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s432.12», "a/5", some 5⟩], quote := "specified in § 432.12(a)(5) apply." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s432.25», "c", some 10⟩, rules := [{ kind := .duty, who := "former new source", what := "achieve § 432.25 standards until period expires, then achieve §§ 432.22 and 432.23", refs := [⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s432.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.23», "", none⟩], quote := "must continue to achieve the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s432_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s432.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s432.27», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT effluent limitations specified in § 432.22", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s432.22», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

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

noncomputable def all : List Coverage := [c_s430_12, c_s430_120, c_s430_121, c_s430_122, c_s430_123, c_s430_124, c_s430_125, c_s430_126, c_s430_127, c_s430_13, c_s430_14, c_s430_15, c_s430_16, c_s430_17, c_s430_20, c_s430_21, c_s430_22, c_s430_23, c_s430_24, c_s430_25, c_s430_26, c_s430_27, c_s430_28, c_s430_30, c_s430_31, c_s430_32, c_s430_33, c_s430_34, c_s430_35, c_s430_36, c_s430_37, c_s430_40, c_s430_41, c_s430_42, c_s430_43, c_s430_44, c_s430_45, c_s430_46, c_s430_47, c_s430_50, c_s430_51, c_s430_52, c_s430_53, c_s430_54, c_s430_55, c_s430_56, c_s430_57, c_s430_58, c_s430_60, c_s430_61, c_s430_62, c_s430_63, c_s430_64, c_s430_65, c_s430_66, c_s430_67, c_s430_70, c_s430_71, c_s430_72, c_s430_73, c_s430_74, c_s430_75, c_s430_76, c_s430_77, c_s430_80, c_s430_81, c_s430_90, c_s430_91, c_s430_92, c_s430_93, c_s430_94, c_s430_95, c_s430_96, c_s430_97, c_s432_1, c_s432_10, c_s432_100, c_s432_101, c_s432_102, c_s432_103, c_s432_105, c_s432_107, c_s432_11, c_s432_110, c_s432_111, c_s432_112, c_s432_113, c_s432_115, c_s432_117, c_s432_12, c_s432_120, c_s432_122, c_s432_123, c_s432_125, c_s432_127, c_s432_13, c_s432_15, c_s432_17, c_s432_2, c_s432_20, c_s432_21, c_s432_22, c_s432_23, c_s432_25, c_s432_27, c_s432_3, c_s432_30, c_s432_31, c_s432_32, c_s432_33, c_s432_35, c_s432_37, c_s432_40, c_s432_41, c_s432_42, c_s432_43, c_s432_45, c_s432_47, c_s432_5, c_s432_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s430_12, c_s430_120, c_s430_121, c_s430_122, c_s430_123, c_s430_124, c_s430_125, c_s430_126, c_s430_127, c_s430_13, c_s430_14, c_s430_15, c_s430_16, c_s430_17, c_s430_20, c_s430_21, c_s430_22, c_s430_23, c_s430_24, c_s430_25, c_s430_26, c_s430_27, c_s430_28, c_s430_30, c_s430_31, c_s430_32, c_s430_33, c_s430_34, c_s430_35, c_s430_36, c_s430_37, c_s430_40, c_s430_41, c_s430_42, c_s430_43, c_s430_44, c_s430_45, c_s430_46, c_s430_47, c_s430_50, c_s430_51, c_s430_52, c_s430_53, c_s430_54, c_s430_55, c_s430_56, c_s430_57, c_s430_58, c_s430_60, c_s430_61, c_s430_62, c_s430_63, c_s430_64, c_s430_65, c_s430_66, c_s430_67, c_s430_70, c_s430_71, c_s430_72, c_s430_73, c_s430_74, c_s430_75, c_s430_76, c_s430_77, c_s430_80, c_s430_81, c_s430_90, c_s430_91, c_s430_92, c_s430_93, c_s430_94, c_s430_95, c_s430_96, c_s430_97, c_s432_1, c_s432_10, c_s432_100, c_s432_101, c_s432_102, c_s432_103, c_s432_105, c_s432_107, c_s432_11, c_s432_110, c_s432_111, c_s432_112, c_s432_113, c_s432_115, c_s432_117, c_s432_12, c_s432_120, c_s432_122, c_s432_123, c_s432_125, c_s432_127, c_s432_13, c_s432_15, c_s432_17, c_s432_2, c_s432_20, c_s432_21, c_s432_22, c_s432_23, c_s432_25, c_s432_27, c_s432_3, c_s432_30, c_s432_31, c_s432_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s432_33, c_s432_35, c_s432_37, c_s432_40, c_s432_41, c_s432_42, c_s432_43, c_s432_45, c_s432_47, c_s432_5, c_s432_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N149
