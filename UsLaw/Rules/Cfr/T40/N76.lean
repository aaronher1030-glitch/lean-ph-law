import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T40.A4
import UsLaw.Cfr.T40.S10
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S8
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N76
open UsLaw

noncomputable def c_s444_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s444.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s444.14», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT effluent limitations for TSS and pH", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s444.13», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s444_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s444.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s444.15», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations for specified metals", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s444.13», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s444_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s444.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s444.16», "", none⟩, rules := [{ kind := .duty, who := "source introducing wastewater pollutants into POTW", what := "comply with part 403 and achieve specified pretreatment standards", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with part 403 and achieve" }] }],
    worded := [none] }

noncomputable def c_s444_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s444.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s444.17», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve performance standards specified in 40 CFR 444.13", refs := [⟨UsLaw.Cfr.T40.«s444.13», "", none⟩], quote := "Any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s444_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s444.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s444.18», "", none⟩, rules := [{ kind := .duty, who := "source introducing wastewater pollutants into POTW", what := "comply with part 403 and achieve pretreatment standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s444.16», "", none⟩], quote := "any source that introduces wastewater pollutants" }] }],
    worded := [none] }

noncomputable def c_s445_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s445.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s445.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to discharges of wastewater from landfill units", exc := ["provided in paragraphs (b) through (h)"], refs := [⟨UsLaw.Cfr.T40.«s445.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s445.1», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s445.1», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s445.1», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s445.1», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s445.1», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s445.1», "h", some 7⟩], quote := "this part applies to discharges of wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "wastewater discharges", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T40.«s257.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "provisions of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "wastewater generated off-site", what := "exempt from this part", quote := "do not apply to wastewater generated off-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "discharges of contaminated groundwater or recovery pumping well wastewater", what := "exempt from this part", quote := "do not apply to discharges of contaminated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.1», "e", some 4⟩, rules := [{ kind := .exemption, who := "discharges of landfill wastewater", what := "exempt from this part", cond := ["landfill only receives wastes from associated operation"], quote := "This part does not apply to discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.1», "f", some 5⟩, rules := [{ kind := .exemption, who := "discharges of landfill wastewater", what := "exempt from this part", cond := ["other wastes are similar or subject to same provisions"], quote := "This part does not apply to discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.1», "g", some 6⟩, rules := [{ kind := .exemption, who := "landfill operated with CWT facility", what := "exempt from this part", cond := ["CWT commingles landfill wastewater with non-landfill wastewater"], quote := "This part does not apply to landfills" },
        { kind := .effect, who := "landfill directly associated with CWT facility", what := "subject to this part", cond := ["CWT discharges separately or commingles only with landfills"], quote := "A landfill directly associated with a CWT" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.1», "h", some 7⟩, rules := [{ kind := .exemption, who := "landfill operated with commercial operation", what := "exempt from this part", cond := ["receives public service waste without fee or remuneration"], quote := "This part does not apply to landfills" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s445_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s445.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s445.10», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to wastewater discharges from landfills subject to parts 264 or 265", exc := ["provided in 40 CFR 445.1"], refs := [⟨UsLaw.Cfr.T40.«s445.1», "", none⟩], quote := "this subpart applies to discharges of wastewater" }] }],
    worded := [none] }

noncomputable def c_s445_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s445.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s445.11», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s445_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s445.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s445.12», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve BCT limitations for BOD5, TSS, and pH", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s445.11», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s445_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s445.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s445.13», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve BAT limitations specified in 40 CFR 445.11", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s445.11», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s445_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s445.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s445.14», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart", what := "achieve performance standards specified in 40 CFR 445.11", refs := [⟨UsLaw.Cfr.T40.«s445.11», "", none⟩], quote := "Any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s445_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s445.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Contaminated ground water", what := "water below land surface in saturation zone contaminated by waste disposal", quote := "Contaminated ground water means water below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Contaminated storm water", what := "storm water coming in direct contact with landfill wastes or wastewater", refs := [⟨UsLaw.Cfr.T40.«s445.2», "f", some 7⟩], quote := "Contaminated storm water means storm water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Landfill directly associated with an industrial or commercial operation", what := "landfill located on same site as operations", quote := "located on the same site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Landfill directly associated with an industrial or commercial operation", what := "off-site landfill wholly-owned by facility and primarily receiving its waste", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "d", some 5⟩, rules := [{ kind := .definition, who := "Facility", what := "contiguous property owned, operated, leased, or controlled by same person", quote := "Facility means all contiguous property owned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "e", some 6⟩, rules := [{ kind := .definition, who := "Landfill unit", what := "land area or excavation for permanent disposal excluding specified units", refs := [⟨UsLaw.Cfr.T40.«s257.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.10», "", none⟩], quote := "Landfill unit means an area of land" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "f", some 7⟩, rules := [{ kind := .definition, who := "Landfill wastewater", what := "wastewater associated with landfilling excluding sanitary, stormwater, and groundwater", refs := [⟨UsLaw.Cfr.T40.«s445.2», "d", some 5⟩], quote := "Landfill wastewater means all wastewater associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "g", some 8⟩, rules := [{ kind := .definition, who := "Non-contaminated storm water", what := "storm water not coming in contact with landfill wastes or wastewater", refs := [⟨UsLaw.Cfr.T40.«s445.2», "f", some 7⟩], quote := "Non-contaminated storm water means storm water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Off-site", what := "outside boundaries of a facility", quote := "Off-site means outside the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "i", some 10⟩, rules := [{ kind := .definition, who := "On-site", what := "within boundaries of a facility", quote := "On-site means within the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "j", some 11⟩, rules := [{ kind := .definition, who := "Public service", what := "provision of landfill waste disposal services without fee or remuneration", quote := "Public service means the provision of landfill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "k/1", some 13⟩, rules := [{ kind := .definition, who := "Ammonia (as N)", what := "ammonia reported as nitrogen, P4", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Ammonia (as N) means ammonia reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "k/2", some 14⟩, rules := [{ kind := .definition, who := "BOD5", what := "5-day biochemical oxygen demand, P9", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "BOD5 means 5-day biochemical oxygen demand" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "k/3", some 15⟩, rules := [{ kind := .definition, who := "Arsenic", what := "total arsenic, P6", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Arsenic means total arsenic. P6." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "k/4", some 16⟩, rules := [{ kind := .definition, who := "Chromium", what := "total chromium, P19", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Chromium means total chromium. P19." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "k/5", some 17⟩, rules := [{ kind := .definition, who := "Zinc", what := "total zinc, P75", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Zinc means total zinc. P75." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "l", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "l/1", some 19⟩, rules := [{ kind := .definition, who := "Naphthalene", what := "regulated parameter P68 in Table 1C", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Naphthalene. P68." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "l/2", some 20⟩, rules := [{ kind := .definition, who := "Phenol", what := "regulated parameter P85 in Table 1C", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Phenol. P85." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "m", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "m/1", some 22⟩, rules := [{ kind := .definition, who := "Aniline", what := "regulated parameter listed in Methods 625 and 1625B attachments", quote := "Aniline." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "m/2", some 23⟩, rules := [{ kind := .definition, who := "Benzoic acid", what := "regulated parameter listed in Methods 625 and 1625B attachments", quote := "Benzoic acid." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "m/3", some 24⟩, rules := [{ kind := .definition, who := "p-Cresol", what := "regulated parameter listed in Methods 625 and 1625B attachments", quote := "p-Cresol." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "m/4", some 25⟩, rules := [{ kind := .definition, who := "Pyridine", what := "regulated parameter listed in Methods 625 and 1625B attachments", quote := "Pyridine." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s445.2», "m/5", some 26⟩, rules := [{ kind := .definition, who := "a-Terpineol", what := "regulated parameter listed in Methods 625 and 1625B attachments", quote := "a-Terpineol." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s445_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s445.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s445.20», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to wastewater discharges from landfills subject to parts 257 or 258", exc := ["provided in 40 CFR 445.1"], refs := [⟨UsLaw.Cfr.T40.«s445.1», "", none⟩], quote := "this subpart applies to discharges of wastewater" }] }],
    worded := [none] }

noncomputable def c_s445_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s445.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s445.21», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s445_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s445.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s445.22», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve BCT limitations for BOD5, TSS, and pH", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s445.21», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s445_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s445.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s445.23», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve BAT limitations specified in 40 CFR 445.21", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s445.21», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s445_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s445.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s445.24», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart", what := "achieve performance standards specified in 40 CFR 445.21", refs := [⟨UsLaw.Cfr.T40.«s445.21», "", none⟩], quote := "Any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s445_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s445.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s445.3», "", none⟩, rules := [{ kind := .duty, who := "source subject to this part introducing wastewater into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s446_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s446.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s446.10», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to discharges from oil-base paint production with solvent cleaning", quote := "The provisions of this subpart are applicable" },
        { kind := .effect, who := "discharge limitation", what := "aggregate limitations across subcategories if plant covers multiple subcategories", quote := "discharge limitation shall be the aggregate" }] }],
    worded := [none] }

noncomputable def c_s446_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s446.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s446.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s446.11», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods in part 401", what := "apply to this subpart", quote := "general definitions, abbreviations and methods of analysis" }] }],
    worded := [none, some 0] }

noncomputable def c_s446_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s446.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s446.12», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to subpart", what := "discharge process waste water pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s446_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s446.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s446.13», "", none⟩, rules := [{ kind := .prohibition, who := "point source subject to subpart", what := "discharge process waste water pollutants to navigable waters", quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s446_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s446.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s446.15», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart", what := "discharge process waste water pollutants to navigable waters", quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s446_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s446.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s446.16», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart introducing pollutants to POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" },
        { kind := .prohibition, who := "new source subject to subpart", what := "discharge process water pollutants to a POTW", quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s447_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s447.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s447.10», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to discharges from oil-base ink production with solvent washing", quote := "The provisions of this subpart are applicable" },
        { kind := .effect, who := "discharge limitation", what := "aggregate limitations across subcategories if plant covers multiple subcategories", quote := "discharge limitation shall be the aggregate" }] }],
    worded := [none] }

noncomputable def c_s447_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s447.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s447.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s447.11», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods in part 401", what := "apply to this subpart", quote := "general definitions, abbreviations, and methods of analysis" }] }],
    worded := [none, some 0] }

noncomputable def c_s447_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s447.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s447.12», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to subpart", what := "discharge process waste water pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s447_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s447.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s447.13», "", none⟩, rules := [{ kind := .prohibition, who := "point source subject to subpart", what := "discharge process waste water pollutants to navigable waters", quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s447_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s447.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s447.15», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart", what := "discharge process waste water pollutants to navigable waters", quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s447_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s447.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s447.16», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart introducing pollutants to POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" },
        { kind := .prohibition, who := "new source subject to subpart", what := "discharge process water pollutants to a POTW", quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s449_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s449.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s449.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to discharges of pollutants from deicing at Primary Airports", quote := "This part applies to discharges of pollutants" }] }],
    worded := [none] }

noncomputable def c_s449_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s449.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s449.10», "", none⟩, rules := [{ kind := .power, who := "permit authority", what := "determine BAT requirements on site-specific basis", cond := ["source has less than 1,000 annual non-propeller departures"], amt := "1,000 departures", quote := "shall be determined by the permit authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s449.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge airfield pavement deicers containing urea", cond := ["source has at least 1,000 annual non-propeller departures"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of airfield" },
        { kind := .duty, who := "existing point source", what := "certify annually no urea use or achieve numeric ammonia limitations", amt := "14.7 mg/L", quote := "certify annually that it does not use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s449.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s449_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s449.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s449.11», "", none⟩, rules := [{ kind := .power, who := "permit authority", what := "determine NSPS on site-specific basis", cond := ["source has less than 1,000 annual departures"], amt := "1,000 departures", quote := "shall be determined by the permit authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s449.11», "a", some 0⟩, rules := [{ kind := .power, who := "permit authority", what := "determine NSPS on site-specific basis", cond := ["in Alaska or under 10,000 departures within 5 years"], scope := "Alaska", quote := "shall be determined by the permit authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s449.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "collect at least 60 percent of available ADF", cond := ["qualifying under paragraph (a) and exceeding 10,000 departures"], amt := "60%", refs := [⟨UsLaw.Cfr.T40.«s449.11», "a", some 0⟩], quote := "must collect at least 60 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s449.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "achieve Table II performance standards for collected available ADF", cond := ["qualifying under paragraph (a) and exceeding 10,000 departures"], amt := "271 mg/L, 154 mg/L", refs := [⟨UsLaw.Cfr.T40.«s449.11», "a/1", some 1⟩], quote := "must achieve the performance standards in Table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s449.11», "b", some 3⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge airfield pavement deicers containing urea", cond := ["source has at least 1,000 annual non-propeller departures"], quote := "There shall be no discharge of airfield" },
        { kind := .duty, who := "new source", what := "certify annually no urea use or achieve numeric ammonia limitations", amt := "14.7 mg/L", quote := "certify annually that it does not use" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s449_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s449.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s449.2», "", none⟩, rules := [{ kind := .definition, who := "Aircraft deicing fluid (ADF)", what := "fluid applied to aircraft to remove or prevent snow or ice", quote := "Aircraft deicing fluid (ADF) means a fluid" },
        { kind := .definition, who := "Airfield pavement", what := "all paved surfaces on the airside of an airport", quote := "Airfield pavement means all paved surfaces" },
        { kind := .definition, who := "Airside", what := "part of airport directly involved in aircraft arrival and departure", quote := "Airside means the part of an airport" },
        { kind := .definition, who := "Annual non-propeller aircraft departures", what := "average annual departures of commercial jet turbine-engine aircraft tabulated by FAA", quote := "Annual non-propeller aircraft departures means" },
        { kind := .definition, who := "Available ADF", what := "75 percent normalized Type I plus 10 percent normalized Type IV ADF", amt := "75%, 10%", quote := "Available ADF means 75 percent" },
        { kind := .definition, who := "Centralized deicing pad", what := "facility designed for aircraft deicing with separate drainage system", quote := "Centralized deicing pad means a facility" },
        { kind := .definition, who := "COD", what := "Chemical Oxygen Demand", quote := "COD means Chemical Oxygen Demand." },
        { kind := .definition, who := "Collection requirement", what := "requirement in § 449.11 to collect available ADF", refs := [⟨UsLaw.Cfr.T40.«s449.11», "", none⟩], quote := "Collection requirement means the requirement" },
        { kind := .definition, who := "Defrosting", what := "removal of frost contamination when there has been no active precipitation", quote := "Defrosting means the removal of frost" },
        { kind := .definition, who := "Deicing", what := "procedures and practices to remove or prevent accumulation of snow or ice", quote := "Deicing mean procedures and practices" },
        { kind := .definition, who := "Deicing for safe taxiing", what := "ADF application necessary to prevent damage to taxiing aircraft", quote := "" },
        { kind := .definition, who := "FAA Advisory Circular", what := "guidance document issued by FAA on methods, procedures, or design", quote := "" },
        { kind := .definition, who := "Heating degree day", what := "degrees per day daily average temperature is below 65 degrees Fahrenheit", amt := "65 degrees Fahrenheit", quote := "" },
        { kind := .definition, who := "Normalized Type I or Type IV aircraft deicing fluid", what := "ADF less water added by manufacturer or customer before application", quote := "" },
        { kind := .definition, who := "Primary Airport", what := "airport defined at 49 U.S.C. 47102(15)", refs := [⟨UsLaw.Usc.T49.«s47102», "15", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s449.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s449.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s449_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s449.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s449.20», "a", some 0⟩, rules := [{ kind := .duty, who := "individual permittee", what := "select ADF collection compliance procedure in permit application", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s449.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s449.20», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s449.20», "a/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s449.11», "", none⟩], quote := "an individual permittee shall select a procedure" },
        { kind := .power, who := "Director", what := "approve inclusion of alternative procedure in permit", refs := [⟨UsLaw.Cfr.T40.«s449.20», "a/2", some 6⟩], quote := "only with the Director's approval" },
        { kind := .power, who := "Director", what := "determine compliance methods for general permits", scope := "general permits", refs := [⟨UsLaw.Cfr.T40.«s449.11», "", none⟩], quote := "will be at the discretion of the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s449.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain records and certify annually operation of deicing pads", refs := [⟨UsLaw.Cfr.T40.«s449.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s449.20», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s449.20», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s449.20», "a/1/iv", some 5⟩], quote := "permittee shall maintain records to demonstrate, and certify" },
        { kind := .duty, who := "permitting authority", what := "set technical specifications as express permit requirements", scope := "individual and general permits", refs := [⟨UsLaw.Cfr.T40.«s449.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s449.20», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s449.20», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s449.20», "a/1/iv", some 5⟩], quote := "these technical specifications shall be expressly set forth" },
        { kind := .effect, who := "demonstration and valid certification", what := "meet NSPS collection requirement without determining numeric collection percentage", refs := [⟨UsLaw.Cfr.T40.«s449.11», "", none⟩], quote := "sufficient to meet the applicable NSPS collection requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s449.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "size and site centralized deicing pad per FAA circulars", quote := "sized and sited in accordance with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s449.20», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "activate drainage valves before deicing activities commence", when := "before deicing activities commence", quote := "Drainage valves associated with the centralized deicing pad" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s449.20», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "install, maintain, and inspect deicing pad and equipment", when := "at beginning of each deicing season", quote := "installed and maintained per any applicable manufacturers' instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s449.20», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "conduct all aircraft deicing on centralized deicing pad", exc := ["defrosting or deicing for safe taxiing"], quote := "All aircraft deicing shall take place" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s449.20», "a/2/i", some 7⟩, rules := [{ kind := .permission, who := "permit", what := "allow alternative compliance demonstration procedure", refs := [⟨UsLaw.Cfr.T40.«s449.20», "a/2/i/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s449.20», "a/2/i/B", some 9⟩], quote := "permit (or a general permit at the discretion" },
        { kind := .duty, who := "permittee", what := "submit all documentation supporting alternative procedure request", cond := ["requesting alternative procedure"], quote := "permittee must submit all information and documentation" },
        { kind := .permission, who := "individual permittee", what := "request alternative procedure in application or modification", refs := [⟨UsLaw.Cfr.T40.«s122.62», "", none⟩], quote := "permittee may request this alternative procedure" },
        { kind := .duty, who := "Director", what := "approve requested alternative procedure", cond := ["alternative will achieve permit collection requirement"], quote := "the Director shall approve the request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s449.20», "a/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s449.20», "a/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s449.20», "a/2/ii", some 10⟩, rules := [{ kind := .permission, who := "permittee", what := "apply for and obtain credit towards collection requirement", quote := "permittee may apply for, and obtain, full" },
        { kind := .duty, who := "permittee", what := "demonstrate employment of qualifying pollution prevention technique", cond := ["applying for pollution prevention credit"], quote := "To obtain credit the permittee must demonstrate" },
        { kind := .effect, who := "pollution prevention credit", what := "equal demonstrated reduction as determined by Director", quote := "credit shall be equivalent to the demonstrated reduction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s449.20», "a/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "set technical specifications for collection technology in permit", quote := "Director shall set forth technical specifications" },
        { kind := .duty, who := "permit", what := "require permittee to maintain compliance records", quote := "permit shall also require the permittee to maintain" },
        { kind := .effect, who := "record demonstration", what := "constitutes compliance with percent capture requirement", quote := "constitutes compliance by the permittee with the percent" },
        { kind := .duty, who := "permittee", what := "demonstrate alternate technology will achieve capture requirement", when := "before Director approves alternate technology", quote := "permittee must demonstrate to the Director's satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s449.20», "a/3", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain records and report on ADF volumes", quote := "permittee shall maintain records, by means deemed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s449.20», "b", some 13⟩, rules := [{ kind := .duty, who := "permittee subject to § 449.11", what := "conduct effluent monitoring for COD", refs := [⟨UsLaw.Cfr.T40.«s449.11», "", none⟩, ⟨UsLaw.Cfr.T40.«p449/app-Appendix-A-to-Part-449», "", none⟩], quote := "must conduct effluent monitoring to demonstrate compliance" },
        { kind := .duty, who := "permittee complying under urea alternative", what := "conduct effluent monitoring for ammonia where urea deicing occurs", cond := ["complying via urea alternative"], refs := [⟨UsLaw.Cfr.T40.«s449.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s449.11», "b", some 3⟩], quote := "must conduct effluent monitoring at all locations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s449.20», "c/1", some 17⟩, rules := [{ kind := .duty, who := "permit", what := "require permittee to maintain records on site", amt := "up to 5 years", refs := [⟨UsLaw.Cfr.T40.«s449.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s449.20», "b", some 13⟩], quote := "permit shall provide that the permittee must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s449.20», "c/2", some 18⟩, rules := [{ kind := .permission, who := "Director", what := "include permit requirement to record ADF annual usage data", amt := "up to 5 years", quote := "requirement may be included in the permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18] }

noncomputable def c_s45_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.100», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish policies for training assistance awards", quote := "This part establishes the policies and" }] }],
    worded := [none] }

noncomputable def c_s45_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.105», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "award training assistance under Clean Air Act section 103", refs := [⟨UsLaw.Usc.T42.«s7403», "", none⟩], quote := "Section 103 of the Clean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.105», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "award training assistance under Clean Water Act sections", refs := [⟨UsLaw.Usc.T33.«s1254», "g", some 26⟩, ⟨UsLaw.Usc.T33.«s1259», "", none⟩, ⟨UsLaw.Usc.T33.«s1261», "", none⟩], quote := "Sections 104(g), 109, and 111" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.105», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "award training assistance under Solid Waste Disposal Act sections", refs := [⟨UsLaw.Usc.T42.«s6977», "", none⟩, ⟨UsLaw.Usc.T42.«s6981», "", none⟩], quote := "Sections 7007 and 8001 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.105», "d", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "award training assistance under Safe Drinking Water Act section 1442", refs := [⟨UsLaw.Usc.T42.«s300j–1», "", none⟩], quote := "Section 1442 of the Safe" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s45_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.110», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "support traineeships and develop environmental protection personnel", refs := [⟨UsLaw.Cfr.T40.«s45.110», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s45.110», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s45.110», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s45.110», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s45.110», "e", some 4⟩], quote := "Assistance agreements are awarded under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.110», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.110», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.115», "", none⟩, rules := [{ kind := .definition, who := "Stipend", what := "supplemental financial assistance paid directly to trainee", quote := "Supplemental financial assistance, other than tuition" },
        { kind := .definition, who := "Trainee", what := "student selected by recipient organization receiving support", refs := [⟨UsLaw.Cfr.T40.«s45.110», "", none⟩], quote := "student selected by the recipient organization" }] }],
    worded := [none] }

noncomputable def c_s45_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.120», "a", some 0⟩, rules := [{ kind := .right, who := "eligible entities", what := "eligible for CAA training awards", refs := [⟨UsLaw.Usc.T42.«s7403», "b", some 6⟩], quote := "Air pollution control agencies, public and" },
        { kind := .prohibition, who := "EPA", what := "make CAA training award to profitmaking organization", refs := [⟨UsLaw.Usc.T42.«s7403», "b", some 6⟩], quote := "No award may be made under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.120», "b/1", some 2⟩, rules := [{ kind := .right, who := "eligible entities", what := "eligible for CWA 104(b)(3) training awards", refs := [⟨UsLaw.Usc.T33.«s1254», "b/3", some 10⟩], quote := "State water pollution control agencies, interstate" },
        { kind := .prohibition, who := "EPA", what := "make CWA 104(b)(3) award to profitmaking organization", refs := [⟨UsLaw.Usc.T33.«s1254», "b/3", some 10⟩], quote := "No award may be made to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.120», "b/2", some 3⟩, rules := [{ kind := .right, who := "eligible entities", what := "eligible for CWA 104(g)(3)(A) training awards", refs := [⟨UsLaw.Usc.T33.«s1254», "g/3/A", some 30⟩], quote := "Public or private agencies and institutions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.120», "b/3", some 4⟩, rules := [{ kind := .right, who := "eligible entities", what := "eligible for CWA 104(g)(1) and (g)(3)(C) awards", refs := [⟨UsLaw.Usc.T33.«s1254», "g/1", some 27⟩, ⟨UsLaw.Usc.T33.«s1254», "g/3/C", some 32⟩], quote := "State and interstate agencies, municipalities, educational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.120», "b/4", some 5⟩, rules := [{ kind := .right, who := "institutions of higher education", what := "eligible for CWA sections 109-111 awards", refs := [⟨UsLaw.Usc.T33.«s1259», "", none⟩, ⟨UsLaw.Usc.T33.«s1260», "", none⟩, ⟨UsLaw.Usc.T33.«s1261», "", none⟩], quote := "Institutions of higher education, or combinations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.120», "c/1", some 7⟩, rules := [{ kind := .right, who := "eligible entities", what := "eligible for SWDA section 8001(a) awards", refs := [⟨UsLaw.Usc.T42.«s6981», "a", some 0⟩], quote := "Public or private authorities, agencies, and" },
        { kind := .prohibition, who := "EPA", what := "make SWDA section 8001(a) award to profitmaking entity", refs := [⟨UsLaw.Usc.T42.«s6981», "a", some 0⟩], quote := "No award may be made to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.120», "c/2", some 8⟩, rules := [{ kind := .right, who := "eligible entities", what := "eligible for SWDA section 7007(a) awards", refs := [⟨UsLaw.Usc.T42.«s6977», "a", some 0⟩], quote := "State or interstate agencies, municipalities, educational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.120», "d", some 9⟩, rules := [{ kind := .right, who := "eligible entities", what := "eligible for SDWA sections 1442(b) and 1442(d) awards", refs := [⟨UsLaw.Usc.T42.«s300j–1», "b", some 26⟩, ⟨UsLaw.Usc.T42.«s300j–1», "d", some 34⟩], quote := "Public agencies, educational institutions, and other" },
        { kind := .prohibition, who := "EPA", what := "make SDWA training awards to profitmaking entities", refs := [⟨UsLaw.Usc.T42.«s300j–1», "", none⟩], quote := "No awards may be made to" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s45_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.125», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assistance request on EPA Form 5700-12", quote := "Applicants must submit their requests for" },
        { kind := .duty, who := "applicant", what := "submit original and two copies of application", quote := "submit the original and two copies" },
        { kind := .procedure, who := "applicant", what := "route application to Headquarters or Regional Office", quote := "applicant must send the application to" }] }],
    worded := [none] }

noncomputable def c_s45_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.130», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "EPA program office staff", what := "review training applications for relevance and merit", refs := [⟨UsLaw.Cfr.T2.«s200.205», "", none⟩], quote := "Relevance of proposal to Agency objectives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.130», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "EPA program office staff", what := "review training applications for staff competency", refs := [⟨UsLaw.Cfr.T2.«s200.205», "", none⟩], quote := "Competency of the proposed staff in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.130», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "EPA program office staff", what := "review training applications for proposal feasibility", refs := [⟨UsLaw.Cfr.T2.«s200.205», "", none⟩], quote := "Feasibility of the proposal;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.130», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "EPA program office staff", what := "review training applications for resource adequacy", refs := [⟨UsLaw.Cfr.T2.«s200.205», "", none⟩], quote := "Adequacy of the applicant's resources available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.130», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "EPA program office staff", what := "review training applications for necessary fund amounts", refs := [⟨UsLaw.Cfr.T2.«s200.205», "", none⟩], quote := "Amount of funds necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.130», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.130», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "EPA program office staff", what := "assess training need in State or municipality", refs := [⟨UsLaw.Usc.T33.«s1254», "g/1", some 27⟩], quote := "Assessment of need for training in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.130», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "EPA program office staff", what := "assess operating training need based on grants", refs := [⟨UsLaw.Usc.T33.«s1254», "g/1", some 27⟩], quote := "Need for operating training based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s45_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.135», "a", some 0⟩, rules := [{ kind := .duty, who := "trainee", what := "be US citizen, national, or permanent resident", quote := "Trainees must be citizens of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.135», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "require personal services from trainees for assistance", quote := "Recipients shall not require the performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.135», "c", some 2⟩, rules := [{ kind := .right, who := "trainee", what := "entitled to normal student or nonacademic holidays", quote := "Trainees are entitled to the normal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.135», "d", some 3⟩, rules := [{ kind := .permission, who := "EPA", what := "include stipend provisions in training awards", quote := "Training awards may include a provision" },
        { kind := .duty, who := "recipient", what := "pay stipends consistent with prevailing federal practices", refs := [⟨UsLaw.Usc.T33.«s1261», "", none⟩], quote := "Stipends must be paid under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.135», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.135», "e/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain written service commitment agreement from scholars", refs := [⟨UsLaw.Usc.T33.«s1261», "", none⟩], quote := "Recipients must obtain the following agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.135», "e/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "enforce trainee service agreement conditions", refs := [⟨UsLaw.Cfr.T40.«s45.135», "e/1", some 5⟩], quote := "Recipients must take such action as" },
        { kind := .duty, who := "recipient", what := "credit or pay EPA for scholarship repayments", refs := [⟨UsLaw.Cfr.T40.«s45.135», "e/1", some 5⟩], quote := "Recipients shall credit or pay EPA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.140», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "specify budget and project periods in award", refs := [⟨UsLaw.Cfr.T2.«s200.211», "", none⟩], quote := "budget and project periods for training" }] }],
    worded := [none] }

noncomputable def c_s45_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.145», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "determine cost allocability and allowability under subpart E", quote := "Allocability and allowability of costs will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.145», "b", some 1⟩, rules := [{ kind := .effect, who := "land purchase or building construction costs", what := "unallowable under training assistance awards", quote := "Costs incurred for the purchase of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.150», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit required performance and financial reports", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "Recipients must submit the reports required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.150», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit draft final project report 90 days early", when := "90 days before project end", quote := "draft of the final project report" },
        { kind := .duty, who := "recipient", what := "submit final project report within 120 days", when := "within 120 days after period", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "submit the final project report within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s45.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s45.155», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.155», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "demonstrate satisfactory performance during previous periods", cond := ["seeking continuation assistance eligibility"], quote := "Demonstrate satisfactory performance during all previous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.155», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include detailed progress report, budget, and plan", cond := ["seeking continuation assistance eligibility"], quote := "Include in the application a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s45.155», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "submit preliminary financial statement for current period", cond := ["seeking continuation assistance eligibility"], quote := "Submit a preliminary financial statement for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s450_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s450.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s450.10», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to construction activity discharges needing NPDES permit", refs := [⟨UsLaw.Cfr.T40.«s122.26», "b/14/x", some 89⟩, ⟨UsLaw.Cfr.T40.«s122.26», "b/15", some 91⟩], quote := "applies to discharges associated with construction activity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "interstate natural gas pipeline construction", what := "exempt from § 450.22(a)", refs := [⟨UsLaw.Cfr.T40.«s450.22», "a", some 0⟩], quote := "do not apply to discharges associated with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.10», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 450.24 NSPS standards", what := "apply to all new sources", when := "effective February 1, 2010", refs := [⟨UsLaw.Cfr.T40.«s450.24», "", none⟩], quote := "apply to all new sources and are effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.10», "d", some 3⟩, rules := [{ kind := .effect, who := "§§ 450.21 through 450.23 effluent limitations", what := "apply to sources not covered by paragraph (c)", when := "effective February 1, 2010", refs := [⟨UsLaw.Cfr.T40.«s450.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s450.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s450.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s450.10», "c", some 2⟩], quote := "apply to all sources not otherwise covered" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s450_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s450.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s450.11», "a", some 0⟩, rules := [{ kind := .definition, who := "New source", what := "construction activity source commencing construction after rule effective date", refs := [⟨UsLaw.Cfr.T40.«s122.26», "b/14/x", some 89⟩, ⟨UsLaw.Cfr.T40.«s122.26», "b/15", some 91⟩], quote := "New source means any source, whose discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Infeasible", what := "not technologically possible or not economically practicable and achievable", quote := "Infeasible means not technologically possible, or not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s450_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s450.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s450.21», "", none⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s450.21», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s450.21», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s450.21», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s450.21», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s450.21», "e", some 15⟩, ⟨UsLaw.Cfr.T40.«s450.21», "f", some 20⟩], quote := "any point source subject to this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "point source", what := "control stormwater volume and velocity to minimize soil erosion", quote := "Control stormwater volume and velocity to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "point source", what := "control stormwater discharges to minimize channel and streambank erosion", quote := "Control stormwater discharges, including both peak flowrates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "point source", what := "minimize amount of soil exposed during construction activity", quote := "Minimize the amount of soil exposed during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "point source", what := "minimize disturbance of steep slopes", quote := "Minimize the disturbance of steep slopes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "point source", what := "minimize sediment discharges addressing precipitation, runoff, and soil characteristics", quote := "Minimize sediment discharges from the site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.21», "a/6", some 6⟩, rules := [{ kind := .duty, who := "point source", what := "provide natural buffers, direct stormwater to vegetation, maximize infiltration", exc := ["infeasible"], quote := "Provide and maintain natural buffers around waters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.21», "a/7", some 7⟩, rules := [{ kind := .duty, who := "point source", what := "minimize soil compaction", exc := ["intended function dictates area be compacted"], quote := "Minimize soil compaction. Minimizing soil compaction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.21», "a/8", some 8⟩, rules := [{ kind := .duty, who := "point source", what := "preserve topsoil", exc := ["infeasible", "intended function dictates topsoil be disturbed or removed"], quote := "preserve topsoil. Preserving topsoil is not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.21», "b", some 9⟩, rules := [{ kind := .duty, who := "point source", what := "initiate soil stabilization immediately when earth disturbance ceases", exc := ["intended function necessitates area remain disturbed"], quote := "Stabilization of disturbed areas must, at a" },
        { kind := .duty, who := "point source", what := "employ alternative stabilization specified by permitting authority", cond := ["arid, semiarid, or drought-stricken and vegetative stabilization infeasible"], quote := "alternative stabilization measures must be employed as" },
        { kind := .duty, who := "point source", what := "complete stabilization within period determined by permitting authority", quote := "Stabilization must be completed within a period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.21», "c", some 10⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge from dewatering activities", exc := ["managed by appropriate controls"], quote := "Discharges from dewatering activities, including discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.21», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.21», "d/1", some 12⟩, rules := [{ kind := .duty, who := "point source", what := "minimize washing pollutants and treat wash waters prior to discharge", quote := "Minimize the discharge of pollutants from equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.21», "d/2", some 13⟩, rules := [{ kind := .duty, who := "point source", what := "minimize exposure of materials and wastes to precipitation and stormwater", exc := ["exposure causes no discharge", "poses little contamination risk"], quote := "Minimize the exposure of building materials, building" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.21», "d/3", some 14⟩, rules := [{ kind := .duty, who := "point source", what := "minimize discharge from spills and leaks and implement prevention procedures", quote := "Minimize the discharge of pollutants from spills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.21», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.21», "e/1", some 16⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge wastewater from concrete washout", exc := ["managed by an appropriate control"], quote := "Wastewater from washout of concrete, unless managed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.21», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge wastewater from washout and cleanout of construction materials", quote := "Wastewater from washout and cleanout of stucco" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.21», "e/3", some 18⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge fuels, oils, or pollutants from vehicle operation and maintenance", quote := "Fuels, oils, or other pollutants used in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.21», "e/4", some 19⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge soaps or solvents used in vehicle and equipment washing", quote := "Soaps or solvents used in vehicle and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.21», "f", some 20⟩, rules := [{ kind := .duty, who := "point source", what := "utilize surface-withdrawing outlet structures when discharging from impoundments", exc := ["infeasible"], quote := "utilize outlet structures that withdraw water from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s450_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s450.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s450.22», "", none⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified BAT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s450.22», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s450.22», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s450.22», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s450.22», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s450.22», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s450.22», "h", some 7⟩], quote := "point source subject to this subpart must achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.22», "c", some 2⟩, rules := [{ kind := .effect, who := "BAT erosion and sediment controls", what := "described at § 450.21(a)", refs := [⟨UsLaw.Cfr.T40.«s450.21», "a", some 0⟩], quote := "limitations are described at § 450.21(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.22», "d", some 3⟩, rules := [{ kind := .effect, who := "BAT soil stabilization", what := "described at § 450.21(b)", refs := [⟨UsLaw.Cfr.T40.«s450.21», "b", some 9⟩], quote := "limitations are described at § 450.21(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.22», "e", some 4⟩, rules := [{ kind := .effect, who := "BAT dewatering limitations", what := "described at § 450.21(c)", refs := [⟨UsLaw.Cfr.T40.«s450.21», "c", some 10⟩], quote := "limitations are described at § 450.21(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.22», "f", some 5⟩, rules := [{ kind := .effect, who := "BAT pollution prevention measures", what := "described at § 450.21(d)", refs := [⟨UsLaw.Cfr.T40.«s450.21», "d", some 11⟩], quote := "limitations are described at § 450.21(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.22», "g", some 6⟩, rules := [{ kind := .effect, who := "BAT prohibited discharges", what := "described at § 450.21(e)", refs := [⟨UsLaw.Cfr.T40.«s450.21», "e", some 15⟩], quote := "limitations are described at § 450.21(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s450.22», "h", some 7⟩, rules := [{ kind := .effect, who := "BAT surface outlets", what := "described at § 450.21(f)", refs := [⟨UsLaw.Cfr.T40.«s450.21», "f", some 20⟩], quote := "limitations are described at § 450.21(f)" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s450_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s450.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s450.23», "", none⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified BCT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s450.21», "", none⟩], quote := "point source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s450_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s450.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s450.24», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified NSPS standards", refs := [⟨UsLaw.Cfr.T40.«s450.22», "", none⟩], quote := "Any new source subject to this subpart must" }] }],
    worded := [none] }

noncomputable def c_s451_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s451.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s451.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to concentrated aquatic animal production facility discharges", amt := "100,000 pounds or more per year", refs := [⟨UsLaw.Cfr.T40.«s122.24», "", none⟩], quote := "applies to the discharges of pollutants from facilities" }] }],
    worded := [none] }

noncomputable def c_s451_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s451.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s451.10», "", none⟩, rules := [{ kind := .effect, who := "concentrated aquatic animal production facility", what := "subpart applies to pollutant discharges from flow-through or recirculating systems", cond := ["facility produces 100,000 pounds or more per year"], amt := ">= 100000 lb/year", quote := "applies to the discharge of pollutants" }] }],
    worded := [none] }

noncomputable def c_s451_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s451.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s451.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "employ efficient feed management and feeding strategies limiting feed input", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Employ efficient feed management and feeding strategies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "implement cleaning procedures and minimize discharge of accumulated solids", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "identify and implement procedures for routine cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "remove and dispose of aquatic animal mortalities regularly", exc := ["permitting authority authorizes discharge to benefit aquatic environment", "modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Remove and dispose of aquatic animal mortalities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.11», "b/1", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure proper storage of drugs, pesticides, and feed", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Ensure proper storage of drugs, pesticides, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "implement procedures for containing, cleaning, and disposing of spilled material", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Implement procedures for properly containing, cleaning," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.11», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.11», "c/1", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "inspect production and wastewater treatment systems routinely for repairs", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Inspect the production system and the wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.11», "c/2", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct regular maintenance of production and wastewater treatment systems", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Conduct regular maintenance of the production system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.11», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.11», "d/1", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain feed, animal count, and weight records for rearing units", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "maintain records for aquatic animal rearing units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.11», "d/2", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "keep records documenting cleaning, inspections, maintenance, and repairs frequency", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Keep records documenting the frequency of cleaning," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.11», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.11», "e/1", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "train relevant facility personnel in spill prevention and response", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "adequately train all relevant facility personnel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.11», "e/2", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "train staff on operation, cleaning, feeding procedures, and equipment use", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Train staff on the proper operation and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s451_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s451.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s451.12», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT requirements identical to limitations specified in § 451.11", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s451.11», "", none⟩], quote := "meet the following requirements representing the application" }] }],
    worded := [none] }

noncomputable def c_s451_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s451.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s451.13», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BCT requirements identical to limitations specified in § 451.11", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s451.11», "", none⟩], quote := "meet the following requirements representing the application" }] }],
    worded := [none] }

noncomputable def c_s451_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s451.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s451.14», "", none⟩, rules := [{ kind := .duty, who := "new source point source", what := "meet NSPS standards identical to limitations specified in § 451.11", refs := [⟨UsLaw.Cfr.T40.«s451.11», "", none⟩], quote := "meet the following requirements: The standards are" }] }],
    worded := [none] }

noncomputable def c_s451_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s451.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s451.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.2», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions and abbreviations", what := "40 CFR part 401 definitions apply to this part", quote := "general definitions and abbreviations in 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Approved dosage", what := "drug dose safe and effective under new animal drug application", quote := "Approved dosage means the dose of a drug" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Aquatic animal containment system", what := "culture or rearing unit used to hold or produce aquatic animals", quote := "Aquatic animal containment system means a culture or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Concentrated aquatic animal production facility", what := "facility defined at 40 CFR 122.24 and appendix C", refs := [⟨UsLaw.Cfr.T40.«s122.24», "", none⟩], quote := "Concentrated aquatic animal production facility is defined at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Drug", what := "any substance defined in FD&C Act section 201(g)(1)", refs := [⟨UsLaw.Usc.T21.«s321», "g/1", some 9⟩], quote := "Drug means any substance defined as a drug" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Extralabel drug use", what := "approved drug not used per approved label directions", quote := "Extralabel drug use means a drug approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Flow-through system", what := "system providing continuous water flow through chambers producing aquatic animals", quote := "Flow-through system means a system designed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Investigational new animal drug (INAD)", what := "drug exempt under FD&C Act section 512(j) to conduct experiments", refs := [⟨UsLaw.Usc.T21.«s360b», "j", some 132⟩], quote := "Investigational new animal drug (INAD) means a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.2», "i", some 8⟩, rules := [{ kind := .definition, who := "New animal drug application", what := "application defined in FD&C Act section 512(b)(1)", refs := [⟨UsLaw.Usc.T21.«s360b», "b/1", some 27⟩], quote := "New animal drug application is defined in 512(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Net pen system", what := "stationary, suspended, or floating system of nets, screens, or cages", quote := "Net pen system means a stationary, suspended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Permitting authority", what := "EPA or State agency authorized to administer NPDES program", quote := "Permitting authority means EPA or the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Pesticide", what := "substance defined in FIFRA section 2(u)", refs := [⟨UsLaw.Usc.T7.«s136», "u", some 61⟩], quote := "Pesticide means any substance defined as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Real-time feed monitoring", what := "system tracking feed consumption and detecting uneaten feed passing nets", quote := "Real-time feed monitoring means a system designed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Recirculating system", what := "system filtering and reusing production water prior to discharge", quote := "Recirculating system means a system that filters" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s451_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s451.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s451.20», "", none⟩, rules := [{ kind := .effect, who := "concentrated aquatic animal production facility", what := "subpart applies to pollutant discharges from net pen or submerged cages", cond := ["facility produces 100,000 pounds or more per year"], exc := ["net pen rears native species released within 4 months"], amt := ">= 100000 lb/year", quote := "applies to the discharge of pollutants from" }] }],
    worded := [none] }

noncomputable def c_s451_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s451.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s451.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.21», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "employ efficient feed management strategies and active monitoring beneath pens", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Employ efficient feed management and feeding strategies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.21», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "collect, return to shore, and properly dispose of all waste materials", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Collect, return to shore, and properly dispose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.21», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "minimize discharge associated with transport or harvesting of aquatic animals", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Minimize any discharge associated with the transport" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.21», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "remove and dispose of aquatic animal mortalities properly on regular basis", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Remove and dispose of aquatic animal mortalities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.21», "e/1", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure proper storage of drugs, pesticides and feed to prevent spills", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Ensure proper storage of drugs, pesticides and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.21», "e/2", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "implement procedures for properly containing, cleaning, and disposing of spilled material", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Implement procedures for properly containing, cleaning," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.21», "f/1", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "inspect production system on routine basis to identify and repair damage", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Inspect the production system on a routine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.21», "f/2", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct regular maintenance of production system to ensure proper functioning", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Conduct regular maintenance of the production system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.21», "g/1", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain records for aquatic animal net pens documenting feed, count, weight", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "maintain records for aquatic animal net pens" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.21», "g/2", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "keep records of net changes, inspections and repairs", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Keep records of the net changes, inspections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.21», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.21», "h/1", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "train relevant facility personnel in spill prevention and spill response", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "adequately train all relevant facility personnel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.21», "h/2", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "train staff on operation, cleaning, feeding procedures, and equipment use", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Train staff on the proper operation and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s451_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s451.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s451.22», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BAT effluent limitations identical to limitations in § 451.21", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s451.21», "", none⟩], quote := "achieve the following effluent limitations representing the" }] }],
    worded := [none] }

noncomputable def c_s451_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s451.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s451.23», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BCT effluent limitations identical to limitations in § 451.21", exc := ["modified under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s451.21», "", none⟩], quote := "achieve the following effluent limitations representing the" }] }],
    worded := [none] }

noncomputable def c_s451_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s451.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s451.24», "", none⟩, rules := [{ kind := .duty, who := "new source point source", what := "meet NSPS standards identical to limitations in § 451.21", refs := [⟨UsLaw.Cfr.T40.«s451.21», "", none⟩], quote := "meet the following requirements: The standard is" }] }],
    worded := [none] }

noncomputable def c_s451_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s451.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s451.3», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "notify permitting authority of INAD or extralabel drug use", exc := ["FDA approved for different species, dosage at/below approved"], quote := "notify the permitting authority of the use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "provide written report of impending INAD use within 7 days", when := "within 7 days of agreeing to participate", quote := "provide a written report to the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "provide oral report of INAD or extralabel drug use", when := "no later than 7 days after initiating use", quote := "provide an oral report to the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "provide written report of INAD or extralabel drug use", when := "within 30 days after initiating use", quote := "provide a written report to the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.3», "b/1", some 5⟩, rules := [{ kind := .power, who := "permitting authority", what := "specify in permit what constitutes reportable damage or material discharge", quote := "specify in the permit what constitutes reportable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "provide oral report of reportable containment failure or damage", when := "within 24 hours of discovery", quote := "provide an oral report within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "provide written report of containment failure or damage", when := "within 7 days of discovery", quote := "provide a written report within 7 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.3», "c", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "provide oral report within 24 hours and written within 7 days", cond := ["spill of drugs, pesticides or feed discharges to waters"], quote := "provide an oral report of the spill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.3», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.3», "d/1", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "develop and maintain on-site BMP plan achieving applicable requirements", refs := [⟨UsLaw.Cfr.T40.«s451.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s451.11», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s451.21», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s451.21», "h", some 13⟩], quote := "Develop and maintain a plan on site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.3», "d/2", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "make BMP plan available to permitting authority upon request", quote := "Make the plan available to the permitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s451.3», "d/3", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "certify in writing that BMP plan has been developed", quote := "certify in writing to the permitting authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s454_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s454.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s454.10», "", none⟩, rules := [{ kind := .effect, who := "point source", what := "subpart applies to discharges from producing char and charcoal briquets", quote := "applicable to discharges resulting from the production" }] }],
    worded := [none] }

noncomputable def c_s454_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s454.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s454.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s454.11», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "part 401 definitions, abbreviations, and methods apply to this subpart", quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s454.11», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "char and charcoal briquets", quote := "The term “product” shall mean char" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s454_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s454.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s454.12», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve effluent limitations representing BPT", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s454.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "no discharge of process wastewater pollutants to" }] }],
    worded := [none, some 0] }

noncomputable def c_s454_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s454.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s454.20», "", none⟩, rules := [{ kind := .effect, who := "point source", what := "subpart applies to discharges from manufacturing gum rosin and turpentine", quote := "applicable to discharges resulting from the manufacture" }] }],
    worded := [none] }

noncomputable def c_s454_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s454.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s454.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s454.21», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "part 401 definitions, abbreviations, and methods apply to this subpart", quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s454.21», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "gum rosin and turpentine", quote := "The term “product” shall mean gum" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s454_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s454.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s454.22», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve effluent limitations representing BPT", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s454.22», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "comply with BPT effluent limitations for gum rosin and turpentine", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing the" }] }],
    worded := [none, some 0] }

noncomputable def c_s454_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s454.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s454.30», "", none⟩, rules := [{ kind := .effect, who := "point source", what := "subpart applies to discharges from wood rosin, turpentine, and pine oil", quote := "applicable to discharges resulting from the manufacture" }] }],
    worded := [none] }

noncomputable def c_s454_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s454.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s454.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s454.31», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "part 401 definitions, abbreviations, and methods apply to this subpart", quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s454.31», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "products from wood rosin, turpentine and pine oil", quote := "The term “product” shall mean products" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s454_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s454.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s454.32», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve effluent limitations representing BPT", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s454.32», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "comply with BPT effluent limitations for wood rosin, turpentine, pine oil", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing the" }] }],
    worded := [none, some 0] }

noncomputable def c_s454_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s454.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s454.40», "", none⟩, rules := [{ kind := .effect, who := "point source", what := "subpart applies to discharges from tall oil rosin, pitch, fatty acids", quote := "applicable to discharges resulting from the manufacture" }] }],
    worded := [none] }

noncomputable def c_s454_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s454.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s454.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s454.41», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "part 401 definitions, abbreviations, and methods apply to this subpart", quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s454.41», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "tall oil rosin, pitch and fatty acids", quote := "The term “product” shall mean tall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s454_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s454.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s454.42», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve effluent limitations representing BPT", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s454.42», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "comply with BPT effluent limitations for tall oil rosin, pitch, acids", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing the" }] }],
    worded := [none, some 0] }

noncomputable def c_s454_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s454.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s454.50», "", none⟩, rules := [{ kind := .effect, who := "point source", what := "subpart applies to discharges from essential oils manufacture", quote := "applicable to discharges resulting from the manufacture" }] }],
    worded := [none] }

noncomputable def c_s454_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s454.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s454.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s454.51», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "part 401 definitions, abbreviations, and methods apply to this subpart", quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s454.51», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "essential oils", quote := "The term “product” shall mean essential" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s454_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s454.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s454.52», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve effluent limitations representing BPT", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s454.52», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "comply with BPT effluent limitations for essential oils manufacture", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing the" }] }],
    worded := [none, some 0] }

