import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S6

namespace UsLaw.Rules.Cfr.T40.N75
open UsLaw

noncomputable def c_s439_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.35», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve standards specified in § 439.15(a)", refs := [⟨UsLaw.Cfr.T40.«s439.15», "a", some 0⟩], quote := "achieve the same standards as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.35», "b", some 1⟩, rules := [{ kind := .effect, who := "cyanide limitations", what := "same as specified in § 439.12(e), (f) and (g)", refs := [⟨UsLaw.Cfr.T40.«s439.12», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s439.12», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s439.12», "g", some 9⟩], quote := "limitations for cyanide are the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.35», "c", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "achieve standards in 1988 edition until period expires, then § 439.33-439.34", cond := ["discharged after November 21, 1988 and prior to November 20, 1998"], refs := [⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s439.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s439.34», "", none⟩], quote := "must continue to achieve the standards" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s439_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.36», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "continue achieving cyanide standards and achieve § 439.16(a) standards", exc := ["provided in 40 CFR 403.7 and 403.13"], when := "by September 21, 2001", refs := [⟨UsLaw.Cfr.T40.«s439.36», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s439.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must continue achieving the standards for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.36», "a", some 0⟩, rules := [{ kind := .exemption, who := "existing source", what := "exempt from achieving standards for ammonia (as N)", cond := ["discharge to POTW with nitrification capability"], refs := [⟨UsLaw.Cfr.T40.«s439.1», "i", some 8⟩], quote := "not required to achieve the standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.36», "b", some 1⟩, rules := [{ kind := .effect, who := "cyanide standards", what := "same as specified in § 439.12(e), (f) and (g)", refs := [⟨UsLaw.Cfr.T40.«s439.12», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s439.12», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s439.12», "g", some 9⟩], quote := "standards for cyanide are the same" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s439_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.37», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "achieve standards specified in § 439.36", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s439.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "achieve the same standards as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.37», "a", some 0⟩, rules := [{ kind := .exemption, who := "new source", what := "exempt from pretreatment standard for ammonia (as N)", cond := ["discharge to POTW with nitrification capability"], quote := "not required to achieve the pretreatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.37», "b", some 1⟩, rules := [{ kind := .effect, who := "cyanide pretreatment standards", what := "maximum daily 33.5 mg/L, average monthly discharge not exceeding 9.4 mg/L", amt := "33.5 mg/L max, 9.4 mg/L mo. avg", quote := "Cyanide (T) 33.5 9.4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.37», "c", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "demonstrate cyanide compliance at in-plant monitoring points", cond := ["end-of-pipe monitoring impractical due to dilution"], refs := [⟨UsLaw.Cfr.T40.«s439.37», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.6», "e/2", some 44⟩, ⟨UsLaw.Cfr.T40.«s403.6», "e/4", some 46⟩], quote := "must be demonstrated at in-plant monitoring" },
        { kind := .power, who := "permitting authority", what := "impose internal wastestream monitoring requirements for regulated parameters", refs := [⟨UsLaw.Cfr.T40.«s403.6», "e/2", some 44⟩, ⟨UsLaw.Cfr.T40.«s403.6», "e/4", some 46⟩], quote := "permitting authority may impose monitoring requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.37», "d", some 3⟩, rules := [{ kind := .permission, who := "new source", what := "achieve compliance by certifying neither use nor generation of cyanide", refs := [⟨UsLaw.Cfr.T40.«s439.37», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s439.37», "c", some 2⟩], quote := "may be achieved by certifying to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s439_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.4», "", none⟩, rules := [{ kind := .duty, who := "discharger subject to BPT, BCT, NSPS", what := "maintain pH within range 6.0 to 9.0", scope := "/us/cfr/t40/s439", quote := "The pH must remain within the range" }] }],
    worded := [none] }

noncomputable def c_s439_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.40», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to discharges from pharmaceutical manufacturing by mixing, compounding, formulating", quote := "This subpart applies to discharges of" }] }],
    worded := [none] }

noncomputable def c_s439_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.41», "a", some 0⟩, rules := [{ kind := .definition, who := "Mixing, compounding, and formulating operations", what := "processes that put pharmaceutical products in dosage forms", quote := "Mixing, compounding, and formulating operations means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.41», "b", some 1⟩, rules := [{ kind := .definition, who := "Product", what := "pharmaceutical product manufactured by blending, mixing, compounding, and formulating", quote := "Product means any pharmaceutical product manufactured" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s439_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.42», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BOD5 limitation specified in § 439.12(a)", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s439.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "limitation for BOD5 is the same" },
        { kind := .right, who := "facility", what := "not required to attain monthly average BOD5 less than 45 mg/L", amt := "45 mg/L", quote := "No facility shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.42», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve TSS limitation specified in § 439.12(b)", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s439.12», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "limitation for TSS is the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.42», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve COD limitations specified in § 439.22(c) and (d)", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s439.22», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s439.22», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "limitations for COD are the same" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s439_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.43», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BOD5, TSS, and pH limitations in § 439.42", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s439.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Limitations for BOD5, TSS and pH" }] }],
    worded := [none] }

noncomputable def c_s439_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.44», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve COD limitations specified in § 439.22(c) and (d)", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s439.22», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s439.22», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "limitations for COD are the same" }] }],
    worded := [none] }

noncomputable def c_s439_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.45», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve standards specified in § 439.25(a)", refs := [⟨UsLaw.Cfr.T40.«s439.25», "a", some 0⟩], quote := "achieve the same standards as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.45», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "achieve standards in 1988 edition until period expires, then § 439.43-439.44", cond := ["discharged after November 21, 1988 and prior to November 20, 1998"], refs := [⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s439.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s439.44», "", none⟩], quote := "must continue to achieve the standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s439_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.46», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "achieve specified PSES standards for acetone, esters, and methylene chloride", exc := ["provided in 40 CFR 403.7 and 403.13"], when := "by September 21, 2001", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "achieve the following standards by September" }] }],
    worded := [none] }

noncomputable def c_s439_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.47», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified PSNS standards for acetone, esters, and methylene chloride", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "achieve the following pretreatment standards" }] }],
    worded := [none] }

noncomputable def c_s439_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.50», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to discharges of process wastewater resulting from pharmaceutical research", quote := "subpart applies to discharges of process" }] }],
    worded := [none] }

noncomputable def c_s439_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.51», "", none⟩, rules := [{ kind := .definition, who := "product", what := "products or services resulting from research and product development activities", quote := "product means products or services resulting" }] }],
    worded := [none] }

