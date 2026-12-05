import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S63
import UsLaw.Cfr.T40.S64

namespace UsLaw.Rules.Cfr.T40.N144
open UsLaw

noncomputable def c_s421_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.53», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve casting contact cooling BAT limits", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.53», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source", what := "discharge no pollutants from anode and cathode rinse", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.53», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve spent electrolyte BAT limits", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.53», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source", what := "discharge no pollutants from casting wet air pollution control", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.53», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source", what := "discharge no pollutants from by-product recovery", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.54», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve casting contact cooling NSPS", quote := "Any new source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.54», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve anode and cathode rinse NSPS", quote := "Any new source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.54», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve spent electrolyte NSPS", quote := "Any new source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.54», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve casting wet air pollution control NSPS", quote := "Any new source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.54», "e", some 4⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve by-product recovery NSPS", quote := "Any new source subject to this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.56», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve pretreatment standards and comply with 40 CFR part 403", exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.56», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit casting contact cooling pollutants introduced into a POTW", quote := "Subpart E—Casting Contact Cooling. PSNS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.56», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit anode and cathode rinse pollutants introduced into a POTW", quote := "Subpart E—Anode and Cathode Rinse. PSNS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.56», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit spent electrolyte pollutants introduced into a POTW", quote := "Subpart E—Spent Electrolyte. PSNS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.56», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit casting wet air pollution control pollutants introduced into POTW", quote := "Subpart E—Casting Wet Air Pollution Control. PSNS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.56», "e", some 4⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit by-product recovery pollutants introduced into a POTW", quote := "Subpart E—By-Product Recovery. PSNS Pollutant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.60», "", none⟩, rules := [{ kind := .other, who := "subpart provisions", what := "applies to scrap copper recovery, processing, and remelting discharges", exc := ["continuous rod casting"], quote := "applicable to discharges resulting from the recovery" }] }],
    worded := [none] }