noncomputable def c_s454_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s454.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s454.60», "", none⟩, rules := [{ kind := .effect, who := "point source", what := "subpart applies to discharges from rosin-based derivatives manufacture", quote := "applicable to discharges resulting from the manufacture" }] }],
    worded := [none] }

noncomputable def c_s454_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s454.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s454.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s454.61», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "part 401 definitions, abbreviations, and methods apply to this subpart", quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s454.61», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "rosin-based derivatives", quote := "The term “product” shall mean rosin-based" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s454_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s454.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s454.62», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve effluent limitations representing BPT", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s454.62», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "comply with BPT effluent limitations for rosin-based derivatives manufacture", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing the" }] }],
    worded := [none, some 0] }

noncomputable def c_s455_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Pesticide", what := "any substance or mixture intended for pest control", scope := "/us/cfr/t40/s455", quote := "any substance or mixture of substances intended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.10», "b", some 2⟩, rules := [{ kind := .definition, who := "Active ingredient", what := "ingredient of pesticide intended for pest control", scope := "/us/cfr/t40/s455", quote := "an ingredient of a pesticide which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.10», "c", some 3⟩, rules := [{ kind := .definition, who := "Pesticide chemicals", what := "sum of active ingredients manufactured at facility", scope := "/us/cfr/t40/s455", refs := [⟨UsLaw.Cfr.T40.«s455.10», "b", some 2⟩], quote := "sum of all active ingredients manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.10», "d", some 4⟩, rules := [{ kind := .definition, who := "Pest", what := "declared pests under FIFRA section 25(c)(1)", scope := "/us/cfr/t40/s455", quote := "Any insect, rodent, nematode, fungus, weed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.10», "e", some 5⟩, rules := [{ kind := .effect, who := "general definitions and methods in part 401", what := "apply to part 455", scope := "/us/cfr/t40/s455", quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.10», "f", some 6⟩, rules := [{ kind := .definition, who := "Priority Pollutants", what := "toxic pollutants listed in part 423 appendix A", scope := "/us/cfr/t40/s455", quote := "toxic pollutants listed in 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.10», "g", some 7⟩, rules := [{ kind := .definition, who := "Appropriate pollution control technology", what := "wastewater treatment technology listed in Table 10", scope := "/us/cfr/t40/s455", quote := "wastewater treatment technology listed in Table 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.10», "h", some 8⟩, rules := [{ kind := .definition, who := "Equivalent system", what := "wastewater treatment system removing similar PAI or priority pollutants", scope := "/us/cfr/t40/s455", refs := [⟨UsLaw.Cfr.T40.«s455.10», "g", some 7⟩], quote := "wastewater treatment system that is demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.10», "i", some 9⟩, rules := [{ kind := .definition, who := "Formulation of pesticide products", what := "mixing, blending or diluting PAIs without intended chemical reaction", scope := "/us/cfr/t40/s455", quote := "process of mixing, blending or diluting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.10», "j", some 10⟩, rules := [{ kind := .definition, who := "Group 1 mixtures", what := "product whose only active ingredient is food, GRAS, or exempt", scope := "/us/cfr/t40/s455", refs := [⟨UsLaw.Cfr.T40.«s152.25», "", none⟩], quote := "any product whose only pesticidal active" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.10», "k", some 11⟩, rules := [{ kind := .definition, who := "Group 2 mixtures", what := "chemicals listed in Table 9 to part 455", scope := "/us/cfr/t40/s455", quote := "those chemicals listed in Table 9" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.10», "l", some 12⟩, rules := [{ kind := .definition, who := "Inorganic wastewater treatment chemicals", what := "inorganic chemicals commonly used to aid pollutant removal", scope := "/us/cfr/t40/s455", quote := "inorganic chemicals that are commonly used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.10», "m", some 13⟩, rules := [{ kind := .definition, who := "Interior wastewater sources", what := "wastewater from cleaning interior of PFPR equipment, containers, or contact cooling", scope := "/us/cfr/t40/s455", quote := "wastewater that is generated from cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.10», "n", some 14⟩, rules := [{ kind := .definition, who := "Microorganisms", what := "registered active ingredients that are biological control agents", scope := "/us/cfr/t40/s455", refs := [⟨UsLaw.Cfr.T40.«s152.20», "a/3", some 3⟩], quote := "registered pesticide active ingredients that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.10», "o", some 15⟩, rules := [{ kind := .definition, who := "Packaging of pesticide products", what := "enclosing or placing formulated pesticide into marketable container", scope := "/us/cfr/t40/s455", quote := "enclosing or placing a formulated pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.10», "p", some 16⟩, rules := [{ kind := .definition, who := "PFPR/Manufacturer", what := "PFPR facility performing manufacturing and commingling process wastewaters", scope := "/us/cfr/t40/s455", quote := "pesticide formulating, packaging and repackaging facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.10», "q", some 17⟩, rules := [{ kind := .definition, who := "Pool chemicals", what := "pesticide products intended to disinfect or sanitize pool or spa water", scope := "/us/cfr/t40/s455", quote := "pesticide products that are intended to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.10», "r", some 18⟩, rules := [{ kind := .definition, who := "Refilling establishment", what := "establishment repackaging pesticide product into refillable containers", scope := "/us/cfr/t40/s455", quote := "establishment where the activity of repackaging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.10», "s", some 19⟩, rules := [{ kind := .definition, who := "Repackaging of pesticide products", what := "transfer of pesticide formulation between containers without composition change", scope := "/us/cfr/t40/s455", quote := "transfer of a pesticide formulation (or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.10», "t", some 20⟩, rules := [{ kind := .definition, who := "Sanitizer products", what := "specified disinfectants/sanitizers discharged to POTWs, solutions, and pool chemicals", scope := "/us/cfr/t40/s455", refs := [⟨UsLaw.Cfr.T21.«s178.1010», "", none⟩, ⟨UsLaw.Cfr.T40.«s455.10», "q", some 17⟩, ⟨UsLaw.Cfr.T40.«s455.40», "f", some 5⟩], quote := "pesticide products that are intended to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.10», "u", some 21⟩, rules := [{ kind := .definition, who := "Stand-alone PFPR facility", what := "PFPR facility with no manufacturing or non-commingled manufacturing wastewater", scope := "/us/cfr/t40/s455", quote := "PFPR facility where either: No pesticide" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s455_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.11», "", none⟩, rules := [{ kind := .duty, who := "all discharges subject to PSES in subparts A and B", what := "comply with PSES standards", when := "no later than September 28, 1993", refs := [⟨UsLaw.Cfr.T40.«s455.26», "", none⟩], quote := "must comply with the standards no" }] }],
    worded := [none] }

noncomputable def c_s455_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.20», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to organic and organo-tin pesticide active ingredient manufacturing", exc := ["excluded active ingredient", "excluded active ingredient for COD only"], refs := [⟨UsLaw.Cfr.T40.«s455.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s455.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s455.25», "", none⟩], quote := "provisions of this subpart are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.20», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to listed organic active ingredients for BPT calculations", refs := [⟨UsLaw.Cfr.T40.«s455.22», "", none⟩], quote := "applicable to discharges resulting from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.20», "c", some 2⟩, rules := [{ kind := .effect, who := "intermediates, experimental actives, insecticidal pathogens, hormones, extracts, attractants, and botanicals", what := "excluded from subpart A coverage or BPT coverage", refs := [⟨UsLaw.Cfr.T40.«s455.22», "", none⟩], quote := "intermediates used to manufacture the active" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.20», "d", some 3⟩, rules := [{ kind := .duty, who := "plant manufacturing Table 1 pesticide active ingredient", what := "comply with BAT, NSPS, PSES, and PSNS limitations and standards", quote := "plant that manufactures a pesticide active" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.20», "e", some 4⟩, rules := [{ kind := .duty, who := "direct dischargers and control authorities", what := "calculate lead/cyanide mass discharges and determine achievability of cyanide", refs := [⟨UsLaw.Cfr.T40.«s124.8», "", none⟩], quote := "discharge quantity (mass) shall be determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s455_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Organic active ingredients", what := "carbon-containing active ingredients used in pesticides, excluding metalloorganic", scope := "/us/cfr/t40/s455/subpartA", quote := "carbon-containing active ingredients used in pesticides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Total organic active ingredients", what := "sum of organic active ingredients covered by 455.20(a) manufactured at facility", scope := "/us/cfr/t40/s455/subpartA", refs := [⟨UsLaw.Cfr.T40.«s455.20», "a", some 0⟩], quote := "sum of all organic active ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.21», "c", some 2⟩, rules := [{ kind := .definition, who := "Organic pesticide chemicals", what := "sum of organic active ingredients listed in 455.20(b) manufactured at facility", scope := "/us/cfr/t40/s455/subpartA", refs := [⟨UsLaw.Cfr.T40.«s455.20», "b", some 1⟩], quote := "sum of all organic active ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.21», "d", some 3⟩, rules := [{ kind := .definition, who := "Process wastewater flow", what := "sum of average daily flows from listed manufacturing wastewater streams", scope := "/us/cfr/t40/s455/subpartA", quote := "sum of the average daily flows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.21», "e", some 4⟩, rules := [{ kind := .definition, who := "Process wastewater pollutants", what := "pollutants present in process wastewater flow", scope := "/us/cfr/t40/s455/subpartA", refs := [⟨UsLaw.Cfr.T40.«s455.21», "d", some 3⟩], quote := "those pollutants present in process wastewater" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s455_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.22», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart A", what := "achieve specified BPT effluent limitations for organic active ingredient manufacture", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "/us/cfr/t40/s455/subpartA", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s455_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.23», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart A", what := "achieve specified BCT effluent limitations for BOD, TSS, and pH", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "/us/cfr/t40/s455/subpartA", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s455.22», "", none⟩], quote := "must achieve the effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s455_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.24», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart A", what := "achieve BAT effluent limitations specified in 455.20(d) and priority pollutant formulas", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "/us/cfr/t40/s455/subpartA", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s455.20», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s455.21», "d", some 3⟩], quote := "must achieve the effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s455_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.25», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to subpart A discharging process wastewater pollutants", what := "achieve specified NSPS standards for BOD5, TSS, COD and pH", refs := [⟨UsLaw.Cfr.T40.«s455.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s455.20», "d", some 3⟩], quote := "must achieve the new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.25», "b", some 1⟩, rules := [{ kind := .duty, who := "new source subject to subpart A discharging process wastewater pollutants", what := "achieve priority pollutant mass limits based on process flow", refs := [⟨UsLaw.Cfr.T40.«s455.21», "d", some 3⟩], quote := "discharges not exceeding the quantity (mass)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s455_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.26», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to subpart A introducing pollutants into POTW", what := "comply with part 403 and achieve PSES under 455.20(d) and Table 6", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s455.20», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s455.21», "d", some 3⟩], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s455_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.27», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart A introducing pollutants into POTW", what := "comply with part 403 and achieve PSNS under 455.20(d) and Table 6", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s455.20», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s455.21», "d", some 3⟩], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s455_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.30», "", none⟩, rules := [{ kind := .effect, who := "subpart B provisions", what := "apply to manufacturing metallo-organic active ingredients with specified metals", exc := ["intermediates used to manufacture active ingredients"], scope := "/us/cfr/t40/s455/subpartB", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s455_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Metallo-organic active ingredients", what := "carbon containing active ingredients containing metallic atoms in structure", scope := "/us/cfr/t40/s455/subpartB", quote := "carbon containing active ingredients containing one" }] }],
    worded := [some 0] }

noncomputable def c_s455_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.32», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to subpart B", what := "discharge process waste water pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "/us/cfr/t40/s455/subpartB", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s455_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.40», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart C provisions", what := "apply to pesticide formulating, packaging and repackaging operations", exc := ["paragraphs (b), (c), (d), (e), and (f) apply"], scope := "/us/cfr/t40/s455/subpartC", refs := [⟨UsLaw.Cfr.T40.«s455.40», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s455.40», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s455.40», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s455.40», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s455.40», "f", some 5⟩], quote := "provisions of this subpart are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.40», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart C provisions", what := "do not apply to agricultural pesticide repackaging at refilling establishments", refs := [⟨UsLaw.Cfr.T40.«s455.60», "", none⟩], quote := "do not apply to repackaging of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.40», "c", some 2⟩, rules := [{ kind := .exemption, who := "subpart C provisions", what := "do not apply to specified non-process utility, safety, or laboratory wastewaters", quote := "do not apply to wastewater discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.40», "d", some 3⟩, rules := [{ kind := .exemption, who := "subpart C provisions", what := "do not apply to discharges from formulating/packaging sanitizers, microorganisms, or listed mixtures", refs := [⟨UsLaw.Cfr.T40.«s455.10», "", none⟩], quote := "formulation, packaging and/or repackaging of sanitizer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.40», "e", some 4⟩, rules := [{ kind := .exemption, who := "subpart C provisions", what := "do not apply to R&D lab wastewater not produced for sale", quote := "development of new formulations of pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.40», "f", some 5⟩, rules := [{ kind := .exemption, who := "subpart C provisions", what := "do not apply to formulating/packaging liquid chemical sterilants for critical/semicritical devices", quote := "liquid chemical sterilant products (including any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s455_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.41», "a", some 0⟩, rules := [{ kind := .definition, who := "Initial Certification Statement", what := "written signed submission to permitting authority describing P2 Alternative implementation", refs := [⟨UsLaw.Cfr.T40.«s403.12», "l", some 62⟩, ⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s455.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s455.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s455.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s455.41», "a/4", some 4⟩], quote := "Initial Certification Statement for this subpart means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.41», "b", some 5⟩, rules := [{ kind := .definition, who := "Periodic Certification Statement", what := "written signed submission to permitting authority stating P2 Alternative implementation status", refs := [⟨UsLaw.Cfr.T40.«s403.12», "l", some 62⟩, ⟨UsLaw.Cfr.T40.«s122.22», "", none⟩], quote := "Periodic Certification Statement for this subpart means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.41», "c", some 6⟩, rules := [{ kind := .definition, who := "On-site Compliance Paperwork", what := "facility data or information supporting certification statements per paragraphs (c)(1)-(6)", refs := [⟨UsLaw.Cfr.T40.«s455.41», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s455.41», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s455.41», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s455.41», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s455.41», "c/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s455.41», "c/6", some 12⟩], quote := "On-site Compliance Paperwork for this subpart means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.41», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.41», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.41», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.41», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.41», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.41», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.41», "d", some 13⟩, rules := [{ kind := .definition, who := "Pollution prevention (P2) allowable discharge", what := "remaining pollutant quantity or concentration in process wastewaters per paragraph (d)", scope := "indirect dischargers", refs := [⟨UsLaw.Cfr.T40.«s455.10», "g", some 7⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.5», "", none⟩], quote := "Pollution prevention (P2) allowable discharge (excluding" },
        { kind := .power, who := "Control Authority (POTW)", what := "modify or waive pretreatment requirements to extent removal credits granted", cond := ["complies with 40 CFR 403.5", "no pass through or interference"], scope := "indirect dischargers", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.5», "", none⟩], quote := "Pretreatment requirements may be modified or waived" },
        { kind := .duty, who := "facility", what := "demonstrate appropriate pollution control technology is properly maintained and operated", scope := "indirect dischargers", quote := "facility must demonstrate that the appropriate pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.41», "e", some 14⟩, rules := [{ kind := .definition, who := "Pollution prevention (P2) allowable discharge", what := "remaining pollutant quantity or concentration in treated process wastewaters", scope := "direct dischargers", refs := [⟨UsLaw.Cfr.T40.«s455.10», "g", some 7⟩], quote := "Pollution prevention (P2) allowable discharge for this" },
        { kind := .duty, who := "facility", what := "demonstrate appropriate pollution control technology is properly maintained and operated", scope := "direct dischargers", quote := "facility must demonstrate that the appropriate pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.41», "f", some 15⟩, rules := [{ kind := .definition, who := "Process wastewater", what := "all wastewater associated with PFPR except sanitary, cooling, or excluded wastewaters", refs := [⟨UsLaw.Cfr.T40.«s455.40», "", none⟩], quote := "Process wastewater, for this subpart, means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s455_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.42», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s455.42», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s455.42», "b", some 1⟩], quote := "any existing point source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T40.«s455.42», "b", some 1⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.42», "b", some 1⟩, rules := [{ kind := .permission, who := "existing facility", what := "have pollution prevention allowable discharge to navigable waters", cond := ["discharger agrees to NPDES permit conditions in (b)(1)-(4)"], refs := [⟨UsLaw.Cfr.T40.«s455.41», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s455.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s455.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s455.42», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s455.42», "b/4", some 5⟩], quote := "may have a pollution prevention allowable discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.42», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.42», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.42», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s455_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.43», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve effluent limitations representing BCT degree of effluent reduction", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s455.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s455.43», "b", some 1⟩], quote := "any existing point source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T40.«s455.43», "b", some 1⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.43», "b", some 1⟩, rules := [{ kind := .permission, who := "existing facility", what := "have pollution prevention allowable discharge to navigable waters", cond := ["discharger agrees to NPDES permit conditions in (b)(1)-(4)"], refs := [⟨UsLaw.Cfr.T40.«s455.41», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s455.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s455.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s455.43», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s455.43», "b/4", some 5⟩], quote := "may have a pollution prevention allowable discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.43», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.43», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.43», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.43», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s455_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.44», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve effluent limitations representing BAT degree of effluent reduction", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s455.44», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s455.44», "b", some 1⟩], quote := "any existing point source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T40.«s455.44», "b", some 1⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.44», "b", some 1⟩, rules := [{ kind := .permission, who := "existing facility", what := "have pollution prevention allowable discharge to navigable waters", cond := ["discharger agrees to NPDES permit conditions in (b)(1)-(4)"], refs := [⟨UsLaw.Cfr.T40.«s455.41», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s455.44», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s455.44», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s455.44», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s455.44», "b/4", some 5⟩], quote := "may have a pollution prevention allowable discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.44», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.44», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.44», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.44», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s455_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T40.«s455.45», "b", some 1⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.45», "b", some 1⟩, rules := [{ kind := .permission, who := "new source", what := "have pollution prevention allowable discharge to navigable waters", cond := ["discharger agrees to NPDES permit conditions in (b)(1)-(4)"], refs := [⟨UsLaw.Cfr.T40.«s455.41», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s455.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s455.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s455.45», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s455.45», "b/4", some 5⟩], quote := "may have a pollution prevention allowable discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.45», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.45», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s455_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.46», "a", some 0⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403 and achieve PSES", exc := ["provided in 40 CFR 403.7, 403.13, or (b)"], when := "no later than November 6, 1999", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s455.46», "b", some 1⟩], quote := "must comply with 40 CFR part 403" },
        { kind := .prohibition, who := "existing source", what := "discharge process wastewater pollutants", exc := ["provided in 40 CFR 403.7, 403.13, or (b)"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s455.46», "b", some 1⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.46», "b", some 1⟩, rules := [{ kind := .permission, who := "existing source", what := "have pollution prevention allowable discharge of wastewater pollutants", cond := ["agrees to conditions in (b)(1)-(4)", "complies with part 403"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s455.41», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s455.46», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s455.46», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s455.46», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s455.46», "b/4", some 5⟩], quote := "may have a pollution prevention allowable discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.46», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.46», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.46», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.46», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.46», "c", some 6⟩, rules := [{ kind := .permission, who := "existing source", what := "request waiver of pretreatment of floor wash or final rinse", cond := ["concentrations demonstrated too low to be effectively pretreated"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s455.46», "b", some 1⟩], quote := "may submit a request to its Control" },
        { kind := .power, who := "Control Authority", what := "waive pretreatment for floor wash or non-reusable final rinse", cond := ["source makes demonstrations and complies with 40 CFR 403.5"], refs := [⟨UsLaw.Cfr.T40.«s403.5», "", none⟩], quote := "Control Authority may waive pretreatment for these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s455_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.47», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["provided in 40 CFR 403.7, 403.13, or (b)"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s455.47», "b", some 1⟩], quote := "must comply with 40 CFR part 403" },
        { kind := .prohibition, who := "new source", what := "discharge process wastewater pollutants", exc := ["provided in 40 CFR 403.7, 403.13, or (b)"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s455.47», "b", some 1⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.47», "b", some 1⟩, rules := [{ kind := .permission, who := "new source", what := "have pollution prevention allowable discharge of wastewater pollutants", cond := ["agrees to conditions in (b)(1)-(4)", "complies with part 403"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s455.41», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s455.47», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s455.47», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s455.47», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s455.47», "b/4", some 5⟩], quote := "may have a pollution prevention allowable discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.47», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.47», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.47», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.47», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.47», "c", some 6⟩, rules := [{ kind := .permission, who := "new source", what := "request waiver of pretreatment of floor wash or final rinse", cond := ["concentrations demonstrated too low to be effectively pretreated"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s455.47», "b", some 1⟩], quote := "may submit a request to its Control" },
        { kind := .power, who := "Control Authority", what := "waive pretreatment for floor wash or non-reusable final rinse", cond := ["new source makes demonstrations and complies with 403.5"], refs := [⟨UsLaw.Cfr.T40.«s403.5», "", none⟩], quote := "Control Authority may waive pretreatment for these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s455_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.50», "", none⟩, rules := [{ kind := .duty, who := "person determining discharge parameters", what := "determine parameter values using analytical method cited in Table IG", exc := ["provided in 40 CFR 136.5"], refs := [⟨UsLaw.Cfr.T40.«s136.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s136.5», "", none⟩], quote := "values required under the Clean Water Act" },
        { kind := .prohibition, who := "pesticide manufacturers", what := "use analytical method in Table IB, IC, or ID", exc := ["method identical to method in Table IG"], refs := [⟨UsLaw.Cfr.T40.«s136.3», "a", some 0⟩], quote := "Pesticide manufacturers may not use the analytical" },
        { kind := .duty, who := "pesticide chemical manufacturer", what := "request in writing a copy of Compendium from control authority", exc := ["manufacturer already has a copy"], when := "prior to determining discharge parameter values", refs := [⟨UsLaw.Cfr.T40.«s136.3», "a", some 0⟩], quote := "must request in writing a copy of" }] }],
    worded := [none] }

noncomputable def c_s455_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.60», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to agricultural pesticide repackaging discharges by refilling establishments", exc := ["provided in paragraphs (b), (c) and (d)"], refs := [⟨UsLaw.Cfr.T40.«s455.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s455.60», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s455.60», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s455.60», "d", some 3⟩], quote := "provisions of this subpart are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.60», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart provisions", what := "do not apply to custom application or custom blending wastewater discharges", refs := [⟨UsLaw.Cfr.T40.«s167.3», "", none⟩], quote := "provisions of this subpart do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.60», "c", some 2⟩, rules := [{ kind := .exemption, who := "subpart provisions", what := "do not apply to discharges from employee showers, laundry, fire/safety equipment, stormwater", quote := "provisions of this subpart do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s455.60», "d", some 3⟩, rules := [{ kind := .exemption, who := "subpart provisions", what := "do not apply to repackaging microorganisms, Group 1 Mixtures, or non-agricultural products", refs := [⟨UsLaw.Cfr.T40.«s455.10», "", none⟩], quote := "provisions of this subpart do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s455_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.61», "", none⟩, rules := [{ kind := .definition, who := "Process wastewater", what := "all wastewater except sanitary water and wastewaters excluded under § 455.60", refs := [⟨UsLaw.Cfr.T40.«s455.60», "", none⟩], quote := "Process wastewater, for this subpart, means" }] }],
    worded := [none] }

noncomputable def c_s455_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.62», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s455_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.63», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s455_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.64», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s455_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.65», "", none⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge process wastewater pollutants", quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s455_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.66», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403 and achieve PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], when := "no later than November 6, 1999", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" },
        { kind := .prohibition, who := "existing source", what := "discharge process wastewater pollutants", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s455_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s455.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s455.67», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" },
        { kind := .prohibition, who := "new source", what := "discharge process wastewater pollutants", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s457_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s457.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s457.10», "", none⟩, rules := [{ kind := .effect, who := "discharges", what := "subject to this subpart", cond := ["resulting from production of explosives"], quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s457_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s457.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s457.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s457.11», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "general definitions apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s457.11», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "dynamite, nitroglycerin, RDX, HMX, and TNT", scope := "/us/cfr/t40/pt457/spA", quote := "product” shall mean dynamite, nitroglycerin" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s457_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s457.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s457.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s457.12», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] }],
    worded := [none, some 0] }

noncomputable def c_s457_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s457.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s457.30», "", none⟩, rules := [{ kind := .effect, who := "discharges", what := "subject to this subpart", cond := ["resulting from explosives load, assemble, pack"], quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s457_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s457.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s457.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s457.31», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "general definitions apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s457.31», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "products from specified explosive blending/filling plants", scope := "/us/cfr/t40/pt457/spC", quote := "product” shall mean products from plants" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s457_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s457.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s457.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s457.32», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] }],
    worded := [none, some 0] }

noncomputable def all : List Coverage := [c_s444_14, c_s444_15, c_s444_16, c_s444_17, c_s444_18, c_s445_1, c_s445_10, c_s445_11, c_s445_12, c_s445_13, c_s445_14, c_s445_2, c_s445_20, c_s445_21, c_s445_22, c_s445_23, c_s445_24, c_s445_3, c_s446_10, c_s446_11, c_s446_12, c_s446_13, c_s446_15, c_s446_16, c_s447_10, c_s447_11, c_s447_12, c_s447_13, c_s447_15, c_s447_16, c_s449_1, c_s449_10, c_s449_11, c_s449_2, c_s449_20, c_s45_100, c_s45_105, c_s45_110, c_s45_115, c_s45_120, c_s45_125, c_s45_130, c_s45_135, c_s45_140, c_s45_145, c_s45_150, c_s45_155, c_s450_10, c_s450_11, c_s450_21, c_s450_22, c_s450_23, c_s450_24, c_s451_1, c_s451_10, c_s451_11, c_s451_12, c_s451_13, c_s451_14, c_s451_2, c_s451_20, c_s451_21, c_s451_22, c_s451_23, c_s451_24, c_s451_3, c_s454_10, c_s454_11, c_s454_12, c_s454_20, c_s454_21, c_s454_22, c_s454_30, c_s454_31, c_s454_32, c_s454_40, c_s454_41, c_s454_42, c_s454_50, c_s454_51, c_s454_52, c_s454_60, c_s454_61, c_s454_62, c_s455_10, c_s455_11, c_s455_20, c_s455_21, c_s455_22, c_s455_23, c_s455_24, c_s455_25, c_s455_26, c_s455_27, c_s455_30, c_s455_31, c_s455_32, c_s455_40, c_s455_41, c_s455_42, c_s455_43, c_s455_44, c_s455_45, c_s455_46, c_s455_47, c_s455_50, c_s455_60, c_s455_61, c_s455_62, c_s455_63, c_s455_64, c_s455_65, c_s455_66, c_s455_67, c_s457_10, c_s457_11, c_s457_12, c_s457_30, c_s457_31, c_s457_32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s444_14, c_s444_15, c_s444_16, c_s444_17, c_s444_18, c_s445_1, c_s445_10, c_s445_11, c_s445_12, c_s445_13, c_s445_14, c_s445_2, c_s445_20, c_s445_21, c_s445_22, c_s445_23, c_s445_24, c_s445_3, c_s446_10, c_s446_11, c_s446_12, c_s446_13, c_s446_15, c_s446_16, c_s447_10, c_s447_11, c_s447_12, c_s447_13, c_s447_15, c_s447_16, c_s449_1, c_s449_10, c_s449_11, c_s449_2, c_s449_20, c_s45_100, c_s45_105, c_s45_110, c_s45_115, c_s45_120, c_s45_125, c_s45_130, c_s45_135, c_s45_140, c_s45_145, c_s45_150, c_s45_155, c_s450_10, c_s450_11, c_s450_21, c_s450_22, c_s450_23, c_s450_24, c_s451_1, c_s451_10, c_s451_11, c_s451_12, c_s451_13, c_s451_14, c_s451_2, c_s451_20, c_s451_21, c_s451_22, c_s451_23, c_s451_24, c_s451_3, c_s454_10, c_s454_11, c_s454_12, c_s454_20, c_s454_21, c_s454_22, c_s454_30, c_s454_31, c_s454_32, c_s454_40, c_s454_41, c_s454_42, c_s454_50, c_s454_51, c_s454_52, c_s454_60, c_s454_61, c_s454_62, c_s455_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s455_11, c_s455_20, c_s455_21, c_s455_22, c_s455_23, c_s455_24, c_s455_25, c_s455_26, c_s455_27, c_s455_30, c_s455_31, c_s455_32, c_s455_40, c_s455_41, c_s455_42, c_s455_43, c_s455_44, c_s455_45, c_s455_46, c_s455_47, c_s455_50, c_s455_60, c_s455_61, c_s455_62, c_s455_63, c_s455_64, c_s455_65, c_s455_66, c_s455_67, c_s457_10, c_s457_11, c_s457_12, c_s457_30, c_s457_31, c_s457_32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N76