noncomputable def c_s439_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.52», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BOD5 limitation specified in § 439.12(a)", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s439.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "limitation for BOD5 is the same" },
        { kind := .right, who := "facility", what := "not required to attain monthly average BOD5 less than 45 mg/L", amt := "45 mg/L", quote := "No facility shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.52», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve TSS limitation specified in § 439.12(b)", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s439.12», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "limitation for TSS is the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.52», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve COD monthly average reduction of at least 74 percent times 2.2", exc := ["provided in 40 CFR 125.30-125.32"], amt := ">= 74% reduction * 2.2", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "reflect not less than 74 percent" },
        { kind := .right, who := "facility", what := "not required to attain COD limitation less than equivalent of 220 mg/L", amt := "220 mg/L", quote := "attain a limitation for COD that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.52», "d", some 3⟩, rules := [{ kind := .definition, who := "long-term average daily BOD5 or COD mass loading", what := "average daily load during calendar month over 12 consecutive months within 36", quote := "long-term average daily BOD5 or COD" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.52», "d/1", some 4⟩, rules := [{ kind := .duty, who := "permitting authority", what := "exclude solvent load except residual amounts from influent load calculation", refs := [⟨UsLaw.Cfr.T40.«s439.52», "d", some 3⟩], quote := "calculation of the long-term average daily" },
        { kind := .permission, who := "facility", what := "include residual amounts of solvents remaining in average influent loading calculation", refs := [⟨UsLaw.Cfr.T40.«s439.52», "d", some 3⟩], quote := "Residual amounts of these substances may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.52», "d/2", some 5⟩, rules := [{ kind := .permission, who := "facility", what := "achieve BOD5 or COD effluent limitation by solvent recovery, separate disposal, reuse", refs := [⟨UsLaw.Cfr.T40.«s439.52», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s439.52», "d", some 3⟩], quote := "may be achieved by any of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.52», "e", some 6⟩, rules := [{ kind := .duty, who := "existing point source", what := "maintain pH within range 6.0 to 9.0", exc := ["provided in 40 CFR 125.30-125.32"], amt := "6.0 to 9.0", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "pH must be within the range" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s440_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.10», "", none⟩, rules := [{ kind := .effect, who := "subpart A", what := "applies to discharges from iron ore mines and specified mills", quote := "provisions of this subpart A are" }] }],
    worded := [none] }

noncomputable def c_s440_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart J provisions", what := "apply to non-placer copper, lead, zinc, gold, silver, molybdenum mines", quote := "Mines that produce copper, lead, zinc" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart J provisions", what := "apply to froth-flotation mills beneficiating subpart J ores", quote := "Mills that use the froth-flotation process alone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.100», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart J provisions", what := "apply to leach process copper mines and mills", quote := "Mines and mills that use dump, heap" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.100», "a/4", some 4⟩, rules := [{ kind := .effect, who := "subpart J provisions", what := "apply to gold or silver cyanidation mills", quote := "Mills that use the cyanidation process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.100», "b", some 5⟩, rules := [{ kind := .effect, who := "gold extraction gravity-separation discharges", what := "are regulated under subpart M", quote := "are regulated under subpart M" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.100», "c", some 6⟩, rules := [{ kind := .exemption, who := "silver placer gravity extraction discharges", what := "are exempt from part 440 coverage", quote := "are not covered under this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.100», "d", some 7⟩, rules := [{ kind := .exemption, who := "Quartz Hill Molybdenum Project discharges", what := "are exempt from subpart J provisions", scope := "Tongass National Forest, Alaska", quote := "The provisions of this subpart shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s440_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.102», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT limits for specified mine drainage", exc := ["subpart L applies", "40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.102», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT limits for froth flotation mill discharges", exc := ["subpart L applies", "40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.102», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "copper leach mines and mills", what := "not discharge process wastewater to navigable water", exc := ["paragraph (c)(2) applies"], refs := [⟨UsLaw.Cfr.T40.«s440.102», "c/2", some 4⟩], quote := "there shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.102», "c/2", some 4⟩, rules := [{ kind := .permission, who := "copper leach mines and mills", what := "discharge precipitation excess subject to paragraph (a) limits", cond := ["annual precipitation exceeds annual evaporation"], refs := [⟨UsLaw.Cfr.T40.«s440.102», "a", some 0⟩], quote := "may be discharged subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.102», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "gold or silver cyanidation mills", what := "not discharge process wastewater to navigable waters", exc := ["paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T40.«s440.102», "d/2", some 7⟩], quote := "there shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.102», "d/2", some 7⟩, rules := [{ kind := .permission, who := "gold or silver cyanidation mills", what := "discharge precipitation excess subject to paragraph (a) limits", cond := ["annual precipitation exceeds annual evaporation"], refs := [⟨UsLaw.Cfr.T40.«s440.102», "a", some 0⟩], quote := "may be discharged subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.102», "e", some 8⟩, rules := [{ kind := .duty, who := "molybdenum mines", what := "meet BPT limits for high-tonnage mine drainage", cond := ["producing 5,000 metric tons or more yearly"], exc := ["subpart L applies", "40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.102», "f", some 9⟩, rules := [{ kind := .duty, who := "molybdenum mines and mills", what := "meet BPT limits for low-tonnage operations", cond := ["producing or processing under 5,000 metric tons"], exc := ["subpart L applies", "40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.102», "g", some 10⟩, rules := [{ kind := .duty, who := "molybdenum mills", what := "meet BPT limits for physical processing discharges", cond := ["processing 5,000 metric tons or more yearly"], exc := ["subpart L applies", "40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.102», "h", some 11⟩, rules := [{ kind := .duty, who := "molybdenum mills", what := "meet BPT limits for froth flotation discharges", cond := ["processing 5,000 metric tons or more yearly"], exc := ["subpart L applies", "40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall not exceed: Effluent characteristics" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s440_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.103», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT limits for specified mine drainage", exc := ["subpart L applies", "40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.103», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT limits for froth-flotation mill discharges", exc := ["subpart L applies", "40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.103», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "copper leach mine and mill areas", what := "not discharge process wastewater to navigable waters", exc := ["paragraph (c)(2) applies"], refs := [⟨UsLaw.Cfr.T40.«s440.103», "c/2", some 4⟩], quote := "there shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.103», "c/2", some 4⟩, rules := [{ kind := .permission, who := "copper leach mine and mill areas", what := "discharge precipitation excess subject to paragraph (a) limits", cond := ["annual precipitation exceeds annual evaporation"], refs := [⟨UsLaw.Cfr.T40.«s440.103», "a", some 0⟩], quote := "may be discharged subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.103», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "gold or silver cyanidation mills", what := "not discharge process wastewater to navigable waters", exc := ["paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T40.«s440.103», "d/2", some 7⟩], quote := "there shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.103», "d/2", some 7⟩, rules := [{ kind := .permission, who := "gold or silver cyanidation mills", what := "discharge precipitation excess subject to paragraph (a) limits", cond := ["annual precipitation exceeds annual evaporation"], refs := [⟨UsLaw.Cfr.T40.«s440.103», "a", some 0⟩], quote := "may be discharged subject to the" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s440_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.104», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS limits for specified mine drainage", exc := ["subpart L applies"], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.104», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "froth-flotation mills", what := "not discharge process wastewater to navigable waters", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T40.«s440.104», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s440.104», "b/2/ii", some 5⟩], quote := "there shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.104», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "froth-flotation mills", what := "discharge precipitation excess subject to paragraph (a) limits", cond := ["annual precipitation exceeds annual evaporation"], refs := [⟨UsLaw.Cfr.T40.«s440.104», "a", some 0⟩], quote := "may be discharged subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.104», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "permitting authority", what := "allow discharge to correct recycle water interference", cond := ["interference cannot be eliminated by treatment"], refs := [⟨UsLaw.Cfr.T40.«s440.104», "a", some 0⟩], quote := "permitting authority may allow a discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.104», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "copper leach mine and mill areas", what := "not discharge process wastewater to navigable waters", exc := ["paragraph (c)(2) applies"], refs := [⟨UsLaw.Cfr.T40.«s440.104», "c/2", some 8⟩], quote := "there shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.104», "c/2", some 8⟩, rules := [{ kind := .permission, who := "copper leach mine and mill areas", what := "discharge precipitation excess subject to paragraph (a) limits", cond := ["annual precipitation exceeds annual evaporation"], refs := [⟨UsLaw.Cfr.T40.«s440.104», "a", some 0⟩], quote := "may be discharged subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.104», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "gold or silver cyanidation mills", what := "not discharge process wastewater to navigable waters", exc := ["paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T40.«s440.104», "d/2", some 11⟩], quote := "there shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.104», "d/2", some 11⟩, rules := [{ kind := .permission, who := "gold or silver cyanidation mills", what := "discharge precipitation excess subject to paragraph (a) limits", cond := ["annual precipitation exceeds annual evaporation"], refs := [⟨UsLaw.Cfr.T40.«s440.104», "a", some 0⟩], quote := "may be discharged subject to the" }] }],
    worded := [none, some 0, some 2, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s440_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.110», "", none⟩, rules := [{ kind := .effect, who := "subpart K provisions", what := "apply to platinum mine and mill discharges", quote := "applicable to discharges from" }] }],
    worded := [none] }

noncomputable def c_s440_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.113», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT limits for platinum mine drainage", exc := ["subpart L applies", "40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.113», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT limits for platinum froth-flotation mills", exc := ["subpart L applies", "40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s440_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "discharge mine drainage exceeding TSS, Fe, pH limits", exc := ["provided in subpart L", "40 CFR 125.30-125.32"], amt := "TSS 30/20 mg/L, Fe 2.0/1.0 mg/L, pH 6.0-9.0", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "concentration of pollutants discharged in mine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mill operator", what := "discharge pollutants exceeding TSS, Fe, pH limits", exc := ["provided in (c)", "subpart L", "40 CFR 125.30-125.32"], amt := "TSS 30/20 mg/L, Fe 2.0/1.0 mg/L, pH 6.0-9.0", refs := [⟨UsLaw.Cfr.T40.«s440.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s440.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "concentration of pollutants discharged from mills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.12», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "mill operator", what := "discharge process wastewater to navigable waters from Mesabi Range mills", exc := ["provided in (c)(2)", "subpart L", "40 CFR 125.30-125.32"], scope := "Mesabi Range", refs := [⟨UsLaw.Cfr.T40.«s440.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "no discharge of process wastewater to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.12», "c/2", some 4⟩, rules := [{ kind := .permission, who := "mill operator", what := "discharge water volume equal to net annual precipitation excess over evaporation", cond := ["annual precipitation exceeds annual evaporation"], scope := "Mesabi Range", refs := [⟨UsLaw.Cfr.T40.«s440.12», "a", some 0⟩], quote := "volume of water equivalent to the" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s440_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "discharge mine drainage exceeding dissolved iron limits", exc := ["provided in subpart L", "40 CFR 125.30-125.32"], amt := "Fe 2.0/1.0 mg/L", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "concentration of pollutants discharged in mine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mill operator", what := "discharge pollutants exceeding dissolved iron limits", exc := ["provided in (c)", "subpart L", "40 CFR 125.30-125.32"], amt := "Fe 2.0/1.0 mg/L", refs := [⟨UsLaw.Cfr.T40.«s440.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s440.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "concentration of pollutants discharged from mills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.13», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "mill operator", what := "discharge process wastewater to navigable waters from Mesabi Range mills", exc := ["provided in (c)(2)", "subpart L", "40 CFR 125.30-125.32"], scope := "Mesabi Range", refs := [⟨UsLaw.Cfr.T40.«s440.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "no discharge of process wastewater to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.13», "c/2", some 4⟩, rules := [{ kind := .permission, who := "mill operator", what := "discharge water volume equal to net annual precipitation excess over evaporation", cond := ["annual precipitation exceeds annual evaporation"], scope := "Mesabi Range", refs := [⟨UsLaw.Cfr.T40.«s440.13», "a", some 0⟩], quote := "volume of water equal to the" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s440_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.130», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 401 provisions", what := "apply to part 440", exc := ["general provisions and definitions provide otherwise"], quote := "apply to part 440 except" }] }],
    worded := [none] }

noncomputable def c_s440_131 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.131», "a", some 0⟩, rules := [{ kind := .prohibition, who := "discharger", what := "not exceed separately treated limits in combined discharge", quote := "shall not exceed the quantity and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.131», "b", some 1⟩, rules := [{ kind := .exemption, who := "source permitted to discharge", what := "exempt from part 440 limits for overflow", cond := ["conditions in paragraphs (b)(1)-(3) are met"], refs := [⟨UsLaw.Cfr.T40.«s440.131», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s440.131», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s440.131», "b/3", some 4⟩], quote := "may qualify for an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.131», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "facility", what := "contain or treat maximum dry wastewater and 10-year storm", quote := "designed, constructed and maintained to contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.131», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "maintain wastewater treatment and minimize overflow", quote := "takes all reasonable steps to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.131», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "comply with notification requirements of § 122.60(g) and (h)", quote := "complies with the notification requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.131», "c", some 5⟩, rules := [{ kind := .exemption, who := "source not permitted to discharge", what := "exempt from part 440 limits for overflow", cond := ["conditions in paragraphs (c)(1)-(3) are met"], refs := [⟨UsLaw.Cfr.T40.«s440.131», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s440.131», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s440.131», "c/3", some 8⟩], quote := "may qualify for an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.131», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "facility", what := "contain maximum normal wastewater and 10-year storm", quote := "designed, constructed, and maintained to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.131», "c/2", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "minimize overflow or excess discharge", quote := "takes all reasonable steps to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.131», "c/3", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "comply with notification requirements of § 122.60(g) and (h)", quote := "complies with the notification requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.131», "d/1", some 10⟩, rules := [{ kind := .power, who := "permit issuer", what := "allow final effluent pH to slightly exceed 9.0", cond := ["needed to achieve metal limitations"], quote := "permit issuer may allow the pH" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.131», "d/2", some 11⟩, rules := [{ kind := .power, who := "permit issuer", what := "adjust discharge pH limitations downward toward water quality criterion", cond := ["natural receiving water pH unaltered is below 6.0"], amt := "minimum pH 5.0", quote := "pH limitations for the discharge may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.131», "e", some 12⟩, rules := [{ kind := .power, who := "permitting authority", what := "allow discharge equal to groundwater infiltration volume", cond := ["groundwater infiltration contributes substantial water"], quote := "permitting authority may allow the discharge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s440_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.132», "a", some 0⟩, rules := [{ kind := .definition, who := "Active mining area", what := "place where metal ore extraction or recovery occurs", quote := "“Active mining area” is a place" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.132», "b", some 1⟩, rules := [{ kind := .definition, who := "Annual precipitation and annual evaporation", what := "mean annual precipitation and mean annual lake evaporation", quote := "“Annual precipitation” and “annual evaporation” are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.132», "c", some 2⟩, rules := [{ kind := .definition, who := "Appropriate treatment of the recycle water", what := "pH adjustment settling and mixed media filtration", refs := [⟨UsLaw.Cfr.T40.«s440.104», "", none⟩], quote := "“Appropriate treatment of the recycle water”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.132», "d", some 3⟩, rules := [{ kind := .definition, who := "Groundwater infiltration", what := "water entering treatment facility via springs aquifers or runoff", refs := [⟨UsLaw.Cfr.T40.«s440.131», "", none⟩], quote := "“Groundwater infiltration” in § 440.131 means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.132», "e", some 4⟩, rules := [{ kind := .definition, who := "In-situ leach methods", what := "processes introducing leaching solutions into uranium ore body", quote := "“In-situ leach methods” means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.132», "f", some 5⟩, rules := [{ kind := .definition, who := "Mill", what := "preparation facility cleaning concentrating or processing metal ore", quote := "“Mill” is a preparation facility within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.132», "g", some 6⟩, rules := [{ kind := .definition, who := "Mine", what := "active mining area used in extracting metal ore", quote := "“Mine” is an active mining area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.132», "h", some 7⟩, rules := [{ kind := .definition, who := "Mine drainage", what := "water drained pumped or siphoned from a mine", quote := "“Mine drainage” means any water drained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.132», "i", some 8⟩, rules := [{ kind := .definition, who := "Ten (10)-year, 24-hour precipitation event", what := "maximum 24-hour precipitation event recurring once in 10-years", quote := "“Ten (10)-year, 24-hour precipitation event” is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.132», "j", some 9⟩, rules := [{ kind := .definition, who := "U", what := "uranium measured by 40 CFR 141.25(b)(2) procedure", refs := [⟨UsLaw.Cfr.T40.«s141.25», "b/2", some 3⟩], quote := "“U” (Uranium) is measured by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s440_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source mine operator", what := "discharge mine drainage exceeding dissolved Fe, pH, TSS limits", exc := ["provided in subpart L"], amt := "Fe 2.0/1.0 mg/L, TSS 30/20 mg/L, pH 6.0-9.0", quote := "concentration of pollutants discharged in mine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "new source mill operator", what := "discharge pollutants exceeding dissolved Fe, pH, TSS limits", exc := ["provided in (c)", "subpart L"], amt := "Fe 2.0/1.0 mg/L, TSS 30/20 mg/L, pH 6.0-9.0", refs := [⟨UsLaw.Cfr.T40.«s440.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s440.14», "c/2", some 4⟩], quote := "concentration of pollutants discharged from mills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.14», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "new source mill operator", what := "discharge process wastewater to navigable waters from Mesabi Range mills", exc := ["provided in (c)(2)", "subpart L"], scope := "Mesabi Range", refs := [⟨UsLaw.Cfr.T40.«s440.14», "c/2", some 4⟩], quote := "no discharge of process wastewater to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.14», "c/2", some 4⟩, rules := [{ kind := .permission, who := "new source mill operator", what := "discharge water volume equal to net annual precipitation excess over evaporation", cond := ["annual precipitation exceeds annual evaporation"], scope := "Mesabi Range", refs := [⟨UsLaw.Cfr.T40.«s440.14», "a", some 0⟩], quote := "volume of water equal to the" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s440_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.140», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart M provisions", what := "apply to gold placer mines and dredges", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T40.«s440.140», "b", some 3⟩], quote := "applicable to discharges from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.140», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart M provisions", what := "apply to gold placer gravity separation beneficiation processes", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T40.«s440.140», "b", some 3⟩], quote := "applicable to discharges from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.140», "b", some 3⟩, rules := [{ kind := .exemption, who := "subpart M provisions", what := "do not apply to low-volume operations or open-water dredges", amt := "under 1,500 cu yd/yr ore, under 50,000 cu yd/yr dredge", quote := "not applicable to any mines or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s440_141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "", none⟩, rules := [{ kind := .effect, who := "general provisions and definitions", what := "apply to subpart M", scope := "subpart M", quote := "general definitions, abbreviations, methods of analysis" },
        { kind := .exemption, who := "subpart M sources", what := "subpart L provisions and definitions do not apply", scope := "subpart M", quote := "shall not apply to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Beneficiation area", what := "land for stockpiling ore, beneficiation, tailings, and treatment", scope := "subpart M", quote := "“Beneficiation area” means the area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Beneficiation process", what := "dressing gold ores to regulate size or recover product", scope := "subpart M", refs := [⟨UsLaw.Cfr.T40.«s440.141», "a/2", some 2⟩], quote := "Regulating the size of, or recovering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Beneficiation process", what := "dressing gold ores to remove unwanted constituents", scope := "subpart M", refs := [⟨UsLaw.Cfr.T40.«s440.141», "a/2", some 2⟩], quote := "Removing unwanted constituents from the ore" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Beneficiation process", what := "dressing gold ores to improve quality, purity, grade", scope := "subpart M", refs := [⟨UsLaw.Cfr.T40.«s440.141», "a/2", some 2⟩], quote := "Improving the quality, purity, or assay" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "a/3", some 6⟩, rules := [{ kind := .definition, who := "Drainage water", what := "incidental surface waters from diverse sources", scope := "subpart M", quote := "“Drainage water” means incidental surface waters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "a/4", some 7⟩, rules := [{ kind := .definition, who := "Dredge", what := "floating barge with excavator, beneficiation plant, and tailings disposal", scope := "subpart M", quote := "“Dredge” means a self-contained combination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "a/5", some 8⟩, rules := [{ kind := .definition, who := "Five (5) year, 6-hour precipitation event", what := "maximum 6-hour precipitation event with 5-year recurrence interval", scope := "subpart M", quote := "“Five (5) year, 6-hour precipitation event” means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "a/6", some 9⟩, rules := [{ kind := .definition, who := "Gravity separation methods", what := "mineral particle treatment exploiting specific gravity differences", scope := "subpart M", quote := "“Gravity separation methods” means the treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "a/7", some 10⟩, rules := [{ kind := .definition, who := "Infiltration water", what := "water permeating through earth into the plant site", scope := "subpart M", quote := "“Infiltration water” means that water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "a/8", some 11⟩, rules := [{ kind := .definition, who := "Mine", what := "place where ore extraction or recovery activity is performed", scope := "subpart M", quote := "“Mine” means a place where work" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "a/9", some 12⟩, rules := [{ kind := .definition, who := "Mine area", what := "land stripped of overburden and ore removed before beneficiation", scope := "subpart M", quote := "“Mine area” means the land area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "a/10", some 13⟩, rules := [{ kind := .definition, who := "Mine drainage", what := "any water drained, pumped, or siphoned from mine", scope := "subpart M", quote := "“Mine drainage” means any water drained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "a/11", some 14⟩, rules := [{ kind := .definition, who := "New water", what := "discrete source water deliberately allowed into plant site", scope := "subpart M", quote := "“New water” means water from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "a/12", some 15⟩, rules := [{ kind := .definition, who := "Open cut mine", what := "any form of ore recovery except by dredge", scope := "subpart M", quote := "“Open cut mine” means any form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "a/13", some 16⟩, rules := [{ kind := .definition, who := "Ore", what := "gold placer deposit consisting of metallic gold-bearing gravels", scope := "subpart M", quote := "“Ore” means gold placer deposit consisting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "a/14", some 17⟩, rules := [{ kind := .definition, who := "Permit area", what := "NPDES permit land area where regulated discharge mining occurs", scope := "subpart M", quote := "“Permit area” means the area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "a/15", some 18⟩, rules := [{ kind := .definition, who := "Plant site", what := "area occupied by mine, haulage, beneficiation, and treatment", scope := "subpart M", quote := "“Plant site” means the area occupied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "a/16", some 19⟩, rules := [{ kind := .definition, who := "Process wastewater", what := "all water used in and resulting from beneficiation", scope := "subpart M", quote := "“Process wastewater” means all water used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "a/17", some 20⟩, rules := [{ kind := .definition, who := "Settleable solids", what := "particulate material settling in one hour under specified method", scope := "subpart M", quote := "“Settleable solids” means the particulate material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "b", some 21⟩, rules := [{ kind := .exemption, who := "subpart M source", what := "exempt from subpart limitations and standards for precipitation overflow", cond := ["b/1", "b/2", "b/3", "b/4"], scope := "subpart M", quote := "qualify for an exemption from such limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "b/1", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, and maintain treatment system for specified volumes", scope := "subpart M", refs := [⟨UsLaw.Cfr.T40.«s440.141», "b", some 21⟩], quote := "treatment system is designed, constructed, and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "b/2", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "take all reasonable steps to maintain treatment and minimize overflow", scope := "subpart M", refs := [⟨UsLaw.Cfr.T40.«s440.141», "b", some 21⟩], quote := "operator takes all reasonable steps to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "b/3", some 24⟩, rules := [{ kind := .duty, who := "source", what := "comply with BMPs and related NPDES permit provisions", scope := "subpart M", refs := [⟨UsLaw.Cfr.T40.«s440.148», "", none⟩, ⟨UsLaw.Cfr.T40.«s440.141», "b", some 21⟩], quote := "source is in compliance with the BMP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.141», "b/4", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "comply with notification requirements and demonstrate conditions met", scope := "subpart M", refs := [⟨UsLaw.Cfr.T40.«s122.41», "m", some 54⟩, ⟨UsLaw.Cfr.T40.«s122.41», "n", some 68⟩, ⟨UsLaw.Cfr.T40.«s440.141», "b", some 21⟩], quote := "operator complies with the notification requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s440_142 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.142», "a", some 0⟩, rules := [{ kind := .prohibition, who := "open-cut mine plant site", what := "discharge process wastewater with settleable solids over 0.2 ml/l", exc := ["/us/cfr/t40/s125.30--125.32"], amt := "0.2 ml/l", scope := "subpart M", refs := [⟨UsLaw.Cfr.T40.«s440.142», "", none⟩], quote := "concentration of pollutants discharged in process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.142», "b", some 1⟩, rules := [{ kind := .prohibition, who := "dredge plant site", what := "discharge process wastewater with settleable solids over 0.2 ml/l", exc := ["/us/cfr/t40/s125.30--125.32"], amt := "0.2 ml/l", scope := "subpart M", refs := [⟨UsLaw.Cfr.T40.«s440.142», "", none⟩], quote := "concentration of pollutants discharged in process wastewater" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s440_143 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.143», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.143», "a", some 0⟩, rules := [{ kind := .prohibition, who := "open-cut mine plant site", what := "discharge process wastewater volume or settleable solids exceeding limits", exc := ["/us/cfr/t40/s125.30--125.32"], amt := "0.2 ml/l", scope := "subpart M", refs := [⟨UsLaw.Cfr.T40.«s440.143», "", none⟩], quote := "volume of process wastewater which may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.143», "b", some 1⟩, rules := [{ kind := .prohibition, who := "dredge plant site", what := "discharge process wastewater volume or settleable solids exceeding limits", exc := ["/us/cfr/t40/s125.30--125.32"], amt := "0.2 ml/l", scope := "subpart M", refs := [⟨UsLaw.Cfr.T40.«s440.143», "", none⟩], quote := "volume of process wastewater which may be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s440_144 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.144», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.144», "a", some 0⟩, rules := [{ kind := .prohibition, who := "open-cut mine plant site", what := "discharge process wastewater volume or settleable solids exceeding NSPS limits", amt := "0.2 ml/l", scope := "subpart M", refs := [⟨UsLaw.Cfr.T40.«s440.144», "", none⟩], quote := "volume of process wastewater which may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.144», "b", some 1⟩, rules := [{ kind := .prohibition, who := "dredge plant site", what := "discharge process wastewater volume or settleable solids exceeding NSPS limits", amt := "0.2 ml/l", scope := "subpart M", refs := [⟨UsLaw.Cfr.T40.«s440.144», "", none⟩], quote := "volume of process wastewater which may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.144», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator or State Director", what := "base new source gold placer mine designations on listed factors", scope := "subpart M", refs := [⟨UsLaw.Cfr.T40.«s440.144», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s440.144», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s440.144», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s440.144», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s440.144», "c/5", some 7⟩], quote := "take into account and base the decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.144», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.144», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.144», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.144», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.144», "c/5", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s440_148 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.148», "", none⟩, rules := [{ kind := .duty, who := "permit issuer", what := "include specific best management practices in each NPDES permit", scope := "subpart M", refs := [⟨UsLaw.Cfr.T40.«s440.148», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s440.148», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s440.148», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s440.148», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s440.148», "e", some 4⟩], quote := "specific requirements which shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.148», "a", some 0⟩, rules := [{ kind := .duty, who := "mining operation", what := "interrupt and divert surface water flow away from plant site", scope := "subpart M", quote := "flow of surface waters into the plant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.148», "b", some 1⟩, rules := [{ kind := .duty, who := "mining operation", what := "construct berms and retention structures to reject passage of water", scope := "subpart M", quote := "Berms, including any pond walls, dikes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.148», "c", some 2⟩, rules := [{ kind := .duty, who := "mining operation", what := "retain removed pollutant materials in storage areas without water discharge", scope := "subpart M", refs := [⟨UsLaw.Cfr.T40.«s440.148», "c", some 2⟩], quote := "Measures shall be taken to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.148», "d", some 3⟩, rules := [{ kind := .duty, who := "mining operation", what := "limit new water entering plant site to minimum make-up water", scope := "subpart M", quote := "amount of new water allowed to enter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.148», "e", some 4⟩, rules := [{ kind := .duty, who := "mining operation", what := "maintain water control and solids retention devices to continue effectiveness", scope := "subpart M", quote := "All water control devices such as diversion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s440_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.20», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to discharges from bauxite mining facilities", quote := "provisions of this subpart B are" }] }],
    worded := [none] }

noncomputable def c_s440_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.22», "", none⟩, rules := [{ kind := .prohibition, who := "existing source", what := "discharge mine drainage exceeding TSS, Fe, Al, and pH limits", exc := ["provided in subpart L", "40 CFR 125.30-125.32"], amt := "TSS 30/20 mg/L, Fe 1.0/0.5 mg/L, Al 2.0/1.0 mg/L, pH 6.0-9.0", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "concentration of pollutants discharged in mine" }] }],
    worded := [none] }

noncomputable def c_s440_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.23», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge mine drainage exceeding total Fe and Al limits", exc := ["provided in subpart L", "40 CFR 125.30-125.32"], amt := "Fe 1.0/0.5 mg/L, Al 2.0/1.0 mg/L", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "concentration of pollutants discharged in mine" }] }],
    worded := [none] }

noncomputable def c_s440_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.24», "", none⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge mine drainage exceeding total Fe, Al, pH, TSS limits", exc := ["provided in subpart L"], amt := "Fe 1.0/0.5 mg/L, Al 2.0/1.0 mg/L, TSS 30/20 mg/L, pH 6.0-9.0", quote := "concentration of pollutants discharged in mine" }] }],
    worded := [none] }

noncomputable def c_s440_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.30», "", none⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies to discharges from specified uranium, radium, and vanadium mines and mills", quote := "provisions of this subpart C are" }] }],
    worded := [none] }

noncomputable def c_s440_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge mine drainage exceeding TSS, COD, Zn, Ra226, U, pH limits", exc := ["mines using in-situ leach", "subpart L", "40 CFR 125.30-125.32"], amt := "TSS 30/20 mg/L, COD 200/100 mg/L, Zn 1.0/0.5 mg/L, Ra226 10/3 pCi/L, Ra226 total 30/10 pCi/L, U 4/2 mg/L, pH 6.0-9.0", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "concentration of pollutants discharged in mine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mill or in-situ mine operator", what := "discharge pollutants exceeding TSS, COD, As, Zn, Ra226, NH3, pH limits", exc := ["provided in subpart L", "40 CFR 125.30-125.32"], amt := "TSS 30/20 mg/L, COD 500 mg/L, As 1.0/0.5 mg/L, Zn 1.00/0.5 mg/L, Ra226 10/3 pCi/L, Ra226 total 30/10 pCi/L, NH3 100 mg/L, pH 6.0-9.0", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "concentrations of pollutants discharged from mills" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s440_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge mine drainage exceeding COD, Zn, Ra226, U limits", exc := ["provided in subpart L", "40 CFR 125.30-125.32"], amt := "COD 200/100 mg/L, Zn 1.00/0.5 mg/L, Ra226 10.0/3.0 pCi/L, Ra226 total 30.0/10.0 pCi/L, U 4.0/2.0 mg/L", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "concentration of pollutants discharged in mine" }] }],
    worded := [none, some 0] }

noncomputable def c_s440_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source mine operator", what := "discharge mine drainage exceeding COD, Zn, Ra226, U, pH, TSS limits", exc := ["mines using in situ leach", "subpart L"], amt := "COD 200/100 mg/L, Zn 1.0/0.5 mg/L, Ra226 10.0/3.0 pCi/L, Ra226 total 30.0/10.0 pCi/L, U 4.0/2.0 mg/L, pH 6.0-9.0, TSS 30.0/20.0 mg/L", quote := "concentration of pollutants discharged in mine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.34», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "new source mill or in-situ operator", what := "discharge process wastewater to navigable waters", exc := ["provided in (b)(2)", "subpart L"], refs := [⟨UsLaw.Cfr.T40.«s440.34», "b/2", some 3⟩], quote := "no discharge of process wastewater to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.34», "b/2", some 3⟩, rules := [{ kind := .permission, who := "new source mill or in-situ operator", what := "discharge water volume equal to net annual precipitation excess over evaporation", cond := ["annual precipitation exceeds annual evaporation"], refs := [⟨UsLaw.Cfr.T40.«s440.34», "a", some 0⟩], quote := "volume of water equivalent to the" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s440_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.40», "", none⟩, rules := [{ kind := .effect, who := "subpart D", what := "applies to discharges from mercury mines and specified mills", quote := "provisions of subpart D are applicable" }] }],
    worded := [none] }

noncomputable def c_s440_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.42», "a", some 0⟩, rules := [{ kind := .duty, who := "existing mercury mine operators", what := "limit TSS, Hg, Ni, and pH in mine drainage", exc := ["/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "shall not exceed the following limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.42», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "existing mercury mill operators", what := "discharge no process wastewater to navigable waters", exc := ["b", "/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s440.42», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "there shall be no discharge of process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.42», "b/2", some 3⟩, rules := [{ kind := .permission, who := "existing mercury mill operators", what := "discharge precipitation excess over evaporation subject to limitations", cond := ["annual precipitation exceeds annual evaporation"], refs := [⟨UsLaw.Cfr.T40.«s440.42», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "may be discharged subject to the limitations" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s440_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.43», "a", some 0⟩, rules := [{ kind := .duty, who := "existing mercury mine operators", what := "limit Hg in mine drainage", exc := ["/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.43», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "existing mercury mill operators", what := "discharge no process wastewater to navigable waters", exc := ["b", "/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s440.43», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "there shall be no discharge of process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.43», "b/2", some 3⟩, rules := [{ kind := .permission, who := "existing mercury mill operators", what := "discharge precipitation excess over evaporation subject to limitations", cond := ["annual precipitation exceeds annual evaporation"], refs := [⟨UsLaw.Cfr.T40.«s440.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "may be discharged subject to the limitations" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s440_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.44», "a", some 0⟩, rules := [{ kind := .duty, who := "new mercury mine sources", what := "limit Hg, pH, and TSS in mine drainage", exc := ["/us/cfr/t40/s440/subpartL"], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.44», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "new mercury mill sources", what := "discharge no process wastewater to navigable waters", exc := ["b", "/us/cfr/t40/s440/subpartL"], refs := [⟨UsLaw.Cfr.T40.«s440.44», "b", some 1⟩], quote := "there shall be no discharge of process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.44», "b/2", some 3⟩, rules := [{ kind := .permission, who := "new mercury mill sources", what := "discharge precipitation excess over evaporation subject to limitations", cond := ["annual precipitation exceeds annual evaporation"], refs := [⟨UsLaw.Cfr.T40.«s440.44», "a", some 0⟩], quote := "may be discharged subject to the limitations" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s440_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.50», "", none⟩, rules := [{ kind := .effect, who := "subpart E provisions", what := "apply to specified titanium ore mines and mills discharges", quote := "The provisions of this subpart E are applicable" }] }],
    worded := [none] }

noncomputable def c_s440_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.52», "a", some 0⟩, rules := [{ kind := .duty, who := "existing lode titanium mine operators", what := "limit TSS, Fe, and pH in mine drainage", exc := ["/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.52», "b", some 1⟩, rules := [{ kind := .duty, who := "existing titanium mill operators", what := "limit TSS, Zn, Ni, and pH discharges", exc := ["/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.52», "c", some 2⟩, rules := [{ kind := .duty, who := "existing placer titanium dredge mine operators", what := "limit TSS, Fe, and pH in discharges", exc := ["/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s440_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.53», "a", some 0⟩, rules := [{ kind := .duty, who := "existing lode titanium mine operators", what := "limit Fe in mine drainage", exc := ["/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.53», "b", some 1⟩, rules := [{ kind := .duty, who := "existing titanium mill operators", what := "limit Zn discharges", exc := ["/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.53», "c", some 2⟩, rules := [{ kind := .duty, who := "existing placer titanium dredge mine operators", what := "limit Fe in mine drainage and milling discharges", exc := ["/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s440_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.54», "a", some 0⟩, rules := [{ kind := .duty, who := "new lode titanium mine sources", what := "limit Fe, pH, and TSS in mine drainage", exc := ["/us/cfr/t40/s440/subpartL"], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.54», "b", some 1⟩, rules := [{ kind := .duty, who := "new titanium mill sources", what := "limit Zn, pH, and TSS discharges", exc := ["/us/cfr/t40/s440/subpartL"], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.54», "c", some 2⟩, rules := [{ kind := .duty, who := "new placer titanium dredge mine sources", what := "limit Fe, pH, and TSS in discharges", exc := ["/us/cfr/t40/s440/subpartL"], quote := "shall not exceed: Effluent characteristic" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s440_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.60», "", none⟩, rules := [{ kind := .effect, who := "subpart F provisions", what := "apply to tungsten ore mine and mill discharges", quote := "The provisions of this subpart F are applicable" }] }],
    worded := [none] }

noncomputable def c_s440_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.62», "a", some 0⟩, rules := [{ kind := .duty, who := "large tungsten mine operators", what := "limit TSS, Cd, Cu, Zn, Pb, As, pH in drainage", exc := ["/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.62», "b", some 1⟩, rules := [{ kind := .duty, who := "small tungsten mine and mill operators", what := "limit TSS and pH in discharges", exc := ["/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.62», "c", some 2⟩, rules := [{ kind := .duty, who := "large physical tungsten mill operators", what := "limit TSS, Cd, Cu, Zn, As, pH in discharges", exc := ["/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.62», "d", some 3⟩, rules := [{ kind := .duty, who := "large froth-flotation tungsten mill operators", what := "limit TSS, Cd, Cu, Zn, As, pH in discharges", exc := ["/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s440_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.63», "a", some 0⟩, rules := [{ kind := .duty, who := "existing tungsten mine operators", what := "limit Cd, Cu, and Zn in mine drainage", exc := ["/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.63», "b", some 1⟩, rules := [{ kind := .duty, who := "existing tungsten mill operators", what := "limit Cd, Cu, and Zn in mill discharges", exc := ["/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s440_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.64», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.64», "a", some 0⟩, rules := [{ kind := .duty, who := "new tungsten mine sources", what := "limit Cd, Cu, Zn, pH, TSS in mine drainage", exc := ["/us/cfr/t40/s440/subpartL"], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.64», "b", some 1⟩, rules := [{ kind := .duty, who := "new tungsten mill sources", what := "limit Cd, Cu, Zn, pH, TSS in discharges", exc := ["/us/cfr/t40/s440/subpartL"], quote := "shall not exceed: Effluent characteristic" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s440_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.70», "", none⟩, rules := [{ kind := .effect, who := "subpart G provisions", what := "apply to nickel ore mine and mill discharges", quote := "The provisions of this subpart G are applicable" }] }],
    worded := [none] }

noncomputable def c_s440_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.72», "a", some 0⟩, rules := [{ kind := .duty, who := "large nickel mine operators", what := "limit TSS, Cd, Cu, Zn, Pb, As, pH in drainage", exc := ["/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.72», "b", some 1⟩, rules := [{ kind := .duty, who := "small nickel mine and mill operators", what := "limit TSS and pH in discharges", exc := ["/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.72», "c", some 2⟩, rules := [{ kind := .duty, who := "large physical nickel mill operators", what := "limit TSS, Cd, Cu, Zn, As, pH in discharges", exc := ["/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.72», "d", some 3⟩, rules := [{ kind := .duty, who := "large froth-flotation nickel mill operators", what := "limit TSS, Cd, Cu, Zn, As, pH in discharges", exc := ["/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s440_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.80», "", none⟩, rules := [{ kind := .effect, who := "subpart H provisions", what := "apply to non-uranium vanadium mine and mill discharges", quote := "The provisions of this subpart H are applicable" }] }],
    worded := [none] }

noncomputable def c_s440_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.82», "a", some 0⟩, rules := [{ kind := .duty, who := "large vanadium mine operators", what := "limit TSS, Cd, Cu, Zn, Pb, As, pH in drainage", exc := ["/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.82», "b", some 1⟩, rules := [{ kind := .duty, who := "small vanadium mine and mill operators", what := "limit TSS and pH in discharges", exc := ["/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.82», "c", some 2⟩, rules := [{ kind := .duty, who := "large physical vanadium mill operators", what := "limit TSS, Cd, Cu, Zn, As, pH in discharges", exc := ["/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s440.82», "d", some 3⟩, rules := [{ kind := .duty, who := "large froth-flotation vanadium mill operators", what := "limit TSS, Cd, Cu, Zn, As, pH in discharges", exc := ["/us/cfr/t40/s440/subpartL", "/us/cfr/t40/s125.30"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "shall not exceed: Effluent characteristic" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s440_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s440.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s440.90», "", none⟩, rules := [{ kind := .effect, who := "subpart I provisions", what := "apply to antimony ore mine and mill discharges", quote := "The provisions of this subpart I are applicable" }] }],
    worded := [none] }

noncomputable def c_s441_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s441.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s441.10», "a", some 0⟩, rules := [{ kind := .effect, who := "part 441", what := "applies to dental dischargers", exc := ["c", "d", "e"], refs := [⟨UsLaw.Cfr.T40.«s441.10», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s441.10», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s441.10», "e", some 4⟩], quote := "this part applies to dental dischargers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.10», "b", some 1⟩, rules := [{ kind := .effect, who := "dental dischargers", what := "not significant or categorical industrial users under part 403", exc := ["designated by Control Authority"], quote := "are not Significant Industrial Users as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.10», "c", some 2⟩, rules := [{ kind := .exemption, who := "specialized dental dischargers", what := "exempt from part 441", scope := "part 441", quote := "part does not apply to dental dischargers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.10», "d", some 3⟩, rules := [{ kind := .exemption, who := "mobile unit discharges", what := "exempt from part 441", scope := "part 441", quote := "not apply to wastewater discharges from a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.10», "e", some 4⟩, rules := [{ kind := .exemption, who := "zero amalgam dischargers", what := "exempt from part 441", scope := "part 441", quote := "not apply to dental dischargers that do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.10», "f", some 5⟩, rules := [{ kind := .exemption, who := "certifying non-amalgam dischargers", what := "exempt from further requirements of part 441", refs := [⟨UsLaw.Cfr.T40.«s441.50», "", none⟩], quote := "exempt from any further requirements of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s441_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s441.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s441.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Amalgam process wastewater", what := "dental wastewater generated and discharged that may contain amalgam", scope := "part 441", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Amalgam separator", what := "collection device designed to capture amalgam from dental wastewater", scope := "part 441", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.20», "c", some 2⟩, rules := [{ kind := .definition, who := "Control Authority", what := "has meaning given in 40 CFR 403.3(f)", scope := "part 441", refs := [⟨UsLaw.Cfr.T40.«s403.3», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.20», "d", some 3⟩, rules := [{ kind := .definition, who := "Dental amalgam", what := "alloy of elemental mercury and other metal used in dentistry", scope := "part 441", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.20», "e", some 4⟩, rules := [{ kind := .definition, who := "Dental Discharger", what := "dental practice facility discharging wastewater to a POTW", scope := "part 441", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.20», "f", some 5⟩, rules := [{ kind := .definition, who := "Duly Authorized Representative", what := "has meaning given in 40 CFR 403.12(l)(3)", scope := "part 441", refs := [⟨UsLaw.Cfr.T40.«s403.12», "l/3", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.20», "g", some 6⟩, rules := [{ kind := .definition, who := "Existing Sources", what := "dental discharger that is not a new source", scope := "part 441", refs := [⟨UsLaw.Cfr.T40.«s441.20», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.20», "h", some 7⟩, rules := [{ kind := .definition, who := "Mobile unit", what := "specialized mobile vehicle or equipment providing dental services", scope := "part 441", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.20», "i", some 8⟩, rules := [{ kind := .definition, who := "New Sources", what := "dental discharger first discharging to POTW after July 14, 2017", scope := "part 441", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.20», "j", some 9⟩, rules := [{ kind := .definition, who := "Publicly Owned Treatment Works", what := "has meaning given in 40 CFR 403.3(q)", scope := "part 441", refs := [⟨UsLaw.Cfr.T40.«s403.3», "q", some 30⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s441_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s441.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "dental discharger", what := "install compliant amalgam separator achieving at least 95 percent removal", refs := [⟨UsLaw.Cfr.T40.«s441.30», "a", some 0⟩], quote := "Compliant with either the American National Standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "dental discharger", what := "size amalgam separator to accommodate maximum discharge rate", refs := [⟨UsLaw.Cfr.T40.«s441.30», "a", some 0⟩], quote := "amalgam separator(s) must be sized to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "existing separator", what := "satisfies requirements until replaced or until June 14, 2027", when := "installed prior to June 14, 2017", refs := [⟨UsLaw.Cfr.T40.«s441.30», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s441.30», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s441.30», "a/1/v", some 6⟩], quote := "satisfies the requirements of paragraphs (a)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "dental discharger", what := "inspect amalgam separator according to manual to ensure proper operation", refs := [⟨UsLaw.Cfr.T40.«s441.30», "a", some 0⟩], quote := "amalgam separator(s) must be inspected in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "dental discharger", what := "repair or replace malfunctioning separator within 10 business days", refs := [⟨UsLaw.Cfr.T40.«s441.30», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s441.30», "a/1/ii", some 3⟩], quote := "must be repaired consistent with manufacturer instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "dental discharger", what := "replace amalgam retaining units per schedule or when full", refs := [⟨UsLaw.Cfr.T40.«s441.30», "a", some 0⟩], quote := "amalgam retaining units must be replaced in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "dental discharger", what := "ensure alternative removal device achieves at least 95 percent efficiency", refs := [⟨UsLaw.Cfr.T40.«s441.30», "a", some 0⟩], quote := "Removal efficiency of at least 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "dental discharger", what := "determine removal efficiency using average of three specified test samples", refs := [⟨UsLaw.Cfr.T40.«s441.30», "a", some 0⟩], quote := "removal efficiency must be determined using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "a/2/iii", some 11⟩, rules := [{ kind := .duty, who := "dental discharger", what := "size removal device to accommodate maximum discharge rate", refs := [⟨UsLaw.Cfr.T40.«s441.30», "a", some 0⟩], quote := "device(s) must be sized to accommodate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "a/2/iv", some 12⟩, rules := [{ kind := .duty, who := "dental discharger", what := "accompany device with manual specifying inspection and replacement frequency", refs := [⟨UsLaw.Cfr.T40.«s441.30», "a", some 0⟩], quote := "devices(s) must be accompanied by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "a/2/v", some 13⟩, rules := [{ kind := .duty, who := "dental discharger", what := "inspect device per manual to ensure proper operation and flow", refs := [⟨UsLaw.Cfr.T40.«s441.30», "a", some 0⟩], quote := "device(s) must be inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "a/2/vi", some 14⟩, rules := [{ kind := .duty, who := "dental discharger", what := "repair or replace malfunctioning device within 10 business days", refs := [⟨UsLaw.Cfr.T40.«s441.30», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s441.30», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s441.30», "a/2/iii", some 11⟩], quote := "must be repaired consistent with manufacturer instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "a/2/vii", some 15⟩, rules := [{ kind := .duty, who := "dental discharger", what := "replace device retaining units per manual or when full", refs := [⟨UsLaw.Cfr.T40.«s441.30», "a", some 0⟩], quote := "amalgam retaining unit(s) of the device(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "a/2/viii", some 16⟩, rules := [{ kind := .duty, who := "dental discharger", what := "document alternative device demonstration in One-Time Compliance Report", refs := [⟨UsLaw.Cfr.T40.«s441.30», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s441.30», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s441.30», "a/2/iii", some 11⟩], quote := "demonstration of the device(s) under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "b/1", some 18⟩, rules := [{ kind := .prohibition, who := "dental discharger", what := "discharge waste amalgam to a POTW", scope := "part 441", quote := "Waste amalgam including, but not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "b/2", some 19⟩, rules := [{ kind := .prohibition, who := "dental discharger", what := "clean specified amalgam lines with cleaners having pH under 6 or over 8", scope := "part 441", quote := "must not be cleaned with oxidizing or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "c", some 20⟩, rules := [{ kind := .effect, who := "public", what := "standards and materials are available for inspection and purchase", refs := [⟨UsLaw.Cfr.T40.«s441.30», "c/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s441.30», "c/2", some 24⟩], quote := "All material is available for inspection at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "c/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "c/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "c/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.30», "c/2/ii", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s441_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s441.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s441.40», "", none⟩, rules := [{ kind := .duty, who := "new source dental discharger", what := "comply with pretreatment standards and reporting and recordkeeping requirements", scope := "part 441", refs := [⟨UsLaw.Cfr.T40.«s441.30», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s441.30», "b", some 17⟩, ⟨UsLaw.Cfr.T40.«s441.50», "", none⟩], quote := "must comply with the requirements of § 441.30(a)" }] }],
    worded := [none] }

noncomputable def c_s441_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s441.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s441.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Dental Dischargers", what := "comply with the reporting requirements of this section", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.12», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s403.12», "g", some 46⟩], quote := "comply with the following reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing sources", what := "submit One-Time Compliance Report to Control Authority", when := "no later than October 12, 2020", quote := "One-Time Compliance Report must be submitted" },
        { kind := .duty, who := "new sources", what := "submit One-Time Compliance Report to Control Authority", when := "no later than 90 days following wastewater introduction", quote := "One-Time Compliance Report must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Dental Dischargers", what := "sign and certify One-Time Compliance Report as specified", refs := [⟨UsLaw.Cfr.T40.«s403.12», "l", some 62⟩], quote := "One-Time Compliance Report must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.50», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Dental Dischargers", what := "include specified facility information and certification statement", cond := ["do not place or remove dental amalgam"], refs := [⟨UsLaw.Cfr.T40.«s441.10», "f", some 5⟩], quote := "must include the: facility name, physical address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.50», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.50», "a/3/ii/A", some 6⟩, rules := [{ kind := .duty, who := "Dental Dischargers", what := "include facility name, physical address, mailing address, and contact information", refs := [⟨UsLaw.Cfr.T40.«s441.50», "a/3/ii", some 5⟩], quote := "facility name, physical address, mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.50», "a/3/ii/B", some 7⟩, rules := [{ kind := .duty, who := "Dental Dischargers", what := "include name(s) of operator(s) and owner(s)", refs := [⟨UsLaw.Cfr.T40.«s441.50», "a/3/ii", some 5⟩], quote := "Name(s) of the operator(s) and owner(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.50», "a/3/ii/C", some 8⟩, rules := [{ kind := .duty, who := "Dental Dischargers", what := "include description of dental facility operation and amalgam separators", refs := [⟨UsLaw.Cfr.T40.«s441.50», "a/3/ii", some 5⟩], quote := "description of the operation at the dental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.50», "a/3/ii/D", some 9⟩, rules := [{ kind := .duty, who := "Dental Dischargers", what := "certify separator meets requirements of § 441.30 or § 441.40", refs := [⟨UsLaw.Cfr.T40.«s441.50», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s441.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s441.40», "", none⟩], quote := "Certification that the amalgam separator(s) or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.50», "a/3/ii/E", some 10⟩, rules := [{ kind := .duty, who := "Dental Dischargers", what := "certify implementation and continuation of BMPs", refs := [⟨UsLaw.Cfr.T40.«s441.50», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s441.30», "b", some 17⟩], quote := "Certification that the dental discharger is implementing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.50», "a/3/ii/F", some 11⟩, rules := [{ kind := .duty, who := "Dental Dischargers", what := "provide third-party service provider name or O&M practices description", refs := [⟨UsLaw.Cfr.T40.«s441.50», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s441.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s441.40», "", none⟩], quote := "The name of the third-party service provider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.50», "a/4", some 12⟩, rules := [{ kind := .duty, who := "new owner", what := "submit new One-Time Compliance Report to Control Authority", when := "no later than 90 days after transfer", quote := "new owner must submit a new One-Time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.50», "a/5", some 13⟩, rules := [{ kind := .duty, who := "Dental Discharger", what := "maintain One-Time Compliance Report and make available for inspection", when := "as long as in operation or ownership transferred", quote := "maintain the One-Time Compliance Report required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.50», "b", some 14⟩, rules := [{ kind := .duty, who := "Dental Dischargers", what := "maintain records and make available for inspection", when := "minimum of three years", refs := [⟨UsLaw.Cfr.T40.«s441.50», "b/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s441.50», "b/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s441.50», "b/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s441.50», "b/4", some 18⟩], quote := "maintain and make available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.50», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Dental Dischargers", what := "document date, persons, results of inspections, and follow-up actions", refs := [⟨UsLaw.Cfr.T40.«s441.50», "b", some 14⟩], quote := "Documentation of the date, person(s) conducting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.50», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Dental Dischargers", what := "document amalgam retaining container replacement", refs := [⟨UsLaw.Cfr.T40.«s441.50», "b", some 14⟩], quote := "Documentation of amalgam retaining container or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.50», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Dental Dischargers", what := "document pickup/shipping dates and receiving facility for collected amalgam", refs := [⟨UsLaw.Cfr.T40.«s441.50», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s262.14», "a/5", some 20⟩], quote := "Documentation of all dates that collected dental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.50», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Dental Dischargers", what := "document separator repair or replacement details", refs := [⟨UsLaw.Cfr.T40.«s441.50», "b", some 14⟩], quote := "Documentation of any repair or replacement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s441.50», "b/5", some 19⟩, rules := [{ kind := .duty, who := "Dischargers", what := "maintain and make available manufacturers operating manual for current device", quote := "maintain and make available for inspection in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s442_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to discharges from cleaning tank interiors for chemical, petroleum, food", exc := ["discharges specified in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T40.«s442.1», "b", some 1⟩], quote := "this part applies to discharges resulting from" },
        { kind := .exemption, who := "facilities that clean only exteriors", what := "this part does not apply", quote := "part does not apply to facilities that clean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "wastewaters from tank cleanings", what := "exempt from this part", cond := ["operated with facility processes and tanks contained process materials"], refs := [⟨UsLaw.Cfr.T40.«s442.1», "b", some 1⟩], quote := "Wastewaters associated with tank cleanings operated in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "wastewaters from drums, IBCs, or hoppers", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T40.«s442.1», "b", some 1⟩], quote := "Wastewaters resulting from cleaning the interiors of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "wastewater from facility discharging < 100,000 gal/yr", what := "exempt from this part", amt := "< 100,000 gallons per year", refs := [⟨UsLaw.Cfr.T40.«s442.1», "b", some 1⟩], quote := "Wastewater from a facility that discharges less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s442_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.10», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to cleaning tank trucks and intermodal tank containers", quote := "This subpart applies to discharges resulting from" }] }],
    worded := [none] }

noncomputable def c_s442_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.11», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s442.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none, some 0] }

noncomputable def c_s442_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.12», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BCT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s442.11», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s442_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.13», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s442.11», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s442_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.14», "", none⟩, rules := [{ kind := .duty, who := "new point source", what := "achieve specified NSPS performance standards", refs := [⟨UsLaw.Cfr.T40.«s442.11», "", none⟩], quote := "must achieve the following performance standards" }] }],
    worded := [none] }

noncomputable def c_s442_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.15», "a", some 0⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "achieve specified PSES pretreatment standards", exc := ["40 CFR 403.7 or 403.13 applies, or paragraph (b)"], when := "no later than August 14, 2003", refs := [⟨UsLaw.Cfr.T40.«s442.15», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must achieve PSES as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.15», "b", some 1⟩, rules := [{ kind := .permission, who := "existing source subject to paragraph (a)", what := "discharge pollution prevention allowable wastewater under agreed control mechanism", refs := [⟨UsLaw.Cfr.T40.«s442.15», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s442.2», "", none⟩], quote := "may have a pollution prevention allowable discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "discharger", what := "prepare and operate under Pollutant Management Plan", refs := [⟨UsLaw.Cfr.T40.«s442.15», "b/5", some 6⟩], quote := "discharger shall prepare a Pollutant Management Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "discharger", what := "notify local control authority with signed certification of intent", when := "prior to renewing or modifying control mechanism", refs := [⟨UsLaw.Cfr.T40.«s442.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s403.12», "l", some 62⟩], quote := "discharger shall notify its local control authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "discharger", what := "submit copy of Pollutant Management Plan to control authority", when := "when applying to renew or modify control mechanism", refs := [⟨UsLaw.Cfr.T40.«s442.15», "b/1", some 2⟩], quote := "discharger shall submit a copy of its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "discharger", what := "maintain Pollutant Management Plan and make available for inspection", scope := "at offices of facility", refs := [⟨UsLaw.Cfr.T40.«s442.15», "b/1", some 2⟩], quote := "discharger shall maintain at the offices of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.15», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.15», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "discharger", what := "include procedures identifying cargos incompatible with POTW treatment in PMP", refs := [⟨UsLaw.Cfr.T40.«s442.15», "b/5", some 6⟩], quote := "Procedures for identifying cargos, the cleaning of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.15», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "discharger", what := "provide in PMP for draining, segregating, and handling incompatible heels", refs := [⟨UsLaw.Cfr.T40.«s442.15», "b/5", some 6⟩], quote := "Plan shall provide that heels be fully" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.15», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "discharger", what := "provide in PMP for prerinsing, segregating, and handling incompatible wastewater", refs := [⟨UsLaw.Cfr.T40.«s442.15», "b/5", some 6⟩], quote := "Plan shall provide that the tank be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.15», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "discharger", what := "provide in PMP for segregating and handling spent cleaning solutions", refs := [⟨UsLaw.Cfr.T40.«s442.15», "b/5", some 6⟩], quote := "spent cleaning solutions, including interior caustic washes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.15», "b/5/v", some 11⟩, rules := [{ kind := .duty, who := "discharger", what := "include provisions in PMP for recycling or reuse of cleaning agents", refs := [⟨UsLaw.Cfr.T40.«s442.15», "b/5", some 6⟩], quote := "Provisions for appropriate recycling or reuse of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.15», "b/5/vi", some 12⟩, rules := [{ kind := .duty, who := "discharger", what := "include provisions in PMP for minimizing toxic cleaning agent use", refs := [⟨UsLaw.Cfr.T40.«s442.15», "b/5", some 6⟩], quote := "Provisions for minimizing the use of toxic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.15», "b/5/vii", some 13⟩, rules := [{ kind := .duty, who := "discharger", what := "include provisions in PMP for recycling or reuse of segregated wastewaters", refs := [⟨UsLaw.Cfr.T40.«s442.15», "b/5", some 6⟩], quote := "Provisions for appropriate recycling or reuse of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.15», "b/5/viii", some 14⟩, rules := [{ kind := .duty, who := "discharger", what := "include provisions in PMP for off-site treatment or disposal of wastewaters", refs := [⟨UsLaw.Cfr.T40.«s442.15», "b/5", some 6⟩], quote := "Provisions for off-site treatment or disposal," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.15», "b/5/ix", some 15⟩, rules := [{ kind := .duty, who := "discharger", what := "include information in PMP on cleaning agents used in operations", refs := [⟨UsLaw.Cfr.T40.«s442.15», "b/5", some 6⟩], quote := "Information on the volumes, content, and chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.15», "b/5/x", some 16⟩, rules := [{ kind := .duty, who := "discharger", what := "include provisions in PMP for maintaining management and maintenance records", refs := [⟨UsLaw.Cfr.T40.«s442.15», "b/5", some 6⟩], quote := "Provisions for maintaining appropriate records of heel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s442_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.16», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve PSNS specified in table", exc := ["provided in 40 CFR 403.7, 403.13", "provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s442.16», "b", some 1⟩], quote := "must achieve PSNS as follows: Table—Pretreatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.16», "b", some 1⟩, rules := [{ kind := .permission, who := "any new source subject to paragraph (a)", what := "have a pollution prevention allowable discharge", cond := ["source agrees to a control mechanism"], refs := [⟨UsLaw.Cfr.T40.«s442.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s442.2», "", none⟩], quote := "may have a pollution prevention allowable discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the discharger", what := "prepare a compliant Pollutant Management Plan and conduct operations accordingly", refs := [⟨UsLaw.Cfr.T40.«s442.16», "b/5", some 6⟩], quote := "prepare a Pollutant Management Plan that satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the discharger", what := "notify local control authority with signed certification statement", refs := [⟨UsLaw.Cfr.T40.«s442.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s403.12», "l", some 62⟩], quote := "notify its local control authority prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.16», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the discharger", what := "submit copy of Pollutant Management Plan to control authority", when := "applies to renew or modify control mechanism", refs := [⟨UsLaw.Cfr.T40.«s442.16», "b/1", some 2⟩], quote := "submit a copy of its Pollutant Management" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.16», "b/4", some 5⟩, rules := [{ kind := .duty, who := "the discharger", what := "maintain and make available for inspection Pollutant Management Plan", scope := "at offices of facility", refs := [⟨UsLaw.Cfr.T40.«s442.16», "b/1", some 2⟩], quote := "maintain at the offices of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.16», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.16», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "include procedures for identifying incompatible cargos", quote := "Procedures for identifying cargos, the cleaning of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.16», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "provide that heels be drained, segregated, and handled", quote := "provide that heels be fully drained, segregated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.16», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "provide that tanks be prerinsed or presteamed", quote := "provide that the tank be prerinsed or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.16», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "require segregation and appropriate handling of spent cleaning solutions", quote := "spent cleaning solutions, including interior caustic washes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.16», "b/5/v", some 11⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "include provisions for recycling or reuse of cleaning agents", quote := "Provisions for appropriate recycling or reuse of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.16», "b/5/vi", some 12⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "include provisions for minimizing toxic cleaning agents", quote := "Provisions for minimizing the use of toxic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.16», "b/5/vii", some 13⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "include provisions for recycling or reuse of segregated wastewaters", quote := "Provisions for appropriate recycling or reuse of segregated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.16», "b/5/viii", some 14⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "include provisions for off-site treatment, disposal, or pre-treatment", quote := "Provisions for off-site treatment or disposal, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.16», "b/5/ix", some 15⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "include information on cleaning agents used", quote := "Information on the volumes, content, and chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.16», "b/5/x", some 16⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "include provisions for maintaining appropriate management and maintenance records", quote := "Provisions for maintaining appropriate records of heel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s442_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Chemical cargos", what := "chemical commodities listed and non-food/non-petroleum cargos", quote := "Chemical cargos mean, but are not limited" },
        { kind := .definition, who := "Closed-top hopper", what := "completely enclosed storage vessel for dry bulk cargos", quote := "Closed-top hopper means a completely enclosed storage" },
        { kind := .definition, who := "Drums", what := "metal or plastic cylindrical containers holding commodities in direct contact", quote := "Drums mean metal or plastic cylindrical containers with" },
        { kind := .definition, who := "Food grade cargos", what := "edible and non-edible food products", quote := "Food grade cargos mean edible and non-edible" },
        { kind := .definition, who := "Heel", what := "any material remaining in a tank following unloading or discharge", quote := "Heel means any material remaining in a tank" },
        { kind := .definition, who := "Intermediate bulk container", what := "completely enclosed portable storage vessel of 450 to 3000 liters", amt := "450 liters to 3000 liters", quote := "Intermediate bulk container (“IBC” or “Tote”) means" },
        { kind := .definition, who := "Intermodal tank container", what := "completely enclosed storage vessel larger than 3000 liters capacity", amt := "> 3000 liters", quote := "Intermodal tank container means a completely enclosed" },
        { kind := .definition, who := "Ocean/sea tanker", what := "vessel constructed or adapted to transport bulk commodities through seas", quote := "Ocean/sea tanker means a self or non-self-propelled" },
        { kind := .definition, who := "On-site", what := "within contiguous and non-contiguous established boundaries of a facility", quote := "On-site means within the contiguous and non-contiguous" },
        { kind := .definition, who := "Petroleum cargos", what := "products of fractionation, distillation, cracking, or refining of crude/gas/coal", quote := "Petroleum cargos mean products of the fractionation or" },
        { kind := .definition, who := "Pollution Prevention Allowable Discharge", what := "quantity or concentrations of pollutants discharged after demonstrating PMP compliance", refs := [⟨UsLaw.Cfr.T40.«s442.15», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s442.16», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s442.25», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s442.26», "b", some 1⟩], quote := "Pollution Prevention Allowable Discharge for this subpart" },
        { kind := .definition, who := "Prerinse/presteam", what := "rinse at beginning of cleaning sequence to remove residual material", quote := "Prerinse/presteam means a rinse, typically with hot" },
        { kind := .definition, who := "Presolve wash", what := "use of fuel or solvent as tank interior cleaning solution", quote := "Presolve wash means the use of diesel, kerosene" },
        { kind := .definition, who := "Rail Tank Car", what := "completely enclosed storage vessel pulled by a locomotive", quote := "Rail Tank Car means a completely enclosed storage" },
        { kind := .definition, who := "Tank barge", what := "non-self-propelled vessel adapted to carry bulk commodities through waterways", quote := "Tank barge means a non-self-propelled vessel constructed" },
        { kind := .definition, who := "Tank truck", what := "motor-driven vehicle with completely enclosed storage vessel for road transport", quote := "Tank truck means a motor-driven vehicle with" },
        { kind := .definition, who := "Transportation equipment cleaning process wastewater", what := "all wastewaters associated with cleaning interiors of specified tanks", quote := "Transportation equipment cleaning (TEC) process wastewater means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "BOD5", what := "5-day biochemical oxygen demand", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "BOD5 means 5-day biochemical oxygen demand" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Cadmium", what := "total cadmium", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Cadmium means total cadmium" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Chromium", what := "total chromium", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Chromium means total chromium" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Copper", what := "total copper", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Copper means total copper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.2», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Lead", what := "total lead", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Lead means total lead" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.2», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Mercury", what := "total mercury", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Mercury means total mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.2», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Nickel", what := "total nickel", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Nickel means total nickel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.2», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Oil and Grease (HEM)", what := "oil and grease measured by Method 1664", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Oil and Grease (HEM) means oil and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.2», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Non-polar material (SGT-HEM)", what := "non-polar fraction of oil and grease measured by Method 1664", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Non-polar material (SGT-HEM) means the non-polar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.2», "b/10", some 11⟩, rules := [{ kind := .definition, who := "TSS", what := "total suspended solids", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "TSS means total suspended solids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.2», "b/11", some 12⟩, rules := [{ kind := .definition, who := "Zinc", what := "total zinc", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Zinc means total zinc" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.2», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.2», "c/1", some 14⟩, rules := [{ kind := .definition, who := "Fluoranthene", what := "parameter listed with approved methods in Table IC", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Fluoranthene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.2», "c/2", some 15⟩, rules := [{ kind := .definition, who := "Phenanthrene", what := "parameter listed with approved methods in Table IC", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Phenanthrene" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s442_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.20», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to discharges from cleaning rail tank cars", quote := "subpart applies to discharges resulting from the" }] }],
    worded := [none] }

noncomputable def c_s442_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.21», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified effluent limitations representing BPT", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s442_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.22», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve BCT limitations specified in § 442.21", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s442.21», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s442_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.23», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve BAT limitations specified in § 442.21", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s442.21», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s442_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.24», "", none⟩, rules := [{ kind := .duty, who := "any new point source subject to this subpart", what := "achieve NSPS standards specified in § 442.21", refs := [⟨UsLaw.Cfr.T40.«s442.21», "", none⟩], quote := "must achieve the following performance standards: Standards" }] }],
    worded := [none] }

noncomputable def c_s442_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.25», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "achieve PSES specified in table", exc := ["provided in 40 CFR 403.7, 403.13", "provided in paragraph (b) of this section"], when := "no later than August 14, 2003", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s442.25», "b", some 1⟩], quote := "must achieve PSES as follows: Table—Pretreatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.25», "b", some 1⟩, rules := [{ kind := .permission, who := "any existing source subject to paragraph (a)", what := "have a pollution prevention allowable discharge", cond := ["source agrees to a control mechanism"], refs := [⟨UsLaw.Cfr.T40.«s442.25», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s442.2», "", none⟩], quote := "may have a pollution prevention allowable discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the discharger", what := "prepare a compliant Pollutant Management Plan and conduct operations accordingly", refs := [⟨UsLaw.Cfr.T40.«s442.25», "b/5", some 6⟩], quote := "prepare a Pollutant Management Plan that satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the discharger", what := "notify local control authority with signed certification statement", refs := [⟨UsLaw.Cfr.T40.«s442.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s403.12», "l", some 62⟩], quote := "notify its local control authority prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the discharger", what := "submit copy of Pollutant Management Plan to control authority", when := "applies to renew or modify control mechanism", refs := [⟨UsLaw.Cfr.T40.«s442.25», "b/1", some 2⟩], quote := "submit a copy of its Pollutant Management" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "the discharger", what := "maintain and make available for inspection Pollutant Management Plan", scope := "at offices of facility", refs := [⟨UsLaw.Cfr.T40.«s442.25», "b/1", some 2⟩], quote := "maintain at the offices of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.25», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.25», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "include procedures for identifying incompatible cargos", quote := "Procedures for identifying cargos, the cleaning of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.25», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "provide that heels be drained, segregated, and handled", quote := "provide that heels be fully drained, segregated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.25», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "provide that tanks be prerinsed or presteamed", quote := "provide that the tank be prerinsed or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.25», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "require segregation and appropriate handling of spent cleaning solutions", quote := "spent cleaning solutions, including interior caustic washes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.25», "b/5/v", some 11⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "include provisions for recycling or reuse of cleaning agents", quote := "Provisions for appropriate recycling or reuse of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.25», "b/5/vi", some 12⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "include provisions for minimizing toxic cleaning agents", quote := "Provisions for minimizing the use of toxic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.25», "b/5/vii", some 13⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "include provisions for recycling or reuse of segregated wastewaters", quote := "Provisions for appropriate recycling or reuse of segregated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.25», "b/5/viii", some 14⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "include provisions for off-site treatment, disposal, or pre-treatment", quote := "Provisions for off-site treatment or disposal, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.25», "b/5/ix", some 15⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "include information on cleaning agents used", quote := "Information on the volumes, content, and chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.25», "b/5/x", some 16⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "include provisions for maintaining appropriate management and maintenance records", quote := "Provisions for maintaining appropriate records of heel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s442_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.26», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve PSNS specified in table", exc := ["provided in 40 CFR 403.7, 403.13", "provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s442.26», "b", some 1⟩], quote := "must achieve PSNS as follows: Table—Pretreatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.26», "b", some 1⟩, rules := [{ kind := .permission, who := "any new source subject to paragraph (a)", what := "have a pollution prevention allowable discharge", cond := ["source agrees to a control mechanism"], refs := [⟨UsLaw.Cfr.T40.«s442.26», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s442.2», "", none⟩], quote := "may have a pollution prevention allowable discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the discharger", what := "prepare a compliant Pollutant Management Plan and conduct operations accordingly", refs := [⟨UsLaw.Cfr.T40.«s442.26», "b/5", some 6⟩], quote := "prepare a Pollutant Management Plan that satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the discharger", what := "notify local control authority with signed certification statement", refs := [⟨UsLaw.Cfr.T40.«s442.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s403.12», "l", some 62⟩], quote := "notify its local control authority prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.26», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the discharger", what := "submit copy of Pollutant Management Plan to control authority", when := "applies to obtain, renew, or modify control mechanism", refs := [⟨UsLaw.Cfr.T40.«s442.26», "b/1", some 2⟩], quote := "submit a copy of its Pollutant Management" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.26», "b/4", some 5⟩, rules := [{ kind := .duty, who := "the discharger", what := "maintain and make available for inspection Pollutant Management Plan", scope := "at offices of facility", refs := [⟨UsLaw.Cfr.T40.«s442.26», "b/1", some 2⟩], quote := "maintain at the offices of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.26», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.26», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "include procedures for identifying incompatible cargos", quote := "Procedures for identifying cargos, the cleaning of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.26», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "provide that heels be drained, segregated, and handled", quote := "provide that heels be fully drained, segregated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.26», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "provide that tanks be prerinsed or presteamed", quote := "provide that the tank be prerinsed or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.26», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "require segregation and appropriate handling of spent cleaning solutions", quote := "spent cleaning solutions, including interior caustic washes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.26», "b/5/v", some 11⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "include provisions for recycling or reuse of cleaning agents", quote := "Provisions for appropriate recycling or reuse of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.26», "b/5/vi", some 12⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "include provisions for minimizing toxic cleaning agents", quote := "Provisions for minimizing the use of toxic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.26», "b/5/vii", some 13⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "include provisions for recycling or reuse of segregated wastewaters", quote := "Provisions for appropriate recycling or reuse of segregated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.26», "b/5/viii", some 14⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "include provisions for off-site treatment, disposal, or pre-treatment", quote := "Provisions for off-site treatment or disposal, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.26», "b/5/ix", some 15⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "include information on cleaning agents used", quote := "Information on the volumes, content, and chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s442.26», "b/5/x", some 16⟩, rules := [{ kind := .duty, who := "the Pollutant Management Plan", what := "include provisions for maintaining appropriate management and maintenance records", quote := "Provisions for maintaining appropriate records of heel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s442_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.3», "", none⟩, rules := [{ kind := .duty, who := "any source introducing process wastewater into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s442_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.30», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to discharges from cleaning tank barges or ocean/sea tankers", quote := "subpart applies to discharges resulting from the" }] }],
    worded := [none] }

noncomputable def c_s442_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.31», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified effluent limitations representing BPT", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s442_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.32», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve BCT limitations specified in § 442.31", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s442.31», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s442_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.33», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve BAT limitations specified in § 442.31", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s442.31», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s442_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.34», "", none⟩, rules := [{ kind := .duty, who := "any new point source subject to this subpart", what := "achieve NSPS standards specified in § 442.31", refs := [⟨UsLaw.Cfr.T40.«s442.31», "", none⟩], quote := "must achieve the following performance standards: Standards" }] }],
    worded := [none] }

noncomputable def c_s442_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.35», "", none⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "achieve specified pretreatment standards", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must achieve the following pretreatment standards: Table—Pretreatment" }] }],
    worded := [none] }

noncomputable def c_s442_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.36», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve PSNS standards specified in § 442.35", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s442.35», "", none⟩], quote := "must achieve the following pretreatment standards: Standards" }] }],
    worded := [none] }

noncomputable def c_s442_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.40», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to discharges from cleaning food grade cargo tanks", quote := "subpart applies to discharges resulting from the" }] }],
    worded := [none] }

noncomputable def c_s442_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.41», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified effluent limitations representing BPT", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s442_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.42», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve BCT limitations specified in § 442.41", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s442.41», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s442_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s442.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s442.44», "", none⟩, rules := [{ kind := .duty, who := "any new point source subject to this subpart", what := "achieve NSPS standards specified in § 442.41", refs := [⟨UsLaw.Cfr.T40.«s442.41», "", none⟩], quote := "must achieve the following performance standards: Standards" }] }],
    worded := [none] }

noncomputable def c_s443_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.10», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from asphalt paving and roofing emulsions", quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s443_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s443.11», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "part 401 of this chapter shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s443.11», "b", some 1⟩, rules := [{ kind := .definition, who := "production area size", what := "area housing oxidation towers, loading facilities, and process buildings", quote := "“production area size” shall mean that area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s443.11», "c", some 2⟩, rules := [{ kind := .definition, who := "process wastewater pollutants", what := "any pollutants present in process wastewaters and rainwater runoff", quote := "“process wastewater pollutants” shall mean any pollutants" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s443_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.12», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s443_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.13», "", none⟩, rules := [{ kind := .duty, who := "point source subject to this subpart", what := "not exceed specified BAT effluent limitations", quote := "which may be discharged by a point" }] }],
    worded := [none] }

noncomputable def c_s443_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.15», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed specified standards of performance", quote := "which may be discharged by a new" }] }],
    worded := [none] }

noncomputable def c_s443_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.16», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403 and table", quote := "must comply with 40 CFR part 403." }] }],
    worded := [none] }

noncomputable def c_s443_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.20», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from asphalt concrete production", quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s443_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s443.21», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "part 401 of this chapter shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s443.21», "b", some 1⟩, rules := [{ kind := .definition, who := "process wastewater", what := "water directly contacting materials or products of paving asphalt concrete", quote := "“process wastewater” shall mean any water which," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s443.21», "c", some 2⟩, rules := [{ kind := .definition, who := "process wastewater pollutants", what := "any pollutants present in the process wastewater", quote := "“process wastewater pollutants” shall mean any pollutants" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s443_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.22», "", none⟩, rules := [{ kind := .prohibition, who := "any existing point source subject to this subpart", what := "discharge process waste water pollutants to navigable waters", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s443_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.23», "", none⟩, rules := [{ kind := .prohibition, who := "point source subject to this subpart", what := "discharge process wastewater pollutants to navigable waters", quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s443_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.25», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge process wastewater pollutants to navigable waters", quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s443_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.26», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403 and table", quote := "must comply with 40 CFR part 403." }] }],
    worded := [none] }

noncomputable def c_s443_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.30», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from asphalt roofing materials production", quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s443_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s443.31», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "part 401 of this chapter shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s443.31», "b", some 1⟩, rules := [{ kind := .definition, who := "process wastewater", what := "water directly contacting materials or products of asphalt roofing materials", quote := "“process wastewater” shall mean any water which," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s443.31», "c", some 2⟩, rules := [{ kind := .definition, who := "process wastewater pollutants", what := "any pollutants present in the process wastewater", quote := "“process wastewater pollutants” shall mean any pollutants" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s443_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.32», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s443_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.33», "", none⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge specified quantities and qualities of pollutants", quote := "may be discharged by a point source" }] }],
    worded := [none] }

noncomputable def c_s443_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.35», "", none⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "discharge specified quantities and qualities of pollutants", quote := "may be discharged by a new source" }] }],
    worded := [none] }

noncomputable def c_s443_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.36», "", none⟩, rules := [{ kind := .duty, who := "new source introducing process wastewater into POTW", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s443_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.40», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from linoleum and printed asphalt felt production", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s443_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s443.41», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "shall apply to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s443.41», "b", some 1⟩, rules := [{ kind := .definition, who := "process wastewater", what := "water contacting raw materials, intermediate, or products from floor covering production", quote := "The term “process wastewater” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s443.41», "c", some 2⟩, rules := [{ kind := .definition, who := "process wastewater pollutants", what := "any pollutants present in the process wastewater", quote := "The term “process wastewater pollutants” shall mean" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s443_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.42», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s443_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.43», "", none⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge specified quantities and qualities of pollutants", quote := "may be discharged by a point source" }] }],
    worded := [none] }

noncomputable def c_s443_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.45», "", none⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "discharge specified quantities and qualities of pollutants", quote := "may be discharged by a new source" }] }],
    worded := [none] }

noncomputable def c_s443_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s443.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s443.46», "", none⟩, rules := [{ kind := .duty, who := "new source introducing process wastewater into POTW", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s444_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s444.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s444.10», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply only to wastewater associated with CHWC wastewater", quote := "apply only to that portion of wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s444.10», "b", some 1⟩, rules := [{ kind := .effect, who := "discharge from CHWC of non-CHWC wastewater", what := "subject to other applicable subchapter N effluent guidelines and standards", quote := "may be subject to other applicable provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s444_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s444.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s444.11», "", none⟩, rules := [{ kind := .effect, who := "general definitions and abbreviations in 40 CFR part 401", what := "apply to this part", quote := "As used in this part the general" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s444.11», "1", some 0⟩, rules := [{ kind := .definition, who := "commercial hazardous waste combustor", what := "thermal unit burning off-site RCRA wastes differing from on-site industrial wastes", quote := "Commercial hazardous waste combustor means any thermal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s444.11», "2", some 1⟩, rules := [{ kind := .definition, who := "commercial hazardous waste combustor", what := "thermal unit burning off-site RCRA wastes when no on-site industrial wastes", quote := "There are no wastes being burned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s444.11», "3", some 2⟩, rules := [{ kind := .definition, who := "Chromium", what := "total chromium, Parameter 19", refs := [⟨UsLaw.Cfr.T40.«s136.2», "", none⟩], quote := "Chromium means total chromium, Parameter 19." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s444.11», "4", some 3⟩, rules := [{ kind := .definition, who := "Copper", what := "total copper, Parameter 22", refs := [⟨UsLaw.Cfr.T40.«s136.2», "", none⟩], quote := "Copper means total copper, Parameter 22." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s444.11», "5", some 4⟩, rules := [{ kind := .definition, who := "Lead", what := "total lead, Parameter 32", refs := [⟨UsLaw.Cfr.T40.«s136.2», "", none⟩], quote := "Lead means total lead, Parameter 32." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s444.11», "6", some 5⟩, rules := [{ kind := .definition, who := "Mercury", what := "total mercury, Parameter 35", refs := [⟨UsLaw.Cfr.T40.«s136.2», "", none⟩], quote := "Mercury means total mercury, Parameter 35." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s444.11», "7", some 6⟩, rules := [{ kind := .definition, who := "pH", what := "hydrogen ion, Parameter 28", refs := [⟨UsLaw.Cfr.T40.«s136.2», "", none⟩], quote := "pH means hydrogen ion, Parameter 28." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s444.11», "8", some 7⟩, rules := [{ kind := .definition, who := "Silver", what := "total silver, Parameter 62", refs := [⟨UsLaw.Cfr.T40.«s136.2», "", none⟩], quote := "Silver means total silver, Parameter 62." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s444.11», "9", some 8⟩, rules := [{ kind := .definition, who := "Titanium", what := "total titanium, Parameter 72", refs := [⟨UsLaw.Cfr.T40.«s136.2», "", none⟩], quote := "Titanium means total titanium, Parameter 72." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s444.11», "10", some 9⟩, rules := [{ kind := .definition, who := "TSS", what := "total suspended solids, Parameter 55", refs := [⟨UsLaw.Cfr.T40.«s136.2», "", none⟩], quote := "TSS means total suspended solids, Parameter 55." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s444.11», "11", some 10⟩, rules := [{ kind := .definition, who := "Zinc", what := "total zinc, Parameter 75", refs := [⟨UsLaw.Cfr.T40.«s136.2», "", none⟩], quote := "Zinc means total zinc, Parameter 75." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s444_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s444.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s444.12», "a", some 0⟩, rules := [{ kind := .duty, who := "direct and indirect dischargers", what := "monitor to establish compliance with limitations and standards", refs := [⟨UsLaw.Cfr.T40.«s122.44», "i/1/i", some 49⟩, ⟨UsLaw.Cfr.T40.«s403.12», "g", some 46⟩], quote := "must monitor to establish compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s444.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s444.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "regulated entity", what := "comply with monitoring requirements using approved test procedures listed in table", refs := [⟨UsLaw.Cfr.T40.«s136.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s444.12», "b/2", some 3⟩], quote := "may be accomplished using approved test procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s444.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "listed reference methods cited in table", what := "incorporated by reference into this regulation", refs := [⟨UsLaw.Cfr.T40.«s444.12», "b/1", some 2⟩], quote := "are incorporated by reference into this regulation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s444_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s444.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s444.13», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s439_35, c_s439_36, c_s439_37, c_s439_4, c_s439_40, c_s439_41, c_s439_42, c_s439_43, c_s439_44, c_s439_45, c_s439_46, c_s439_47, c_s439_50, c_s439_51, c_s439_52, c_s440_10, c_s440_100, c_s440_102, c_s440_103, c_s440_104, c_s440_110, c_s440_113, c_s440_12, c_s440_13, c_s440_130, c_s440_131, c_s440_132, c_s440_14, c_s440_140, c_s440_141, c_s440_142, c_s440_143, c_s440_144, c_s440_148, c_s440_20, c_s440_22, c_s440_23, c_s440_24, c_s440_30, c_s440_32, c_s440_33, c_s440_34, c_s440_40, c_s440_42, c_s440_43, c_s440_44, c_s440_50, c_s440_52, c_s440_53, c_s440_54, c_s440_60, c_s440_62, c_s440_63, c_s440_64, c_s440_70, c_s440_72, c_s440_80, c_s440_82, c_s440_90, c_s441_10, c_s441_20, c_s441_30, c_s441_40, c_s441_50, c_s442_1, c_s442_10, c_s442_11, c_s442_12, c_s442_13, c_s442_14, c_s442_15, c_s442_16, c_s442_2, c_s442_20, c_s442_21, c_s442_22, c_s442_23, c_s442_24, c_s442_25, c_s442_26, c_s442_3, c_s442_30, c_s442_31, c_s442_32, c_s442_33, c_s442_34, c_s442_35, c_s442_36, c_s442_40, c_s442_41, c_s442_42, c_s442_44, c_s443_10, c_s443_11, c_s443_12, c_s443_13, c_s443_15, c_s443_16, c_s443_20, c_s443_21, c_s443_22, c_s443_23, c_s443_25, c_s443_26, c_s443_30, c_s443_31, c_s443_32, c_s443_33, c_s443_35, c_s443_36, c_s443_40, c_s443_41, c_s443_42, c_s443_43, c_s443_45, c_s443_46, c_s444_10, c_s444_11, c_s444_12, c_s444_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s439_35, c_s439_36, c_s439_37, c_s439_4, c_s439_40, c_s439_41, c_s439_42, c_s439_43, c_s439_44, c_s439_45, c_s439_46, c_s439_47, c_s439_50, c_s439_51, c_s439_52, c_s440_10, c_s440_100, c_s440_102, c_s440_103, c_s440_104, c_s440_110, c_s440_113, c_s440_12, c_s440_13, c_s440_130, c_s440_131, c_s440_132, c_s440_14, c_s440_140, c_s440_141, c_s440_142, c_s440_143, c_s440_144, c_s440_148, c_s440_20, c_s440_22, c_s440_23, c_s440_24, c_s440_30, c_s440_32, c_s440_33, c_s440_34, c_s440_40, c_s440_42, c_s440_43, c_s440_44, c_s440_50, c_s440_52, c_s440_53, c_s440_54, c_s440_60, c_s440_62, c_s440_63, c_s440_64, c_s440_70, c_s440_72, c_s440_80, c_s440_82, c_s440_90, c_s441_10, c_s441_20, c_s441_30, c_s441_40, c_s441_50, c_s442_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s442_10, c_s442_11, c_s442_12, c_s442_13, c_s442_14, c_s442_15, c_s442_16, c_s442_2, c_s442_20, c_s442_21, c_s442_22, c_s442_23, c_s442_24, c_s442_25, c_s442_26, c_s442_3, c_s442_30, c_s442_31, c_s442_32, c_s442_33, c_s442_34, c_s442_35, c_s442_36, c_s442_40, c_s442_41, c_s442_42, c_s442_44, c_s443_10, c_s443_11, c_s443_12, c_s443_13, c_s443_15, c_s443_16, c_s443_20, c_s443_21, c_s443_22, c_s443_23, c_s443_25, c_s443_26, c_s443_30, c_s443_31, c_s443_32, c_s443_33, c_s443_35, c_s443_36, c_s443_40, c_s443_41, c_s443_42, c_s443_43, c_s443_45, c_s443_46, c_s444_10, c_s444_11, c_s444_12, c_s444_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N75