noncomputable def c_s421_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.61», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 definitions, abbreviations, and methods", what := "apply to this subpart", exc := ["provided below"], quote := "set forth in 40 CFR part 401" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.61», "b", some 1⟩, rules := [{ kind := .definition, who := "within the impoundment", what := "defined surface area including slopes and certain adjacent ditch area", cond := ["impoundment constructed prior to effective date", "for calculating wastewater volume"], quote := "the term “within the impoundment” when used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.61», "c", some 2⟩, rules := [{ kind := .definition, who := "within the impoundment", what := "water surface area within the impoundment at maximum capacity", cond := ["impoundment constructed on or after effective date", "for calculating wastewater volume"], quote := "the term “within the impoundment” for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.61», "d", some 3⟩, rules := [{ kind := .definition, who := "pond water surface area", what := "water surface area of impoundment storage pond at normal operating level", cond := ["for calculating volume of wastewater discharged"], quote := "The term pond water surface area when used" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s421_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.62», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any existing point source subject to this subpart", what := "discharge process wastewater pollutants into navigable waters", exc := ["40 CFR 125.30 through 125.32", "/us/cfr/t40/s421.62/b", "/us/cfr/t40/s421.62/c", "/us/cfr/t40/s421.62/d"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s421.62», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s421.62», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s421.62», "d", some 3⟩], quote := "there shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.62», "b", some 1⟩, rules := [{ kind := .permission, who := "process wastewater impoundment", what := "discharge wastewater volume equivalent to excess precipitation from 10-year 24-hour event", cond := ["designed and operated to contain such event"], when := "10-year 24-hour rainfall event occurs", quote := "may discharge that volume of process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.62», "c", some 2⟩, rules := [{ kind := .permission, who := "process wastewater impoundment", what := "discharge monthly wastewater volume calculated under specified formula", when := "during any calendar month", quote := "During any calendar month there may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.62», "d", some 3⟩, rules := [{ kind := .duty, who := "any process wastewater discharged", what := "meet specified TSS, Cu, Zn, oil and grease, and pH limits", cond := ["discharged pursuant to paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s421.62», "c", some 2⟩], quote := "shall comply with each of the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s421_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.63», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any existing point source subject to this subpart", what := "discharge process wastewater pollutants into navigable waters", exc := ["40 CFR 125.30 through 125.32", "/us/cfr/t40/s421.63/b"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s421.63», "b", some 1⟩], quote := "there shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.63», "b", some 1⟩, rules := [{ kind := .permission, who := "process wastewater impoundment", what := "discharge wastewater volume equivalent to excess precipitation from 25-year 24-hour event", cond := ["designed and operated to contain such event"], when := "25-year 24-hour rainfall event occurs", quote := "may discharge that volume of process wastewater" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s421_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.64», "", none⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge process wastewater pollutants into navigable waters", quote := "there shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s421_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.65», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge secondary copper process wastewater pollutants into a POTW", exc := ["40 CFR 403.7 or 403.13 applies", "/us/cfr/t40/s421.65/b"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s421.65», "b", some 1⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.65», "b", some 1⟩, rules := [{ kind := .permission, who := "process wastewater impoundment", what := "discharge wastewater volume equivalent to excess precipitation from 25-year 24-hour event", cond := ["designed and operated to contain such event"], when := "25-year 24-hour rainfall event occurs", quote := "may discharge that volume of process wastewater" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s421_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.66», "", none⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge secondary copper process wastewater pollutants into a POTW", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s421_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.70», "", none⟩, rules := [{ kind := .other, who := "subpart provisions", what := "applies to discharges from lead production at primary smelters and refineries", quote := "applicable to discharges resulting from the production" }] }],
    worded := [none] }

noncomputable def c_s421_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.71», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 401 definitions, abbreviations, and methods", what := "apply to this subpart", quote := "set forth in 40 CFR part 401" }] }],
    worded := [none] }

noncomputable def c_s421_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.72», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit sinter plant materials handling wet air pollution control effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Sinter Plant Materials Handling Wet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.72», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit blast furnace wet air pollution control effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Blast Furnace Wet Air Pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.72», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit blast furnace slag granulation effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Blast Furnace Slag Granulation. BPT" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.72», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit dross reverberatory slag granulation effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Dross Reverberatory Slag Granulation. BPT" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.72», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit dross reverberatory furnace wet air pollution control effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Dross Reverberatory Furnace Wet Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.72», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit zinc fuming wet air pollution control effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Zinc Fuming Wet Air Pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.72», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit hard lead refining slag granulation effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Hard Lead Refining Slag Granulation." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.72», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit hard lead refining air pollution control effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Hard Lead Refining Air Pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.72», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit facility washdown effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Facility Washdown. BPT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.72», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit employee handwash effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Employee Handwash. BPT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.72», "k", some 10⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit respirator wash effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Respirator Wash. BPT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.72», "l", some 11⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit laundering of uniforms effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Laundering of Uniforms. BPT Effluent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s421_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.73», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit sinter plant materials handling wet air pollution control effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Sinter Plant Materials Handling Wet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.73», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit blast furnace wet air pollution control effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Blast Furnace Wet Air Pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.73», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit blast furnace slag granulation effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Blast Furnace Slag Granulation. BAT" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.73», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit dross reverberatory slag granulation effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Dross Reverberatory Slag Granulation. BAT" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.73», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit dross reverberatory furnace wet air pollution control effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Dross Reverberatory Furnace Wet Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.73», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit zinc fuming wet air pollution control effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Zinc Fuming Wet Air Pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.73», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit hard lead refining slag granulation effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Hard Lead Refining Slag Granulation." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.73», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit hard lead refining wet air pollution control effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Hard Lead Refining Wet Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.73», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit facility washdown effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Facility Washdown. BAT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.73», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit employee handwash effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Employee Handwash. BAT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.73», "k", some 10⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit respirator wash effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Respirator Wash. BAT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.73», "l", some 11⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "limit laundering of uniforms effluent", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Subpart G—Laundering of Uniforms. BAT Effluent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s421_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.74», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.74», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit sinter plant materials handling wet air pollution control effluent", quote := "Subpart G—Sinter Plant Materials Handling Wet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.74», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit blast furnace wet air pollution control effluent", quote := "Subpart G—Blast Furnace Wet Air Pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.74», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit blast furnace slag granulation effluent", quote := "Subpart G—Blast Furnace Slag Granulation. NSPS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.74», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit dross reverberatory slag granulation effluent", quote := "Subpart G—Dross Reverberatory Slag Granulation. NSPS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.74», "e", some 4⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit dross reverberatory furnace wet air pollution control effluent", quote := "Subpart G—Dross Reverberatory Furnace Wet Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.74», "f", some 5⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit zinc fuming wet air pollution control effluent", quote := "Subpart G—Zinc Fuming Wet Air Pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.74», "g", some 6⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit hard lead refining slag granulation effluent", quote := "Subpart G—Hard Lead Refining Slag Granulation." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.74», "h", some 7⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit hard lead refining wet air pollution control effluent", quote := "Subpart G—Hard Lead Refining Wet Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.74», "i", some 8⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit facility washdown effluent", quote := "Subpart G—Facility Washdown. NSPS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.74», "j", some 9⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit employee handwash effluent", quote := "Subpart G—Employee Handwash. NSPS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.74», "k", some 10⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit respirator wash effluent", quote := "Subpart G—Respirator Wash. NSPS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.74», "l", some 11⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit laundering of uniforms effluent", quote := "Subpart G—Laundering of Uniforms. NSPS Pollutant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s421_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.75», "a", some 0⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "meet sinter plant wet air pollution control PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.75», "b", some 1⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "meet blast furnace wet air pollution control PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.75», "c", some 2⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "meet blast furnace slag granulation PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.75», "d", some 3⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "meet dross reverberatory slag granulation PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.75», "e", some 4⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "meet dross reverberatory furnace air control PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.75», "f", some 5⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "meet zinc fuming wet air pollution control PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.75», "g", some 6⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "meet hard lead refining slag granulation PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.75», "h", some 7⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "meet hard lead refining air control PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.75», "i", some 8⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "meet facility washdown PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.75», "j", some 9⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "meet employee handwash PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.75», "k", some 10⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "meet respirator wash PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.75», "l", some 11⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "meet laundering of uniforms PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], quote := "achieve the following pretreatment standards" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s421_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.76», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.76», "a", some 0⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "meet sinter plant wet air pollution control PSNS", exc := ["/us/cfr/t40/s403.7"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.76», "b", some 1⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "meet blast furnace wet air pollution control PSNS", exc := ["/us/cfr/t40/s403.7"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.76», "c", some 2⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "meet blast furnace slag granulation PSNS", exc := ["/us/cfr/t40/s403.7"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.76», "d", some 3⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "meet dross reverberatory slag granulation PSNS", exc := ["/us/cfr/t40/s403.7"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.76», "e", some 4⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "meet dross reverberatory furnace air control PSNS", exc := ["/us/cfr/t40/s403.7"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.76», "f", some 5⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "meet zinc fuming wet air pollution control PSNS", exc := ["/us/cfr/t40/s403.7"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.76», "g", some 6⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "meet hard lead refining slag granulation PSNS", exc := ["/us/cfr/t40/s403.7"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.76», "h", some 7⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "meet hard lead refining air control PSNS", exc := ["/us/cfr/t40/s403.7"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.76», "i", some 8⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "meet facility washdown PSNS", exc := ["/us/cfr/t40/s403.7"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.76», "j", some 9⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "meet employee handwash PSNS", exc := ["/us/cfr/t40/s403.7"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.76», "k", some 10⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "meet respirator wash PSNS", exc := ["/us/cfr/t40/s403.7"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.76», "l", some 11⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "meet laundering of uniforms PSNS", exc := ["/us/cfr/t40/s403.7"], quote := "achieve the following pretreatment standards" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s421_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.80», "", none⟩, rules := [{ kind := .effect, who := "primary zinc subcategory provisions", what := "apply to discharges from producing primary zinc", quote := "applicable to discharges resulting from" }] }],
    worded := [none] }

noncomputable def c_s421_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.81», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 provisions", what := "apply to this subpart", quote := "general definitions, abbreviations, and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.81», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "zinc metal", quote := "term product shall mean zinc metal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s421_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.82», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s421_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.83», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve zinc reduction furnace wet air control limitations", exc := ["/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.83», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve preleach of zinc concentrates limitations", exc := ["/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.83», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve leaching wet air pollution control limitations", exc := ["/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.83», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve electrolyte bleed wastewater limitations", exc := ["/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.83», "e", some 4⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve cathode and anode wash wastewater limitations", exc := ["/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.83», "f", some 5⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve casting wet air pollution control limitations", exc := ["/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.83», "g", some 6⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve casting contact cooling limitations", exc := ["/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.83», "h", some 7⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve cadmium plant wastewater limitations", exc := ["/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s421_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.84», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.84», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve zinc reduction furnace air control NSPS", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.84», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "achieve preleach of zinc concentrates NSPS", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.84», "c", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "achieve leaching wet air pollution control NSPS", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.84», "d", some 3⟩, rules := [{ kind := .duty, who := "new source", what := "achieve electrolyte bleed wastewater NSPS", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.84», "e", some 4⟩, rules := [{ kind := .duty, who := "new source", what := "achieve cathode and anode wash wastewater NSPS", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.84», "f", some 5⟩, rules := [{ kind := .duty, who := "new source", what := "achieve casting wet air pollution control NSPS", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.84», "g", some 6⟩, rules := [{ kind := .duty, who := "new source", what := "achieve casting contact cooling NSPS", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.84», "h", some 7⟩, rules := [{ kind := .duty, who := "new source", what := "achieve cadmium plant wastewater NSPS", quote := "achieve the following new source performance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s421_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.85», "a", some 0⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "achieve zinc reduction furnace air control PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.85», "b", some 1⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "achieve preleach of zinc concentrates PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.85», "c", some 2⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "achieve leaching wet air pollution control PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.85», "d", some 3⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "achieve electrolyte bleed wastewater PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.85», "e", some 4⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "achieve cathode and anode wash wastewater PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.85», "f", some 5⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "achieve casting wet air pollution control PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.85», "g", some 6⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "achieve casting contact cooling PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.85», "h", some 7⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "achieve cadmium plant wastewater PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], quote := "achieve the following pretreatment standards" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s421_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.86», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.86», "a", some 0⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "achieve zinc reduction furnace air control PSNS", exc := ["/us/cfr/t40/s403.7"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.86», "b", some 1⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "achieve preleach of zinc concentrates PSNS", exc := ["/us/cfr/t40/s403.7"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.86», "c", some 2⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "achieve leaching wet air pollution control PSNS", exc := ["/us/cfr/t40/s403.7"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.86», "d", some 3⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "achieve electrolyte bleed wastewater PSNS", exc := ["/us/cfr/t40/s403.7"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.86», "e", some 4⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "achieve cathode and anode wash wastewater PSNS", exc := ["/us/cfr/t40/s403.7"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.86», "f", some 5⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "achieve casting wet air pollution control PSNS", exc := ["/us/cfr/t40/s403.7"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.86», "g", some 6⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "achieve casting contact cooling PSNS", exc := ["/us/cfr/t40/s403.7"], quote := "achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.86», "h", some 7⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "achieve cadmium plant wastewater PSNS", exc := ["/us/cfr/t40/s403.7"], quote := "achieve the following pretreatment standards" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s421_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.90», "", none⟩, rules := [{ kind := .effect, who := "metallurgical acid plants subcategory provisions", what := "apply to specified wastewater discharges", quote := "apply to process wastewater discharges" }] }],
    worded := [none] }

noncomputable def c_s421_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.91», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 provisions", what := "apply to this subpart", quote := "general definitions, abbreviations, and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.91», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "100 percent equivalent sulfuric acid capacity", quote := "product means 100 percent equivalent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s421_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.92», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified metallurgical acid plant BPT limitations", exc := ["/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s421_93 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.93», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified metallurgical acid plant BAT limitations", exc := ["/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s421_94 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.94», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified metallurgical acid plant NSPS", quote := "achieve the following new source performance" }] }],
    worded := [none] }

noncomputable def c_s421_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.95», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "achieve specified metallurgical acid plant PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], quote := "achieve the following pretreatment standards" }] }],
    worded := [none] }

noncomputable def c_s421_96 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.96», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "achieve specified metallurgical acid plant PSNS", exc := ["/us/cfr/t40/s403.7"], quote := "achieve the following pretreatment standards" }] }],
    worded := [none] }

noncomputable def c_p423_app_Appendix_A_to_Part_423 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p423/app-Appendix-A-to-Part-423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p423/app-Appendix-A-to-Part-423», "", none⟩, rules := [{ kind := .definition, who := "126 Priority Pollutants", what := "designated priority pollutants listed by chemical name and number", quote := "001 Acenaphthene 002 Acrolein" }] }],
    worded := [none] }

noncomputable def c_p425_app_Appendix_A_to_Part_425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p425/app-Appendix-A-to-Part-425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-A-to-Part-425», "", none⟩, rules := [{ kind := .procedure, who := "analyst using this method", what := "follow specified potassium ferricyanide titration procedures and quality control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-A-to-Part-425», "a", some 0⟩, rules := [{ kind := .procedure, who := "analyst", what := "perform four replicate analyses of 20 mg./l. sulfide standard", amt := "20 mg./l.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-A-to-Part-425», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "analyst", what := "calculate clean water precision and accuracy under standard statistical procedures", refs := [⟨UsLaw.Cfr.T40.«p425/app-Appendix-A-to-Part-425», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-A-to-Part-425», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "analyst", what := "achieve mean concentration within 50 to 110 percent recovery", amt := "50 to 110 percent", refs := [⟨UsLaw.Cfr.T40.«p425/app-Appendix-B-to-Part-425», "", none⟩, ⟨UsLaw.Cfr.T40.«p425/app-Appendix-C-to-Part-425», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_p425_app_Appendix_B_to_Part_425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p425/app-Appendix-B-to-Part-425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-B-to-Part-425», "", none⟩, rules := [{ kind := .procedure, who := "analyst", what := "follow Modified Monier-Williams Method to determine sulfide in wastewater samples", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-B-to-Part-425», "a", some 0⟩, rules := [{ kind := .procedure, who := "analyst", what := "perform four replicate analyses of a 20 mg/l sulfide standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-B-to-Part-425», "b/1", some 2⟩, rules := [{ kind := .duty, who := "analyst", what := "calculate clean water precision and accuracy and meet acceptance limits", refs := [⟨UsLaw.Cfr.T40.«p425/app-Appendix-B-to-Part-425», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-B-to-Part-425», "b/2", some 3⟩, rules := [{ kind := .effect, who := "clean water acceptance limits", what := "mean concentration from four replicates must be within 72-114% of true value", quote := "" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_p425_app_Appendix_C_to_Part_425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p425/app-Appendix-C-to-Part-425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-C-to-Part-425», "", none⟩, rules := [{ kind := .definition, who := "method detection limit (MDL)", what := "minimum substance concentration identifiable and measurable with 99 percent confidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-C-to-Part-425», "a", some 0⟩, rules := [{ kind := .procedure, who := "analyst", what := "estimate detection limit corresponding to signal/noise ratio of 2.5 to 5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-C-to-Part-425», "b", some 1⟩, rules := [{ kind := .procedure, who := "analyst", what := "estimate detection limit corresponding to three times standard deviation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-C-to-Part-425», "c", some 2⟩, rules := [{ kind := .procedure, who := "analyst", what := "estimate detection limit corresponding to standard curve slope break", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-C-to-Part-425», "d", some 3⟩, rules := [{ kind := .procedure, who := "analyst", what := "estimate detection limit corresponding to known instrumental limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-C-to-Part-425», "d/1", some 4⟩, rules := [{ kind := .permission, who := "analyst", what := "obtain another sample of lower level of analyte in same matrix", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-C-to-Part-425», "d/2", some 5⟩, rules := [{ kind := .permission, who := "analyst", what := "use sample as is if analyte level does not exceed 10x MDL", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-C-to-Part-425», "e", some 6⟩, rules := [{ kind := .procedure, who := "analyst", what := "compute 95 percent confidence limits for MDL derived in Step 7c", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s421_212 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.212», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified molybdenum sulfide leachate BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitation representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.212», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified roaster SO2 scrubber BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitation representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.212», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified molybdic oxide leachate BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitation representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.212», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified hydrogen reduction furnace scrubber BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitation representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.212», "e", some 4⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified depleted rhenium scrubbing solution BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitation representing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_213 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.213», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified molybdenum sulfide leachate BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.213», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified roaster SO2 scrubber BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.213», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified molybdic oxide leachate BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.213», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified hydrogen reduction furnace scrubber BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.213», "e", some 4⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified depleted rhenium scrubbing solution BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations representing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_214 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.214», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.214», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified molybdenum sulfide leachate NSPS limitations", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.214», "b", some 1⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified roaster SO2 scrubber NSPS limitations", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.214», "c", some 2⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified molybdic oxide leachate NSPS limitations", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.214», "d", some 3⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified hydrogen reduction furnace scrubber NSPS limitations", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.214», "e", some 4⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified depleted rhenium scrubbing solution NSPS limitations", quote := "Any new source subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_216 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.216», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.216», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge molybdenum sulfide leachate pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.216», "b", some 1⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge roaster SO2 scrubber pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.216», "c", some 2⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge molybdic oxide leachate pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.216», "d", some 3⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge hydrogen reduction furnace scrubber pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.216», "e", some 4⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge depleted rhenium scrubbing solution pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.220», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to secondary molybdenum or vanadium production discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_221 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.221», "", none⟩, rules := [{ kind := .effect, who := "definitions, abbreviations, and methods of analysis in part 401", what := "apply to this subpart", quote := "definitions, abbreviations, and methods of analysis set" }] }],
    worded := [none] }

noncomputable def c_s421_222 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.222», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve leach tailings BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.222», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve molybdenum filtrate solvent extraction raffinate BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.222», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve vanadium decomposition wet air pollution control BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.222», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve molybdenum drying wet air pollution control BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.222», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve pure grade molybdenum BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_223 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.223», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.223», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve leach tailings BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.223», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve molybdenum filtrate solvent extraction raffinate BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.223», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve vanadium decomposition wet air pollution control BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.223», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve molybdenum drying wet air pollution control BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.223», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve pure grade molybdenum BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_224 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.224», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.224», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve leach tailings new source performance standards", quote := "Any new source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.224», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve molybdenum filtrate solvent extraction raffinate new source performance standards", quote := "Any new source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.224», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve vanadium decomposition wet air pollution control new source performance standards", quote := "Any new source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.224», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve molybdenum drying wet air pollution control new source performance standards", quote := "Any new source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.224», "e", some 4⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve pure grade molybdenum new source performance standards", quote := "Any new source subject to this subpart shall achieve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_226 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.226», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.226», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403 and meet leach tailings PSNS", cond := ["introduces pollutants into a POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403 and achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.226», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403 and meet molybdenum filtrate raffinate PSNS", cond := ["introduces pollutants into a POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403 and achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.226», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403 and meet vanadium decomposition PSNS", cond := ["introduces pollutants into a POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403 and achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.226», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403 and meet molybdenum drying PSNS", cond := ["introduces pollutants into a POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403 and achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.226», "e", some 4⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403 and meet pure grade molybdenum PSNS", cond := ["introduces pollutants into a POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403 and achieve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.230», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to discharges from primary nickel and cobalt facilities processing ore concentrate", quote := "The provisions of this subpart are applicable to discharges" }] }],
    worded := [none] }

noncomputable def c_s421_231 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.231», "", none⟩, rules := [{ kind := .definition, who := "general definitions, abbreviations, and methods of analysis", what := "40 CFR part 401 provisions apply to this subpart", quote := "definitions, abbreviations, and methods of analysis set forth in" }] }],
    worded := [none] }

noncomputable def c_s421_232 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.232», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.232», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve raw material dust control BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.232», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve nickel wash water BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.232», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve nickel reduction decant BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.232», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve cobalt reduction decant BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s421_233 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.233», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.233», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve raw material dust control BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.233», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve nickel wash water BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.233», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve nickel reduction decant BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.233», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve cobalt reduction decant BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s421_234 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.234», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.234», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve raw material dust control new source performance standards", quote := "Any new source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.234», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve nickel wash water new source performance standards", quote := "Any new source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.234», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve nickel reduction decant new source performance standards", quote := "Any new source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.234», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve cobalt reduction decant new source performance standards", quote := "Any new source subject to this subpart shall achieve" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s421_236 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.236», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.236», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with part 403 and meet raw material dust control PSNS", cond := ["introduces pollutants into a POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with a 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.236», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with part 403 and meet nickel wash water PSNS", cond := ["introduces pollutants into a POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with a 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.236», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with part 403 and meet nickel reduction decant PSNS", cond := ["introduces pollutants into a POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with a 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.236», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with part 403 and meet cobalt reduction decant PSNS", cond := ["introduces pollutants into a POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with a 40 CFR part" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s421_240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.240», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to discharges from secondary nickel facilities processing specified raw materials", quote := "The provisions of this subpart are applicable to discharges" }] }],
    worded := [none] }

noncomputable def c_s421_241 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.241», "", none⟩, rules := [{ kind := .definition, who := "general definitions, abbreviations, and methods of analysis", what := "40 CFR 401 provisions apply to this subpart", quote := "definitions, abbreviations, and methods of analysis set forth in" }] }],
    worded := [none] }

noncomputable def c_s421_244 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.244», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.244», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve slag reclaim tailings new source performance standards", quote := "Any new source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.244», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve acid reclaim leaching filtrate new source performance standards", quote := "Any new source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.244», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve acid reclaim leaching belt filter backwash NSPS", quote := "Any new source subject to this subpart shall achieve" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s421_245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.245», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.245», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with part 403 and meet slag reclaim tailings PSES", cond := ["introduces pollutants into a POTW"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403 and achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.245», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with part 403 and meet acid reclaim leaching filtrate PSES", cond := ["introduces pollutants into a POTW"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403 and achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.245», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with part 403 and meet acid reclaim belt filter PSES", cond := ["introduces pollutants into a POTW"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403 and achieve" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s421_246 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.246», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.246», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with part 403 and meet slag reclaim tailings PSNS", cond := ["introduces pollutants into a POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403 and achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.246», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with part 403 and meet acid reclaim leaching filtrate PSNS", cond := ["introduces pollutants into a POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403 and achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.246», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with part 403 and meet acid reclaim belt filter PSNS", cond := ["introduces pollutants into a POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403 and achieve" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s421_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.250», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to discharges from primary precious metals and mercury facilities", quote := "The provisions of this subpart are applicable to discharges" }] }],
    worded := [none] }

noncomputable def c_s421_251 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.251», "", none⟩, rules := [{ kind := .definition, who := "general definitions, abbreviations, and methods of analysis", what := "40 CFR part 401 provisions apply to this subpart", quote := "definitions, abbreviations, and methods of analysis set forth in" }] }],
    worded := [none] }

noncomputable def c_s421_252 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.252», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.252», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "smelter wet air pollution control", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.252», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "silver chloride reduction spent solution", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.252», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "electrolytic cells wet air pollution control", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.252», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "electrolyte preparation wet air pollution control", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.252», "e", some 4⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "calciner wet air pollution control", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.252», "f", some 5⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "calcine quench water", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.252», "g", some 6⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "calciner stack gas contact cooling water", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.252», "h", some 7⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "condenser blowdown", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.252», "h/i", some 8⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "mercury cleaning bath water", quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s421_253 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.253», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.253», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "smelter wet air pollution control", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.253», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "silver chloride reduction spent solution", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.253», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "electrolytic cells wet air pollution control", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.253», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "electrolyte preparation wet air pollution control", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.253», "e", some 4⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "calciner wet air pollution control", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.253», "f", some 5⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "calcine quench water", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.253», "g", some 6⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "calciner stack gas contact cooling water", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.253», "h", some 7⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "condenser blowdown", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.253», "h/i", some 8⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "mercury cleaning bath water", quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s421_254 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.254», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.254», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified NSPS standards", scope := "smelter wet air pollution control", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.254», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified NSPS standards", scope := "silver chloride reduction spent solution", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.254», "c", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified NSPS standards", scope := "electrolytic cells wet air pollution control", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.254», "d", some 3⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified NSPS standards", scope := "electrolyte preparation wet air pollution control", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.254», "e", some 4⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified NSPS standards", scope := "calciner wet air pollution control", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.254», "f", some 5⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified NSPS standards", scope := "calcine quench water", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.254», "g", some 6⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified NSPS standards", scope := "calciner stack gas contract cooling water", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.254», "h", some 7⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified NSPS standards", scope := "condenser blowdown", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.254», "h/i", some 8⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified NSPS standards", scope := "mercury cleaning bath water", quote := "Any new source subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s421_256 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.256», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with general pretreatment standards", cond := ["introduces pollutants into a POTW"], exc := ["/us/cfr/t40/s403.7 applies"], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.256», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "comply with specified PSNS limitations", cond := ["introduces pollutants into a POTW"], exc := ["/us/cfr/t40/s403.7 applies"], scope := "smelter wet air pollution control", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.256», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "comply with specified PSNS limitations", cond := ["introduces pollutants into a POTW"], exc := ["/us/cfr/t40/s403.7 applies"], scope := "silver chloride reduction spent solution", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.256», "c", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "comply with specified PSNS limitations", cond := ["introduces pollutants into a POTW"], exc := ["/us/cfr/t40/s403.7 applies"], scope := "electrolytic cells wet air pollution control", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.256», "d", some 3⟩, rules := [{ kind := .duty, who := "new source", what := "comply with specified PSNS limitations", cond := ["introduces pollutants into a POTW"], exc := ["/us/cfr/t40/s403.7 applies"], scope := "electrolyte preparation wet air pollution control", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.256», "e", some 4⟩, rules := [{ kind := .duty, who := "new source", what := "comply with specified PSNS limitations", cond := ["introduces pollutants into a POTW"], exc := ["/us/cfr/t40/s403.7 applies"], scope := "calciner wet air pollution control", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.256», "f", some 5⟩, rules := [{ kind := .duty, who := "new source", what := "comply with specified PSNS limitations", cond := ["introduces pollutants into a POTW"], exc := ["/us/cfr/t40/s403.7 applies"], scope := "calcine quench water", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.256», "g", some 6⟩, rules := [{ kind := .duty, who := "new source", what := "comply with specified PSNS limitations", cond := ["introduces pollutants into a POTW"], exc := ["/us/cfr/t40/s403.7 applies"], scope := "calciner stack gas contact cooling water", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.256», "h", some 7⟩, rules := [{ kind := .duty, who := "new source", what := "comply with specified PSNS limitations", cond := ["introduces pollutants into a POTW"], exc := ["/us/cfr/t40/s403.7 applies"], scope := "condenser blowdown", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.256», "h/i", some 8⟩, rules := [{ kind := .duty, who := "new source", what := "comply with specified PSNS limitations", cond := ["introduces pollutants into a POTW"], exc := ["/us/cfr/t40/s403.7 applies"], scope := "mercury cleaning bath water", quote := "introduced into a POTW shall not exceed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s421_260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.260», "", none⟩, rules := [{ kind := .effect, who := "secondary precious metals facilities", what := "subpart applies to precious metals production discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_261 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.261», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.261», "a", some 0⟩, rules := [{ kind := .effect, who := "secondary precious metals subpart", what := "part 401 definitions abbreviations and methods apply", quote := "general definitions, abbreviations, and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.261», "b", some 1⟩, rules := [{ kind := .definition, who := "precious metals", what := "gold, platinum, palladium, rhodium, iridium, osmium, ruthenium", quote := "term precious metals shall mean gold" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.261», "c", some 2⟩, rules := [{ kind := .definition, who := "Combined Metals", what := "total of gold, platinum and palladium", quote := "term Combined Metals, shall mean the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s421_262 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.262», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.262», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "furnace wet air pollution control", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.262», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "raw material granulation", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.262», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "spent plating solutions", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.262», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "spent cyanide stripping solutions", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.262», "e", some 4⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "refinery wet air pollution control", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.262», "f", some 5⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "gold solvent extraction raffinate and wash water", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.262», "g", some 6⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "gold spent electrolyte", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.262», "h", some 7⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "gold precipitation and filtration", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.262», "i", some 8⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "platinum precipitation and filtration", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.262», "j", some 9⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "palladium precipitation and filtration", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.262», "k", some 10⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "other platinum group metals precipitation and filtration", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.262», "l", some 11⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "spent solution from PGC salt production", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.262», "m", some 12⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "equipment and floor wash", quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.262», "n", some 13⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "preliminary treatment", quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s421_263 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.263», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.263», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve furnace wet air pollution control BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.263», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve raw material granulation BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.263», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve spent plating solutions BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.263», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve spent cyanide stripping solutions BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.263», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve refinery wet air pollution control BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.263», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve gold solvent extraction raffinate BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.263», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve gold spent electrolyte BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.263», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve gold precipitation and filtration BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.263», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve platinum precipitation and filtration BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.263», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve palladium precipitation and filtration BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.263», "k", some 10⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve other platinum group metals BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.263», "l", some 11⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve spent solutions from PGC salt BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.263», "m", some 12⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve equipment and floor wash BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.263», "n", some 13⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve preliminary treatment BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s421_264 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.264», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.264», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve furnace wet air pollution control new source performance standards", quote := "shall achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.264», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve raw material granulation new source performance standards", quote := "shall achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.264», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve spent plating solutions new source performance standards", quote := "shall achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.264», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve spent cyanide stripping solutions new source performance standards", quote := "shall achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.264», "e", some 4⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve refinery wet air pollution control new source performance standards", quote := "shall achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.264», "f", some 5⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve gold solvent extraction new source performance standards", quote := "shall achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.264», "g", some 6⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve gold spent electrolyte new source performance standards", quote := "shall achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.264», "h", some 7⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve gold precipitation and filtration new source performance standards", quote := "shall achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.264», "i", some 8⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve platinum precipitation and filtration new source performance standards", quote := "shall achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.264», "j", some 9⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve palladium precipitation and filtration new source performance standards", quote := "shall achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.264», "k", some 10⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve other platinum group metals new source performance standards", quote := "shall achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.264», "l", some 11⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve spent solution from PGC salt new source performance standards", quote := "shall achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.264», "m", some 12⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve equipment and floor wash new source performance standards", quote := "shall achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.264», "n", some 13⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve preliminary treatment new source performance standards", quote := "shall achieve the following new source" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s421_265 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.265», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.265», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing source introducing secondary precious metals pollutants into a POTW", what := "achieve furnace wet air pollution control PSES values and comply", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.265», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing source introducing secondary precious metals pollutants into a POTW", what := "achieve raw material granulation PSES values and comply", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.265», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing source introducing secondary precious metals pollutants into a POTW", what := "achieve spent plating solutions PSES values and comply", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.265», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing source introducing secondary precious metals pollutants into a POTW", what := "achieve spent cyanide stripping solutions PSES values and comply", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.265», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing source introducing secondary precious metals pollutants into a POTW", what := "achieve refinery wet air pollution control PSES values and comply", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.265», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing source introducing secondary precious metals pollutants into a POTW", what := "achieve gold solvent extraction raffinate PSES values and comply", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.265», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing source introducing secondary precious metals pollutants into a POTW", what := "achieve gold spent electrolyte PSES values and comply", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.265», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing source introducing secondary precious metals pollutants into a POTW", what := "achieve gold precipitation and filtration PSES values and comply", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.265», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing source introducing secondary precious metals pollutants into a POTW", what := "achieve platinum precipitation and filtration PSES values and comply", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.265», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing source introducing secondary precious metals pollutants into a POTW", what := "achieve palladium precipitation and filtration PSES values and comply", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.265», "k", some 10⟩, rules := [{ kind := .duty, who := "any existing source introducing secondary precious metals pollutants into a POTW", what := "achieve other platinum group metals PSES values and comply", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.265», "l", some 11⟩, rules := [{ kind := .duty, who := "any existing source introducing secondary precious metals pollutants into a POTW", what := "achieve spent solution from PGC salt PSES values and comply", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.265», "m", some 12⟩, rules := [{ kind := .duty, who := "any existing source introducing secondary precious metals pollutants into a POTW", what := "achieve equipment and floor wash PSES values and comply", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.265», "n", some 13⟩, rules := [{ kind := .duty, who := "any existing source introducing secondary precious metals pollutants into a POTW", what := "achieve preliminary treatment PSES values and comply", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s421_266 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.266», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.266», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source introducing secondary precious metals pollutants into a POTW", what := "achieve furnace wet air pollution control PSNS values and comply", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.266», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source introducing secondary precious metals pollutants into a POTW", what := "achieve raw material granulation PSNS values and comply", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.266», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source introducing secondary precious metals pollutants into a POTW", what := "achieve spent plating solutions PSNS values and comply", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.266», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source introducing secondary precious metals pollutants into a POTW", what := "achieve spent cyanide stripping solutions PSNS values and comply", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.266», "e", some 4⟩, rules := [{ kind := .duty, who := "any new source introducing secondary precious metals pollutants into a POTW", what := "achieve refinery wet air pollution control PSNS values and comply", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.266», "f", some 5⟩, rules := [{ kind := .duty, who := "any new source introducing secondary precious metals pollutants into a POTW", what := "achieve gold solvent extraction raffinate PSNS values and comply", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.266», "g", some 6⟩, rules := [{ kind := .duty, who := "any new source introducing secondary precious metals pollutants into a POTW", what := "achieve gold spent electrolyte PSNS values and comply", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.266», "h", some 7⟩, rules := [{ kind := .duty, who := "any new source introducing secondary precious metals pollutants into a POTW", what := "achieve gold precipitation and filtration PSNS values and comply", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.266», "i", some 8⟩, rules := [{ kind := .duty, who := "any new source introducing secondary precious metals pollutants into a POTW", what := "achieve platinum precipitation and filtration PSNS values and comply", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.266», "j", some 9⟩, rules := [{ kind := .duty, who := "any new source introducing secondary precious metals pollutants into a POTW", what := "achieve palladium precipitation and filtration PSNS values and comply", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.266», "k", some 10⟩, rules := [{ kind := .duty, who := "any new source introducing secondary precious metals pollutants into a POTW", what := "achieve other platinum group metals PSNS values and comply", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.266», "l", some 11⟩, rules := [{ kind := .duty, who := "any new source introducing secondary precious metals pollutants into a POTW", what := "achieve spent solution from PGC salt PSNS values and comply", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.266», "m", some 12⟩, rules := [{ kind := .duty, who := "any new source introducing secondary precious metals pollutants into a POTW", what := "achieve equipment and floor wash PSNS values and comply", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.266», "n", some 13⟩, rules := [{ kind := .duty, who := "any new source introducing secondary precious metals pollutants into a POTW", what := "achieve preliminary treatment PSNS values and comply", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s421_270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.270», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to discharges from rare earth metals and mischmetal production", scope := "primary rare earth metals facilities", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_271 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.271», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.271», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "incorporates general definitions, abbreviations, and analysis methods of part 401", quote := "set forth in 40 CFR part 401" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.271», "b", some 1⟩, rules := [{ kind := .definition, who := "rare earth metals", what := "elements scandium, yttrium, and lanthanum to lutetium, inclusive", quote := "The term rare earth metals refers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.271», "c", some 2⟩, rules := [{ kind := .definition, who := "mischmetal", what := "rare earth metal alloy with about 94-99 percent natural rare earths", quote := "The term mischmetal refers to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s421_274 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.274», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.274», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve new source performance standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.274», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve new source performance standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.274», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve new source performance standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.274», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve new source performance standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.274», "e", some 4⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve new source performance standards", quote := "achieve the following new source performance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_275 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.275», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.275», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with part 403 and achieve PSES", exc := ["as provided in 40 CFR 403.7", "as provided in 40 CFR 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.275», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with part 403 and achieve PSES", exc := ["as provided in 40 CFR 403.7", "as provided in 40 CFR 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.275», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with part 403 and achieve PSES", exc := ["as provided in 40 CFR 403.7", "as provided in 40 CFR 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.275», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with part 403 and achieve PSES", exc := ["as provided in 40 CFR 403.7", "as provided in 40 CFR 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.275», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with part 403 and achieve PSES", exc := ["as provided in 40 CFR 403.7", "as provided in 40 CFR 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "comply with 40 CFR part 403" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_276 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.276», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.276», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with part 403 and achieve PSNS", exc := ["as provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.276», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with part 403 and achieve PSNS", exc := ["as provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.276», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with part 403 and achieve PSNS", exc := ["as provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.276», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with part 403 and achieve PSNS", exc := ["as provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.276», "e", some 4⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with part 403 and achieve PSNS", exc := ["as provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.280», "", none⟩, rules := [{ kind := .purpose, who := "provisions of this subpart", what := "apply to discharges from production of tantalum at secondary facilities", quote := "applicable to discharges resulting from the production" }] }],
    worded := [none] }

noncomputable def c_s421_281 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.281», "", none⟩, rules := [{ kind := .definition, who := "general definitions, abbreviations, and methods of analysis", what := "40 CFR part 401 provisions apply to this subpart", quote := "set forth in 40 CFR part 401" }] }],
    worded := [none] }

noncomputable def c_s421_282 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.282», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.282», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.282», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.282», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.282», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.282», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_283 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.283», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.283», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.283», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.283», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.283», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.283», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_284 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.284», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.284», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve new source performance standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.284», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve new source performance standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.284», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve new source performance standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.284», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve new source performance standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.284», "e", some 4⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve new source performance standards", quote := "achieve the following new source performance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_286 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.286», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.286», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with part 403 and achieve PSNS", exc := ["as provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.286», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with part 403 and achieve PSNS", exc := ["as provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.286», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with part 403 and achieve PSNS", exc := ["as provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.286», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with part 403 and achieve PSNS", exc := ["as provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.286», "e", some 4⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with part 403 and achieve PSNS", exc := ["as provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_290 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.290», "", none⟩, rules := [{ kind := .purpose, who := "provisions of this subpart", what := "apply to discharges from production of tin at secondary facilities", quote := "applicable to discharges resulting from the production" }] }],
    worded := [none] }

noncomputable def c_s421_291 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.291», "", none⟩, rules := [{ kind := .definition, who := "general definitions, abbreviations, and methods of analysis", what := "40 CFR part 401 provisions apply to this subpart", quote := "set forth in 40 CFR part 401" }] }],
    worded := [none] }

noncomputable def c_s421_292 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.292», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.292», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.292», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.292», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.292», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.292», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.292», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.292», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.292», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.292», "h/i", some 8⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s421_293 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.293», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.293», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.293», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.293», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.293», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.293», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.293», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.293», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.293», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.293», "h/i", some 8⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["as provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s421_294 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.294», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.294», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified new source performance standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.294», "b", some 1⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified new source performance standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.294», "c", some 2⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified new source performance standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.294», "d", some 3⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified new source performance standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.294», "e", some 4⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified new source performance standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.294», "f", some 5⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified new source performance standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.294», "g", some 6⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified new source performance standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.294», "h", some 7⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified new source performance standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.294», "h/i", some 8⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified new source performance standards", quote := "achieve the following new source performance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s421_295 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.295», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.295», "a", some 0⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR 403 and meet pollutant discharge standards", exc := ["provided in 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.295», "b", some 1⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR 403 and meet pollutant discharge standards", exc := ["provided in 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.295», "c", some 2⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR 403 and meet pollutant discharge standards", exc := ["provided in 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.295», "d", some 3⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR 403 and meet pollutant discharge standards", exc := ["provided in 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.295», "e", some 4⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR 403 and meet pollutant discharge standards", exc := ["provided in 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.295», "f", some 5⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR 403 and meet pollutant discharge standards", exc := ["provided in 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.295», "g", some 6⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR 403 and meet pollutant discharge standards", exc := ["provided in 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.295», "h", some 7⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR 403 and meet pollutant discharge standards", exc := ["provided in 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.295», "h/i", some 8⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR 403 and meet pollutant discharge standards", exc := ["provided in 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "comply with 40 CFR part 403" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s421_296 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.296», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.296», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR 403 and meet pollutant discharge standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.296», "b", some 1⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR 403 and meet pollutant discharge standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.296», "c", some 2⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR 403 and meet pollutant discharge standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.296», "d", some 3⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR 403 and meet pollutant discharge standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.296», "e", some 4⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR 403 and meet pollutant discharge standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.296», "f", some 5⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR 403 and meet pollutant discharge standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.296», "g", some 6⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR 403 and meet pollutant discharge standards | practical:", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.296», "h", some 7⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR 403 and meet pollutant discharge standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.296», "h/i", some 8⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR 403 and meet pollutant discharge standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s421_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.300», "", none⟩, rules := [{ kind := .exemption, who := "facilities only practicing vacuum distillation without electrolytic recovery of magnesium", what := "exempt from regulations", quote := "exempt from regulations" },
        { kind := .effect, who := "discharges resulting from titanium production at primary and secondary facilities", what := "subpart applies", exc := ["exempt under this section"], quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.301», "", none⟩, rules := [{ kind := .definition, who := "general definitions, abbreviations, and methods of analysis", what := "apply as set forth in 40 CFR part 401", quote := "definitions, abbreviations, and methods of analysis" }] }],
    worded := [none] }

noncomputable def c_s421_302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.302», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.302», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.302», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.302», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.302», "e", some 4⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.302», "f", some 5⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.302», "g", some 6⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.302», "h", some 7⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.302», "i", some 8⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.302», "j", some 9⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.302», "k", some 10⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.302», "l", some 11⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.302», "m", some 12⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.302», "n", some 13⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.302», "o", some 14⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s421_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.303», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.303», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.303», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.303», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.303», "e", some 4⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.303», "f", some 5⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.303», "g", some 6⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.303», "h", some 7⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.303», "i", some 8⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.303», "j", some 9⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.303», "k", some 10⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.303», "l", some 11⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.303», "m", some 12⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.303», "n", some 13⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.303», "o", some 14⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s421_304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.304», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve chlorination off-gas wet air pollution control standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.304», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve chlorination area-vent wet air pollution control standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.304», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve TiCl4 handling wet air pollution control standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.304», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve reduction area wet air pollution control standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.304», "e", some 4⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve melt cell wet air pollution control standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.304», "f", some 5⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve chlorine liquefaction wet air pollution control standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.304», "g", some 6⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve sodium reduction container reconditioning wash standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.304», "h", some 7⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve chip crushing wet air pollution control standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.304», "i", some 8⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve acid leachate and rinse water standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.304», "j", some 9⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve sponge crushing and screening wet air standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.304», "k", some 10⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve acid pickle and wash water standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.304», "l", some 11⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve scrap milling wet air pollution control standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.304», "m", some 12⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve scrap detergent wash water standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.304», "n", some 13⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve casting crucible wash water standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.304», "o", some 14⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve casting contact cooling water standards", quote := "achieve the following new source performance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s421_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.305», "", none⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.305», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "limit chlorination off-gas wet air pollution control wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.305», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "limit chlorination area-vent wet air pollution control wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.305», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "limit TiCl4 handling wet air pollution control wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.305», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "limit reduction area wet air pollution control wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.305», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "limit melt cell wet air pollution control wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.305», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "limit chlorine liquefaction wet air pollution control wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.305», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "limit sodium reduction container reconditioning wash wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.305», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "limit chip crushing wet air pollution control wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.305», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "limit acid leachate and rinse water wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.305», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "limit sponge crushing and screening wet air pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.305», "k", some 10⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "limit acid pickle and wash water wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.305», "l", some 11⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "limit scrap milling wet air pollution control wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.305», "m", some 12⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "limit scrap detergent wash water wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.305», "n", some 13⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "limit casting crucible wash water wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.305», "o", some 14⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "limit casting contact cooling water wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s421_306 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.306», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.306», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit chlorination off-gas wet air pollution control wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.306», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit chlorination area-vent wet air pollution control wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.306», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit TiCl4 handling wet air pollution control wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.306», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit reduction area wet air pollution control wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.306», "e", some 4⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit melt cell wet air pollution control wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.306», "f", some 5⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit chlorine liquefaction wet air pollution control wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.306», "g", some 6⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit sodium reduction container reconditioning wash wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.306», "h", some 7⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit chip crushing wet air pollution control wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.306», "i", some 8⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit acid leachate and rinse water wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.306», "j", some 9⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit sponge crushing and screening wet air pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.306», "k", some 10⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit acid pickle and wash water wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.306», "l", some 11⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit scrap milling wet air pollution control wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.306», "m", some 12⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit scrap detergent wash water wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.306», "n", some 13⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit casting crucible wash water wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.306», "o", some 14⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "limit casting contact cooling water wastewater pollutants", cond := ["introducing pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s421_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.310», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from tungsten or cobalt production", scope := "secondary tungsten and cobalt facilities", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_311 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.311», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 401 definitions, abbreviations, and methods", what := "apply to this subpart", quote := "definitions, abbreviations, and methods of analysis" }] }],
    worded := [none] }

noncomputable def c_s421_312 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.312», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve tungsten detergent wash and rinse effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.312», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve tungsten leaching acid effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.312», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve tungsten post-leaching wash and rinse effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.312», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve synthetic scheelite filtrate effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.312», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve tungsten carbide leaching wet air control limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.312», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve tungsten carbide wash water effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.312», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve cobalt sludge leaching wet air control limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.312», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve crystallization decant effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.312», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve acid wash decant effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.312», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve cobalt hydroxide filtrate effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.312», "k", some 10⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve cobalt hydroxide filter cake wash effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_313 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.313», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations for tungsten detergent wash and rinse", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.313», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations for tungsten leaching acid", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.313», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations for tungsten post-leaching wash and rinse", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.313», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations for synthetic scheelite filtrate", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.313», "e", some 4⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations for tungsten carbide leaching wet air control", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.313», "f", some 5⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations for tungsten carbide wash water", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.313», "g", some 6⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations for cobalt sludge leaching control", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.313», "h", some 7⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations for crystallization decant", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.313», "i", some 8⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations for acid wash decant", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.313», "j", some 9⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations for cobalt hydroxide filtrate", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.313», "k", some 10⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations for cobalt hydroxide filter cake wash", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_314 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.314», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.314», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve new source performance standards for tungsten detergent wash and rinse", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.314», "b", some 1⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve new source performance standards for tungsten leaching acid", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.314», "c", some 2⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve new source performance standards for tungsten post-leaching wash and rinse", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.314», "d", some 3⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve new source performance standards for synthetic scheelite filtrate", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.314», "e", some 4⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve new source performance standards for tungsten carbide leaching wet air control", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.314», "f", some 5⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve new source performance standards for tungsten carbide wash water", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.314», "g", some 6⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve new source performance standards for cobalt sludge leaching control", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.314», "h", some 7⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve new source performance standards for crystallization decant", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.314», "i", some 8⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve new source performance standards for acid wash decant", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.314», "j", some 9⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve new source performance standards for cobalt hydroxide filtrate", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.314», "k", some 10⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve new source performance standards for cobalt hydroxide filter cake wash", quote := "Any new source subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.315», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.315», "a", some 0⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "not exceed PSES values for tungsten detergent wash and rinse", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.315», "b", some 1⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "not exceed PSES values for tungsten leaching acid", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.315», "c", some 2⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "not exceed PSES values for tungsten post-leaching wash and rinse", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.315», "d", some 3⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "not exceed PSES values for synthetic scheelite filtrate", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.315», "e", some 4⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "not exceed PSES values for tungsten carbide leaching wet air control", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.315», "f", some 5⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "not exceed PSES values for tungsten carbide wash water", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.315», "g", some 6⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "not exceed PSES values for cobalt sludge leaching wet air control", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.315», "h", some 7⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "not exceed PSES values for crystallization decant", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.315», "i", some 8⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "not exceed PSES values for acid wash decant", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.315», "j", some 9⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "not exceed PSES values for cobalt hydroxide filtrate", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.315», "k", some 10⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "not exceed PSES values for cobalt hydroxide filter cake wash", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "introduced into a POTW shall not exceed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_316 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.316», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.316», "a", some 0⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "not exceed PSNS values for tungsten detergent wash and rinse", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.316», "b", some 1⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "not exceed PSNS values for tungsten leaching acid", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.316», "c", some 2⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "not exceed PSNS values for tungsten post-leaching wash and rinse", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.316», "d", some 3⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "not exceed PSNS values for synthetic scheelite filtrate", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.316», "e", some 4⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "not exceed PSNS values for tungsten carbide leaching wet air control", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.316», "f", some 5⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "not exceed PSNS values for tungsten carbide wash water", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.316», "g", some 6⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "not exceed PSNS values for cobalt sludge leaching wet air control", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.316», "h", some 7⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "not exceed PSNS values for crystallization decant", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.316», "i", some 8⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "not exceed PSNS values for acid wash decant", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.316», "j", some 9⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "not exceed PSNS values for cobalt hydroxide filtrate", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.316», "k", some 10⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "not exceed PSNS values for cobalt hydroxide filter cake wash", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "introduced into a POTW shall not exceed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.320», "", none⟩, rules := [{ kind := .effect, who := "secondary uranium subcategory provisions", what := "apply to discharges from production of uranium by secondary uranium facilities", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_321 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.321», "", none⟩, rules := [{ kind := .effect, who := "secondary uranium subcategory", what := "apply general definitions, abbreviations, and analysis methods of part 401", quote := "definitions, abbreviations, and methods of analysis set" }] }],
    worded := [none] }

noncomputable def c_s421_322 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.322», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations for refinery sump filtrate", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.322», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations for slag leach reslurry", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.322», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations for solvent extraction raffinate filtrate", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.322», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations for digestion wet air pollution control", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.322», "e", some 4⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations for evaporation and denitration air control", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.322», "f", some 5⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations for hydrofluorination alkaline scrubber", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.322», "g", some 6⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations for hydrofluorination water scrubber", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.322», "h", some 7⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations for magnesium reduction floor wash", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.322», "h/i", some 8⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations for laundry wastewater", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s421_323 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.323», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.323», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified refinery sump filtrate BAT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.323», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified slag leach reslurry BAT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.323», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified solvent extraction raffinate filtrate BAT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.323», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified digestion wet air pollution control BAT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.323», "e", some 4⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified evaporation and denitration air control BAT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.323», "f", some 5⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified hydrofluorination alkaline scrubber BAT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.323», "g", some 6⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified hydrofluorination water scrubber BAT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.323», "h", some 7⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified magnesium reduction floor wash BAT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.323», "h/i", some 8⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified laundry wastewater BAT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s421_324 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.324», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.324», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified refinery sump filtrate NSPS", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.324», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified slag leach reslurry NSPS", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.324», "c", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified solvent extraction raffinate filtrate NSPS", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.324», "d", some 3⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified digestion wet air pollution control NSPS", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.324», "e", some 4⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified evaporation and denitration air control NSPS", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.324», "f", some 5⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified hydrofluorination alkaline scrubber NSPS", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.324», "g", some 6⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified hydrofluorination water scrubber NSPS", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.324», "h", some 7⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified magnesium reduction floor wash NSPS", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.324», "h/i", some 8⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified laundry wastewater NSPS", quote := "Any new source subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s421_326 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.326», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.326», "a", some 0⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "discharge no more pollutants from refinery sump filtrate than specified", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.326», "b", some 1⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "discharge no more pollutants from slag leach reslurry than specified", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.326», "c", some 2⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "discharge no more pollutants from raffinate filtrate than specified", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.326», "d", some 3⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "discharge no more pollutants from digestion wet air control than specified", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.326», "e", some 4⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "discharge no more pollutants from evaporation and denitration than specified", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.326», "f", some 5⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "discharge no more pollutants from alkaline scrubber than specified", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.326», "g", some 6⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "discharge no more pollutants from water scrubber than specified", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.326», "h", some 7⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "discharge no more pollutants from floor wash than specified", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.326», "h/i", some 8⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "discharge no more pollutants from laundry wastewater than specified", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s421_330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.330», "", none⟩, rules := [{ kind := .effect, who := "primary zirconium and hafnium facility discharges", what := "subpart provisions apply to production discharges", exc := ["facilities only produce zirconium or alloys by reduction"], scope := "primary zirconium and hafnium facilities", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_331 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.331», "", none⟩, rules := [{ kind := .definition, who := "specialized definitions", what := "definitions, abbreviations, and methods in 40 CFR part 401 apply", quote := "general definitions, abbreviations, and methods of analysis" }] }],
    worded := [none] }

noncomputable def c_s421_332 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.332», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified sand drying wet air pollution control BPT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.332», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified sand chlorination off-gas air control BPT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.332», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified sand chlorination area-vent air control BPT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.332», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified SiCl4 purification wet air control BPT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.332», "e", some 4⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified feed makeup wet air pollution control BPT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.332», "f", some 5⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified iron extraction steam stripper bottoms BPT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.332», "g", some 6⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified zirconium filtrate BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.332», "h", some 7⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified hafnium filtrate BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.332», "i", some 8⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified calcining caustic wet air control BPT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.332», "j", some 9⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified pure chlorination wet air control BPT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.332», "k", some 10⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified reduction area-vent wet air control BPT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.332», "l", some 11⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified magnesium recovery off-gas air control BPT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.332», "m", some 12⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified magnesium recovery area-vent air control BPT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.332», "n", some 13⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified zirconium chip crushing air control BPT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.332», "o", some 14⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified acid leachate zirconium metal production BPT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.332», "p", some 15⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified acid leachate zirconium alloy production BPT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.332», "q", some 16⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified leaching rinse water zirconium metal BPT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.332», "r", some 17⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified leaching rinse water zirconium alloy BPT limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s421_333 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.333», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.333», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified sand drying wet air pollution control BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.333», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified sand chlorination off-gas wet air control BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.333», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified sand chlorination area-vent wet air control BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.333», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified SiCl4 purification wet air pollution control BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.333», "e", some 4⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified feed makeup wet air pollution control BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.333», "f", some 5⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified iron extraction steam stripper bottoms BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.333», "g", some 6⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified zirconium filtrate BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.333», "h", some 7⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified hafnium filtrate BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.333», "i", some 8⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified calcining caustic wet air pollution control BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.333», "j", some 9⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified pure chlorination wet air pollution control BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.333», "k", some 10⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified reduction area-vent wet air pollution control BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.333», "l", some 11⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified magnesium recovery off-gas wet air control BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.333», "m", some 12⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified magnesium recovery area-vent wet air control BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.333», "n", some 13⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified zirconium chip crushing wet air control BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.333», "o", some 14⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified acid leachate from zirconium metal production BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.333», "p", some 15⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified acid leachate from zirconium alloy production BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.333», "q", some 16⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified leaching rinse water from metal production BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.333», "r", some 17⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified leaching rinse water from alloy production BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s421_334 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.334», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.334», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified sand drying wet air pollution control NSPS standards", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.334», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified sand chlorination off-gas wet air control NSPS standards", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.334», "c", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified sand chlorination area-vent wet air control NSPS standards", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.334», "d", some 3⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified SiC14 purification wet air pollution control NSPS standards", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.334», "e", some 4⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified feed makeup wet air pollution control NSPS standards", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.334», "f", some 5⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified iron extraction steam stripper bottoms NSPS standards", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.334», "g", some 6⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified zirconium filtrate NSPS standards", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.334», "h", some 7⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified hafnium filtrate NSPS standards", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.334», "i", some 8⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified calcining caustic wet air pollution control NSPS standards", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.334», "j", some 9⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified pure chlorination wet air pollution control NSPS standards", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.334», "k", some 10⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified reduction area-vent wet air pollution control NSPS standards", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.334», "l", some 11⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified magnesium recovery off-gas wet air control NSPS standards", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.334», "m", some 12⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified magnesium recovery area-vent wet air control NSPS standards", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.334», "n", some 13⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified zirconium chip crushing wet air control NSPS standards", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.334», "o", some 14⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified acid leachate from zirconium metal production NSPS standards", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.334», "p", some 15⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified acid leachate from zirconium alloy production NSPS standards", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.334», "q", some 16⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified leaching rinse water from metal production NSPS standards", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.334», "r", some 17⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified leaching rinse water from alloy production NSPS standards", quote := "Any new source subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s421_336 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.336», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.336», "a", some 0⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and meet sand drying PSNS standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.336», "b", some 1⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and meet sand chlorination off-gas PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.336», "c", some 2⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and meet sand chlorination area vent PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.336», "d", some 3⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and meet SiCl4 purification PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.336», "e", some 4⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and meet feed makeup PSNS standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.336», "f", some 5⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and meet iron extraction stripper PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.336», "g", some 6⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and meet zirconium filtrate PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.336», "h", some 7⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and meet hafnium filtrate PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.336», "i", some 8⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and meet calcining caustic PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.336», "j", some 9⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and meet pure chlorination PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.336», "k", some 10⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and meet reduction area-vent PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.336», "l", some 11⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and meet magnesium recovery off-gas PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.336», "m", some 12⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and meet magnesium recovery area-vent PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.336», "n", some 13⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and meet zirconium chip crushing PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.336», "o", some 14⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and meet zirconium metal acid leachate PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.336», "p", some 15⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and meet zirconium alloy acid leachate PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.336», "q", some 16⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and meet zirconium metal rinse water PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.336», "r", some 17⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and meet zirconium alloy rinse water PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s422_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s422.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s422.10», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges from producing phosphorus and ferrophosphorus by smelting", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s422_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s422.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s422.20», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges from manufacturing specified chemicals from elemental phosphorus", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s422_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s422.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s422.30», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges from manufacturing specified phosphates from phosphoric acid", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s422_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s422.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s422.40», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges from defluorination of phosphate rock", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s422_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s422.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s422.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.41», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions and methods", what := "40 CFR part 401 provisions apply to this subpart", exc := ["provided below"], quote := "40 CFR part 401 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.41», "b", some 1⟩, rules := [{ kind := .definition, who := "process waste water", what := "water contacting or resulting from raw material, intermediate, product, or waste", refs := [⟨UsLaw.Cfr.T40.«s422.41», "c", some 2⟩], quote := "term process waste water means any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.41», "c", some 2⟩, rules := [{ kind := .definition, who := "contaminated non-process waste water", what := "water incidentally contacting materials via specified events with reasonable controls taken", quote := "term contaminated non-process waste water shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.41», "d", some 3⟩, rules := [{ kind := .definition, who := "ten-year 24-hour rainfall event", what := "maximum precipitation event with probable recurrence interval of once in 10 years", quote := "term ten-year 24-hour rainfall event" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.41», "e", some 4⟩, rules := [{ kind := .definition, who := "25-year 24-hour rainfall event", what := "maximum precipitation event with probable recurrence interval of once in 25 years", quote := "term 25-year 24-hour rainfall event" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s422.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s422.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge process waste water pollutants to navigable waters", exc := ["permitted under paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T40.«s422.42», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s422.42», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s422.42», "d", some 3⟩], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.42», "b", some 1⟩, rules := [{ kind := .permission, who := "point source", what := "discharge process waste water pollutants from cooling water recirculation system", cond := ["treated to paragraph (c) standards", "precipitation causes water level to rise into surge capacity"], refs := [⟨UsLaw.Cfr.T40.«s422.42», "c", some 2⟩], quote := "may be discharged, after treatment" },
        { kind := .duty, who := "point source", what := "treat and discharge process waste water", cond := ["water level equals or exceeds mid point of surge capacity"], quote := "must be treated and discharged whenever" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.42», "c", some 2⟩, rules := [{ kind := .prohibition, who := "point source", what := "exceed specified effluent concentrations for process waste water pollutants", refs := [⟨UsLaw.Cfr.T40.«s422.42», "b", some 1⟩], quote := "shall not exceed the values listed" },
        { kind := .exemption, who := "point source", what := "total suspended solids limitation waived for chemically treated and settled process wastewater", scope := "calcium sulfate storage pile runoff facility", quote := "limitation set forth in this paragraph shall be waived" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.42», "d", some 3⟩, rules := [{ kind := .prohibition, who := "point source", what := "exceed specified effluent concentrations for contaminated nonprocess wastewater", quote := "shall not exceed the values listed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s422_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s422.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s422.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["permitted under paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T40.«s422.43», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s422.43», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s422.43», "d", some 3⟩], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.43», "b", some 1⟩, rules := [{ kind := .permission, who := "point source", what := "discharge process waste water pollutants from cooling water recirculation system", cond := ["treated to paragraph (c) standards", "precipitation causes water level to rise into surge capacity"], refs := [⟨UsLaw.Cfr.T40.«s422.43», "c", some 2⟩], quote := "may be discharged, after treatment" },
        { kind := .duty, who := "point source", what := "treat and discharge process waste water", cond := ["water level equals or exceeds mid point of surge capacity"], quote := "must be treated and discharged whenever" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.43», "c", some 2⟩, rules := [{ kind := .prohibition, who := "point source", what := "exceed specified effluent concentrations for process waste water pollutants", refs := [⟨UsLaw.Cfr.T40.«s422.43», "b", some 1⟩], quote := "shall not exceed the values listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.43», "d", some 3⟩, rules := [{ kind := .prohibition, who := "point source", what := "exceed specified effluent concentrations for contaminated non-process wastewater", quote := "shall not exceed the values listed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s421_53, c_s421_54, c_s421_56, c_s421_60, c_s421_61, c_s421_62, c_s421_63, c_s421_64, c_s421_65, c_s421_66, c_s421_70, c_s421_71, c_s421_72, c_s421_73, c_s421_74, c_s421_75, c_s421_76, c_s421_80, c_s421_81, c_s421_82, c_s421_83, c_s421_84, c_s421_85, c_s421_86, c_s421_90, c_s421_91, c_s421_92, c_s421_93, c_s421_94, c_s421_95, c_s421_96, c_p423_app_Appendix_A_to_Part_423, c_p425_app_Appendix_A_to_Part_425, c_p425_app_Appendix_B_to_Part_425, c_p425_app_Appendix_C_to_Part_425, c_s421_212, c_s421_213, c_s421_214, c_s421_216, c_s421_220, c_s421_221, c_s421_222, c_s421_223, c_s421_224, c_s421_226, c_s421_230, c_s421_231, c_s421_232, c_s421_233, c_s421_234, c_s421_236, c_s421_240, c_s421_241, c_s421_244, c_s421_245, c_s421_246, c_s421_250, c_s421_251, c_s421_252, c_s421_253, c_s421_254, c_s421_256, c_s421_260, c_s421_261, c_s421_262, c_s421_263, c_s421_264, c_s421_265, c_s421_266, c_s421_270, c_s421_271, c_s421_274, c_s421_275, c_s421_276, c_s421_280, c_s421_281, c_s421_282, c_s421_283, c_s421_284, c_s421_286, c_s421_290, c_s421_291, c_s421_292, c_s421_293, c_s421_294, c_s421_295, c_s421_296, c_s421_300, c_s421_301, c_s421_302, c_s421_303, c_s421_304, c_s421_305, c_s421_306, c_s421_310, c_s421_311, c_s421_312, c_s421_313, c_s421_314, c_s421_315, c_s421_316, c_s421_320, c_s421_321, c_s421_322, c_s421_323, c_s421_324, c_s421_326, c_s421_330, c_s421_331, c_s421_332, c_s421_333, c_s421_334, c_s421_336, c_s422_10, c_s422_20, c_s422_30, c_s422_40, c_s422_41, c_s422_42, c_s422_43]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s421_53, c_s421_54, c_s421_56, c_s421_60, c_s421_61, c_s421_62, c_s421_63, c_s421_64, c_s421_65, c_s421_66, c_s421_70, c_s421_71, c_s421_72, c_s421_73, c_s421_74, c_s421_75, c_s421_76, c_s421_80, c_s421_81, c_s421_82, c_s421_83, c_s421_84, c_s421_85, c_s421_86, c_s421_90, c_s421_91, c_s421_92, c_s421_93, c_s421_94, c_s421_95, c_s421_96, c_p423_app_Appendix_A_to_Part_423, c_p425_app_Appendix_A_to_Part_425, c_p425_app_Appendix_B_to_Part_425, c_p425_app_Appendix_C_to_Part_425, c_s421_212, c_s421_213, c_s421_214, c_s421_216, c_s421_220, c_s421_221, c_s421_222, c_s421_223, c_s421_224, c_s421_226, c_s421_230, c_s421_231, c_s421_232, c_s421_233, c_s421_234, c_s421_236, c_s421_240, c_s421_241, c_s421_244, c_s421_245, c_s421_246, c_s421_250, c_s421_251, c_s421_252, c_s421_253, c_s421_254, c_s421_256, c_s421_260, c_s421_261].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s421_262, c_s421_263, c_s421_264, c_s421_265, c_s421_266, c_s421_270, c_s421_271, c_s421_274, c_s421_275, c_s421_276, c_s421_280, c_s421_281, c_s421_282, c_s421_283, c_s421_284, c_s421_286, c_s421_290, c_s421_291, c_s421_292, c_s421_293, c_s421_294, c_s421_295, c_s421_296, c_s421_300, c_s421_301, c_s421_302, c_s421_303, c_s421_304, c_s421_305, c_s421_306, c_s421_310, c_s421_311, c_s421_312, c_s421_313, c_s421_314, c_s421_315].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s421_316, c_s421_320, c_s421_321, c_s421_322, c_s421_323, c_s421_324, c_s421_326, c_s421_330, c_s421_331, c_s421_332, c_s421_333, c_s421_334, c_s421_336, c_s422_10, c_s422_20, c_s422_30, c_s422_40, c_s422_41, c_s422_42, c_s422_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N144
