import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S30
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S5

namespace UsLaw.Rules.Cfr.T40.N68
open UsLaw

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

noncomputable def c_s422_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s422.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s422.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["permitted under paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T40.«s422.45», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s422.45», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s422.45», "d", some 3⟩], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.45», "b", some 1⟩, rules := [{ kind := .permission, who := "new source point source", what := "discharge process wastewater pollutants from cooling water recirculation system", cond := ["treated to paragraph (c) standards", "precipitation causes water level to rise into surge capacity"], refs := [⟨UsLaw.Cfr.T40.«s422.45», "c", some 2⟩], quote := "may be discharged, after treatment" },
        { kind := .duty, who := "new source point source", what := "treat and discharge process waste water", cond := ["water level equals or exceeds mid point of surge capacity"], quote := "must be treated and discharged whenever" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.45», "c", some 2⟩, rules := [{ kind := .prohibition, who := "new source point source", what := "exceed specified effluent concentrations for process wastewater", refs := [⟨UsLaw.Cfr.T40.«s422.45», "b", some 1⟩], quote := "shall not exceed the values listed" },
        { kind := .exemption, who := "new source point source", what := "total suspended solids limitation waived for chemically treated and settled process wastewater", scope := "calcium sulfate storage pile runoff facility", quote := "limitation set forth in this paragraph shall be waived" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.45», "d", some 3⟩, rules := [{ kind := .prohibition, who := "new source point source", what := "exceed specified effluent concentrations for contaminated non-process wastewater", quote := "shall not exceed the values listed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s422_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s422.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s422.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge process waste water pollutants to navigable waters", exc := ["permitted under paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T40.«s422.47», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s422.47», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s422.47», "d", some 3⟩], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.47», "b", some 1⟩, rules := [{ kind := .permission, who := "point source", what := "discharge process waste water pollutants from cooling water recirculation system", cond := ["treated to paragraph (c) standards", "precipitation causes water level to rise into surge capacity"], refs := [⟨UsLaw.Cfr.T40.«s422.47», "c", some 2⟩], quote := "may be discharged, after treatment" },
        { kind := .duty, who := "point source", what := "treat and discharge process waste water", cond := ["water level equals or exceeds mid-point of surge capacity"], quote := "must be treated and discharged whenever" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.47», "c", some 2⟩, rules := [{ kind := .prohibition, who := "point source", what := "exceed specified effluent concentrations for process waste water", refs := [⟨UsLaw.Cfr.T40.«s422.47», "b", some 1⟩], quote := "shall not exceed the values listed" },
        { kind := .exemption, who := "point source", what := "total suspended solids limitation waived for chemically treated and settled process waste water", scope := "calcium sulfate storage pile runoff facility", quote := "limitation set forth in this paragraph shall be waived" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.47», "d", some 3⟩, rules := [{ kind := .prohibition, who := "point source", what := "exceed specified pH range for contaminated non-process waste water", amt := "pH 6.0 to 9.5", quote := "shall not exceed the values listed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s422_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s422.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s422.50», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges resulting from defluorination of phosphoric acid", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s422_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s422.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s422.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.51», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions and methods", what := "40 CFR part 401 provisions apply to this subpart", exc := ["provided below"], quote := "40 CFR part 401 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.51», "b", some 1⟩, rules := [{ kind := .definition, who := "process waste water", what := "water contacting or resulting from raw material, intermediate, product, or waste", refs := [⟨UsLaw.Cfr.T40.«s422.51», "c", some 2⟩], quote := "term process waste water means any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.51», "c/1", some 3⟩, rules := [{ kind := .definition, who := "contaminated nonprocess waste water", what := "water incidentally contacting materials via specified events with reasonable controls taken", quote := "term contaminated nonprocess waste water shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.51», "d", some 4⟩, rules := [{ kind := .definition, who := "ten-year 24-hour rainfall event", what := "maximum precipitation event with probable recurrence interval of once in 10 years", quote := "term ten-year 24-hour rainfall event" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.51», "e", some 5⟩, rules := [{ kind := .definition, who := "25-year 24-hour rainfall event", what := "maximum precipitation event with probable recurrence interval of once in 25 years", quote := "term 25-year 24-hour rainfall event" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s422.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s422.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["permitted under paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T40.«s422.52», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s422.52», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s422.52», "d", some 3⟩], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.52», "b", some 1⟩, rules := [{ kind := .permission, who := "point source", what := "discharge process waste water pollutants from cooling water recirculation system", cond := ["treated to paragraph (c) standards", "precipitation causes water level to rise into surge capacity"], refs := [⟨UsLaw.Cfr.T40.«s422.52», "c", some 2⟩], quote := "may be discharged, after treatment" },
        { kind := .duty, who := "point source", what := "treat and discharge process waste water", cond := ["water level equals or exceeds mid point of surge capacity"], quote := "must be treated and discharged whenever" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.52», "c", some 2⟩, rules := [{ kind := .prohibition, who := "point source", what := "exceed specified effluent concentrations for process wastewater", refs := [⟨UsLaw.Cfr.T40.«s422.52», "b", some 1⟩], quote := "shall not exceed the values listed" },
        { kind := .exemption, who := "point source", what := "total suspended solids limitation waived for chemically treated and settled process wastewater", scope := "calcium sulfate storage pile runoff facility", quote := "limitation set forth in this paragraph shall be waived" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.52», "d", some 3⟩, rules := [{ kind := .prohibition, who := "point source", what := "exceed specified effluent concentrations for contaminated non-process wastewater", quote := "shall not exceed the values listed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s422_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s422.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s422.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["permitted under paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T40.«s422.53», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s422.53», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s422.53», "d", some 3⟩], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.53», "b", some 1⟩, rules := [{ kind := .permission, who := "point source", what := "discharge process waste water pollutants from cooling water recirculation system", cond := ["treated to paragraph (c) standards", "precipitation causes water level to rise into surge capacity"], refs := [⟨UsLaw.Cfr.T40.«s422.53», "c", some 2⟩], quote := "may be discharged, after treatment" },
        { kind := .duty, who := "point source", what := "treat and discharge process waste water", cond := ["water level equals or exceeds mid point of surge capacity"], quote := "must be treated and discharged whenever" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.53», "c", some 2⟩, rules := [{ kind := .prohibition, who := "point source", what := "exceed specified effluent concentrations for process waste water", refs := [⟨UsLaw.Cfr.T40.«s422.53», "b", some 1⟩], quote := "shall not exceed the values listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.53», "d", some 3⟩, rules := [{ kind := .prohibition, who := "point source", what := "exceed specified effluent concentrations for contaminated non-process wastewater", quote := "shall not exceed the values listed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s422_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s422.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s422.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["permitted under paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T40.«s422.55», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s422.55», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s422.55», "d", some 3⟩], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.55», "b", some 1⟩, rules := [{ kind := .permission, who := "new source point source", what := "discharge process waste water pollutants from cooling water recirculation system", cond := ["treated to paragraph (c) standards", "precipitation causes water level to rise into surge capacity"], refs := [⟨UsLaw.Cfr.T40.«s422.55», "c", some 2⟩], quote := "may be discharged, after treatment" },
        { kind := .duty, who := "new source point source", what := "treat and discharge process waste water", cond := ["water level equals or exceeds mid point of surge capacity"], quote := "must be treated and discharged whenever" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.55», "c", some 2⟩, rules := [{ kind := .prohibition, who := "new source point source", what := "exceed specified effluent concentrations for process wastewater", refs := [⟨UsLaw.Cfr.T40.«s422.55», "b", some 1⟩], quote := "shall not exceed the values listed" },
        { kind := .exemption, who := "new source point source", what := "total suspended solids limitation waived for chemically treated and settled process wastewater", scope := "calcium sulfate storage pile runoff facility", quote := "limitation set forth in this paragraph shall be waived" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.55», "d", some 3⟩, rules := [{ kind := .prohibition, who := "new source point source", what := "exceed specified effluent concentrations for contaminated non-process wastewater", quote := "shall not exceed the values listed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s422_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s422.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s422.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.57», "a", some 0⟩, rules := [{ kind := .prohibition, who := "point source subject to this subpart", what := "discharge process waste water pollutants to navigable waters", exc := ["/us/cfr/t40/s422.57/b", "/us/cfr/t40/s422.57/c", "/us/cfr/t40/s422.57/d"], refs := [⟨UsLaw.Cfr.T40.«s422.57», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s422.57», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s422.57», "d", some 3⟩], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.57», "b", some 1⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge process waste water pollutants after treatment", cond := ["chronic or catastrophic precipitation raises pond level", "system designed for 25-year 24-hour runoff"], refs := [⟨UsLaw.Cfr.T40.«s422.57», "c", some 2⟩], quote := "may be discharged, after treatment to" },
        { kind := .duty, who := "point source subject to this subpart", what := "treat and discharge process waste water", when := "water level equals or exceeds mid-point", quote := "Process waste water must be treated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.57», "c", some 2⟩, rules := [{ kind := .prohibition, who := "point source subject to this subpart", what := "exceed TSS or pH limits in process waste water discharge", refs := [⟨UsLaw.Cfr.T40.«s422.57», "b", some 1⟩], quote := "shall not exceed the values listed" },
        { kind := .exemption, who := "calcium sulfate storage pile runoff facility", what := "total suspended solid limitation", cond := ["chemically treated and clarified or settled"], quote := "limitation set forth in this paragraph shall be waived" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s422.57», "d", some 3⟩, rules := [{ kind := .prohibition, who := "point source subject to this subpart", what := "exceed pH limits in contaminated non-process waste water", quote := "shall not exceed the values listed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s422_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s422.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s422.60», "", none⟩, rules := [{ kind := .effect, who := "discharges from purified sodium phosphates manufacture", what := "subject to this subpart", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s422_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s422.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s422.61», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 401 definitions", what := "apply to this subpart", quote := "set forth in 40 CFR part 401 shall apply" }] }],
    worded := [none] }

noncomputable def c_s422_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s422.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s422.62», "", none⟩, rules := [{ kind := .prohibition, who := "point source subject to this subpart", what := "exceed specified TSS, P, F, or pH limitations", amt := "max daily TSS 0.50 kg/kkg", quote := "controlled by this section, which may be discharged" }] }],
    worded := [none] }

noncomputable def c_s422_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s422.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s422.63», "", none⟩, rules := [{ kind := .prohibition, who := "point source subject to this subpart", what := "exceed specified total phosphorus or fluoride limitations", amt := "max daily P 0.56 kg/kkg", quote := "controlled by this section, which may be discharged" }] }],
    worded := [none] }

noncomputable def c_s422_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s422.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s422.65», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "exceed specified TSS, P, F, or pH limitations", amt := "max daily TSS 0.35 kg/kkg", quote := "controlled by this section, which may be discharged" }] }],
    worded := [none] }

noncomputable def c_s422_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s422.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s422.67», "", none⟩, rules := [{ kind := .prohibition, who := "point source subject to this subpart", what := "exceed specified TSS or pH limitations", exc := ["/us/cfr/t40/s125.30", "/us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "controlled by this section, which may be discharged" }] }],
    worded := [none] }

noncomputable def c_s423_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s423.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s423.10», "a", some 0⟩, rules := [{ kind := .effect, who := "discharges from electric generating units using fossil or nuclear fuel", what := "subject to this part", quote := "The provisions of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.10», "b", some 1⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "remain in effect if any provision is stayed or invalid", quote := "are separate and severable from one another" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s423.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "a", some 0⟩, rules := [{ kind := .definition, who := "total residual chlorine", what := "value obtained using approved Table IB chlorine-total residual methods", refs := [⟨UsLaw.Cfr.T40.«s136.3», "a", some 0⟩], quote := "The term total residual chlorine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "b", some 1⟩, rules := [{ kind := .definition, who := "low volume waste sources", what := "wastewater collectively from all sources except those with specific limitations", quote := "The term low volume waste sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "c", some 2⟩, rules := [{ kind := .definition, who := "chemical metal cleaning waste", what := "wastewater resulting from cleaning metal process equipment with chemicals", quote := "The term chemical metal cleaning waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "d", some 3⟩, rules := [{ kind := .definition, who := "metal cleaning waste", what := "wastewater resulting from cleaning any metal process equipment", quote := "The term metal cleaning waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "e", some 4⟩, rules := [{ kind := .definition, who := "fly ash", what := "ash carried out of furnace by gas and captured", quote := "The term fly ash means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "f", some 5⟩, rules := [{ kind := .definition, who := "bottom ash", what := "ash settling in furnace or dislodged from furnace walls", quote := "The term bottom ash means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "g", some 6⟩, rules := [{ kind := .definition, who := "once through cooling water", what := "water passed through main cooling condensers in 1-2 passes", quote := "The term once through cooling water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "h", some 7⟩, rules := [{ kind := .definition, who := "recirculated cooling water", what := "water passed through main condensers, cooled, and passed again", quote := "The term recirculated cooling water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "i", some 8⟩, rules := [{ kind := .definition, who := "10 year, 24/hour rainfall event", what := "rainfall event with probable recurrence interval of 10 years", quote := "The term 10 year, 24/hour rainfall event" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "j", some 9⟩, rules := [{ kind := .definition, who := "blowdown", what := "minimum discharge of recirculating water to prevent material buildup", quote := "The term blowdown means the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "k", some 10⟩, rules := [{ kind := .definition, who := "average concentration", what := "average of analyses over chlorine release period under two hours", quote := "The term average concentration as it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "l", some 11⟩, rules := [{ kind := .definition, who := "free available chlorine", what := "value obtained using approved Table IB chlorine-free available methods", refs := [⟨UsLaw.Cfr.T40.«s136.3», "a", some 0⟩], quote := "The term free available chlorine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "m", some 12⟩, rules := [{ kind := .definition, who := "coal pile runoff", what := "rainfall runoff from or through coal storage pile", quote := "The term coal pile runoff means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "n", some 13⟩, rules := [{ kind := .definition, who := "flue gas desulfurization (FGD) wastewater", what := "wastewater generated from wet FGD scrubber contacting gas or solids", refs := [⟨UsLaw.Cfr.T40.«s423.19», "o", some 97⟩], quote := "The term flue gas desulfurization (FGD)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "o", some 14⟩, rules := [{ kind := .definition, who := "flue gas mercury control wastewater", what := "wastewater generated from air pollution system removing mercury", quote := "The term flue gas mercury control wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "p", some 15⟩, rules := [{ kind := .definition, who := "transport water", what := "wastewater used to convey fly, bottom, or economizer ash", refs := [⟨UsLaw.Cfr.T40.«s423.19», "o", some 97⟩], quote := "The term transport water means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "q", some 16⟩, rules := [{ kind := .definition, who := "gasification wastewater", what := "wastewater generated at IGCC from gasifier or syngas cleaning", quote := "The term gasification wastewater means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "r", some 17⟩, rules := [{ kind := .definition, who := "combustion residual leachate", what := "leachate from landfills or surface impoundments containing combustion residuals", refs := [⟨UsLaw.Cfr.T40.«s423.19», "o", some 97⟩], quote := "The term combustion residual leachate means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "s", some 18⟩, rules := [{ kind := .definition, who := "oil-fired unit", what := "generating unit using oil as primary or secondary fuel", quote := "The term oil-fired unit means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "t", some 19⟩, rules := [{ kind := .definition, who := "as soon as possible", what := "November 1, 2018 or October 13, 2021 or later date", refs := [⟨UsLaw.Cfr.T40.«s423.13», "g/1/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s423.13», "k/1/i", some 52⟩], quote := "The phrase “as soon as possible”" },
        { kind := .power, who := "permitting authority", what := "establish later date reflecting statutory factors after receiving site information", refs := [⟨UsLaw.Cfr.T40.«s423.11», "t/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s423.11», "t/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s423.11», "t/3", some 25⟩, ⟨UsLaw.Cfr.T40.«s423.11», "t/4", some 26⟩], quote := "unless the permitting authority establishes a later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "t/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "t/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "t/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "t/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "t/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "t/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "t/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "u", some 27⟩, rules := [{ kind := .definition, who := "FGD paste", what := "FGD wastewater treated with pozzolanic material engineered to solidify", quote := "The term “FGD paste” means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "v", some 28⟩, rules := [{ kind := .definition, who := "FGD paste equipment cleaning water", what := "wastewater from cleaning equipment used to make or transport paste", quote := "The term “FGD paste equipment cleaning water”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "w", some 29⟩, rules := [{ kind := .definition, who := "permanent cessation of coal combustion", what := "certification that generating unit will cease coal combustion by deadline", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g", some 44⟩, ⟨UsLaw.Cfr.T40.«s423.19», "h", some 53⟩], quote := "The term permanent cessation of coal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "x", some 30⟩, rules := [{ kind := .definition, who := "high FGD flow", what := "maximum daily FGD wastewater discharge above 4 million gallons", quote := "The term “high FGD flow” means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "y", some 31⟩, rules := [{ kind := .definition, who := "capacity utilization rating", what := "MWh production divided by hours in year times nameplate capacity", quote := "The term “capacity utilization rating” means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "z", some 32⟩, rules := [{ kind := .definition, who := "low utilization electric generating unit", what := "unit certified under § 423.19(f) with two-year rating under 10%", refs := [⟨UsLaw.Cfr.T40.«s423.19», "f", some 39⟩], quote := "The term low utilization electric generating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "aa", some 33⟩, rules := [{ kind := .definition, who := "primary active wetted bottom ash system volume", what := "maximum volumetric capacity of bottom ash transport water in loop", quote := "The term “primary active wetted bottom" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "bb", some 34⟩, rules := [{ kind := .definition, who := "tank", what := "stationary device of non-earthen materials containing wastewater with support", quote := "The term tank means a stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "cc", some 35⟩, rules := [{ kind := .definition, who := "bottom ash purge water", what := "water discharged subject to § 423.13(k)(2)(i) or 423.16(g)(2)(i)", refs := [⟨UsLaw.Cfr.T40.«s423.13», "k/2/i", some 55⟩, ⟨UsLaw.Cfr.T40.«s423.16», "g/2/i", some 25⟩], quote := "The term “bottom ash purge water”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "dd", some 36⟩, rules := [{ kind := .definition, who := "30-day rolling average", what := "series of averages using measured values of preceding 30 days", quote := "The term “30-day rolling average” means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "ee", some 37⟩, rules := [{ kind := .definition, who := "coal combustion residual surface impoundment", what := "depression, excavation, or diked area holding CCRs and liquids", quote := "The term coal combustion residual surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "ff", some 38⟩, rules := [{ kind := .definition, who := "unmanaged combustion residual leachate", what := "combustion residual leachate functionally equivalent to direct discharge or captured subsurface", refs := [⟨UsLaw.Cfr.T40.«s423.11», "ff/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s423.11», "ff/2", some 40⟩], quote := "The term unmanaged combustion residual leachate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "ff/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.11», "ff/2", some 40⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s423_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s423.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s423.12», "a", some 0⟩, rules := [{ kind := .permission, who := "individual discharger or other interested person", what := "submit fundamentally different factors evidence to Regional Administrator or State", quote := "may submit evidence to the Regional" },
        { kind := .duty, who := "Regional Administrator or State", what := "make written finding whether factors are fundamentally different", quote := "will make a written finding that" },
        { kind := .duty, who := "Regional Administrator or State", what := "establish NPDES permit limitations dictated by fundamentally different factors", cond := ["fundamentally different factors are found to exist"], quote := "shall establish for the discharger effluent" },
        { kind := .duty, who := "Regional Administrator or State", what := "obtain approval from Administrator of EPA for modified limitations", quote := "must be approved by the Administrator" },
        { kind := .power, who := "Administrator", what := "approve or disapprove limitations, specify others, or initiate regulatory revision", quote := "may approve or disapprove such limitations" },
        { kind := .definition, who := "other such factors", what := "include significant cost differentials", quote := "“other such factors” appearing above may" },
        { kind := .prohibition, who := "Regional Administrator or State", what := "consider discharger's impact on receiving water quality as a factor", quote := "In no event may a discharger's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "maintain discharge pH within 6.0-9.0", exc := ["once through cooling water"], amt := "6.0-9.0", quote := "shall be within the range of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.12», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge polychlorinated biphenyl compounds", quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "existing point source", what := "discharge low volume waste pollutants within table flow-multiplied limits", quote := "shall not exceed the quantity determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "existing point source", what := "discharge fly ash and bottom ash transport water pollutants within limits", quote := "shall not exceed the quantity determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "existing point source", what := "discharge metal cleaning waste pollutants within table flow-multiplied limits", quote := "shall not exceed the quantity determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "existing point source", what := "discharge once through cooling water pollutants within table limits", quote := "shall not exceed the quantity determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.12», "b/7", some 8⟩, rules := [{ kind := .duty, who := "existing point source", what := "discharge cooling tower blowdown pollutants within table flow-multiplied limits", quote := "shall not exceed the quantity determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.12», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge chlorine over two hours daily or from multiple units simultaneously", exc := ["utility demonstrates units cannot operate at or below level"], refs := [⟨UsLaw.Cfr.T40.«s423.12», "b/8", some 9⟩], quote := "Neither free available chlorine nor total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.12», "b/9", some 10⟩, rules := [{ kind := .duty, who := "existing point source", what := "limit TSS concentration in coal pile runoff point source discharges", exc := ["overflow qualifies under paragraph (b)(10)"], amt := "50 mg/l", refs := [⟨UsLaw.Cfr.T40.«s423.12», "b/10", some 11⟩], quote := "Subject to the provisions of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.12», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "existing point source untreated overflow", what := "coal pile runoff limitations in paragraph (b)(9)", cond := ["facility designed, built, operated for 10-year 24-hour event"], refs := [⟨UsLaw.Cfr.T40.«s423.12», "b/9", some 10⟩], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.12», "b/11", some 12⟩, rules := [{ kind := .duty, who := "existing point source", what := "discharge specified wastewaters within Table 7 flow-multiplied limits", quote := "shall not exceed the quantity determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.12», "b/12", some 13⟩, rules := [{ kind := .power, who := "permitting authority", what := "express discharge limit as concentration limitation instead of mass-based limit", refs := [⟨UsLaw.Cfr.T40.«s423.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s423.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s423.12», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s423.12», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s423.12», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s423.12», "b/11", some 12⟩], quote := "At the permitting authority's discretion, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.12», "b/13", some 14⟩, rules := [{ kind := .duty, who := "existing point source", what := "limit each pollutant attributable to each combined wastestream to source limit", refs := [⟨UsLaw.Cfr.T40.«s423.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s423.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s423.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s423.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s423.12», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s423.12», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s423.12», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s423.12», "b/8", some 9⟩, ⟨UsLaw.Cfr.T40.«s423.12», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s423.12», "b/10", some 11⟩, ⟨UsLaw.Cfr.T40.«s423.12», "b/11", some 12⟩, ⟨UsLaw.Cfr.T40.«s423.12», "b/12", some 13⟩], quote := "attributable to each controlled waste source" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s423_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s423.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this part", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge polychlorinated biphenyl compounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plant with rated capacity 25 or more MW", what := "limit once through cooling water pollutants to formula", amt := "max total residual chlorine 0.20 mg/l", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "discharger", what := "discharge total residual chlorine over 2 hours daily", exc := ["demonstrated required for macroinvertebrate control"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "c/1", some 5⟩, rules := [{ kind := .duty, who := "plant with rated capacity under 25 MW", what := "limit once through cooling water pollutants to formula", amt := "max free chlorine 0.5 mg/l, avg 0.2 mg/l", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "plant with rated capacity under 25 MW", what := "discharge chlorine over 2 hours or multi-unit concurrently", exc := ["demonstrated units cannot operate at or below level"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "d/1", some 8⟩, rules := [{ kind := .duty, who := "point source", what := "limit cooling tower blowdown pollutants to formula", amt := "free chlorine max 0.5 mg/l, Cr 0.2, Zn 1.0", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge chlorine over 2 hours or multi-unit concurrently", exc := ["demonstrated units cannot operate at or below level"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "d/3", some 10⟩, rules := [{ kind := .power, who := "permitting authority", what := "allow engineering calculations instead of monitoring", refs := [⟨UsLaw.Cfr.T40.«s423.13», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "e", some 11⟩, rules := [{ kind := .duty, who := "point source", what := "limit chemical metal cleaning waste pollutants to formula", amt := "copper max 1.0 mg/l, iron max 1.0 mg/l", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "g", some 13⟩, rules := [{ kind := .duty, who := "discharger", what := "limit FGD wastewater pollutants to formula", exc := ["paragraph (g)(2) or (3) applies"], when := "date set October 13, 2021 to December 31, 2025", refs := [⟨UsLaw.Cfr.T40.«s423.13», "g/1/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s423.13», "g/2/i/B", some 20⟩, ⟨UsLaw.Cfr.T40.«s423.13», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "g/1/ii", some 16⟩, rules := [{ kind := .power, who := "permitting authority", what := "establish BAT limitations case-by-case using best professional judgment", when := "before date determined under paragraph (g)(1)(i)", refs := [⟨UsLaw.Cfr.T40.«s423.13», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "g/2/i/A", some 19⟩, rules := [{ kind := .prohibition, who := "electric generating unit submitting § 423.19(g) certification", what := "discharge pollutants in FGD wastewater", cond := ["unit permanently ceased coal combustion by 2028-12-31"], when := "after April 30, 2029", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "g/2/i/B", some 20⟩, rules := [{ kind := .prohibition, who := "electric generating unit submitting § 423.19(g) certification", what := "discharge pollutants in FGD wastewater", cond := ["unit failed to cease coal combustion by 2028-12-31"], when := "after December 31, 2028", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "i/1/ii", some 43⟩, rules := [{ kind := .power, who := "permitting authority", what := "establish flue gas mercury control wastewater BAT limitations case-by-case", when := "before date determined under paragraph (i)(1)(i)", refs := [⟨UsLaw.Cfr.T40.«s423.13», "g/2/i/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "k/2/i/A/1", some 57⟩, rules := [{ kind := .permission, who := "bottom ash system operator", what := "discharge pollutants in bottom ash transport water to maintain water balance", cond := ["storm exceeds 10-year event of 24-plus hours"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "k/2/i/A/2", some 58⟩, rules := [{ kind := .permission, who := "bottom ash system operator", what := "discharge pollutants in bottom ash transport water to maintain water balance", cond := ["regular non-BA inflows exceed recycled capacity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "k/2/i/A/3", some 59⟩, rules := [{ kind := .permission, who := "bottom ash system operator", what := "discharge pollutants in bottom ash transport water to maintain water chemistry", cond := ["installed equipment unable to manage water chemistry"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "k/2/i/A/4", some 60⟩, rules := [{ kind := .permission, who := "bottom ash system operator", what := "discharge pollutants in bottom ash transport water for maintenance", cond := ["water volumes cannot be managed by secondary equipment"], refs := [⟨UsLaw.Cfr.T40.«s423.11», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "k/2/iii", some 65⟩, rules := [{ kind := .duty, who := "low utilization electric generating unit", what := "limit bottom ash transport water pollutants and implement BMP plan", refs := [⟨UsLaw.Cfr.T40.«s423.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s423.13», "k/2/iii", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "k/3/iii/A/1", some 71⟩, rules := [{ kind := .procedure, who := "low utilization electric generating unit", what := "account for water removed to discharge outfall in water balance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "k/3/iii/A/2", some 72⟩, rules := [{ kind := .procedure, who := "low utilization electric generating unit", what := "account for water removed to FGD scrubber system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "k/3/iii/A/3", some 73⟩, rules := [{ kind := .procedure, who := "low utilization electric generating unit", what := "account for water removed through evaporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "k/3/iii/A/4", some 74⟩, rules := [{ kind := .procedure, who := "low utilization electric generating unit", what := "account for water removed entrained with ash", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "k/3/iii/A/5", some 75⟩, rules := [{ kind := .procedure, who := "low utilization electric generating unit", what := "account for water removed through other mechanisms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "k/3/iv", some 80⟩, rules := [{ kind := .duty, who := "all facilities with BMP plan", what := "implement preventive maintenance and daily leak inspections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "k/3/iv/C", some 83⟩, rules := [{ kind := .duty, who := "all facilities with BMP plan", what := "document preventive and corrective maintenance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "k/3/v/D", some 88⟩, rules := [{ kind := .duty, who := "facility preparing BMP plan", what := "evaluate feasibility of recycling bottom ash transport water to scrubber", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "k/3/v/E", some 89⟩, rules := [{ kind := .duty, who := "facility preparing BMP plan", what := "optimize existing equipment and install new equipment for recycle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "k/3/v/F", some 90⟩, rules := [{ kind := .duty, who := "facility preparing BMP plan", what := "utilize in-line treatment where needed to facilitate recycle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "o/1/i", some 128⟩, rules := [{ kind := .permission, who := "facility", what := "convert applicable permit limitations", when := "on or before December 31, 2023", refs := [⟨UsLaw.Cfr.T40.«s423.19», "l", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "o/1/ii", some 131⟩, rules := [{ kind := .permission, who := "facility", what := "convert applicable permit limitations", when := "on or before December 31, 2025", refs := [⟨UsLaw.Cfr.T40.«s423.19», "l", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.13», "o/1/iii", some 137⟩, rules := [{ kind := .permission, who := "facility", what := "convert applicable permit limitations", when := "on or before December 31, 2034", refs := [⟨UsLaw.Cfr.T40.«s423.19», "l", some 88⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 19, some 20, some 43, some 57, some 58, some 59, some 60, some 65, some 71, some 72, some 73, some 74, some 75, some 80, some 83, some 88, some 89, some 90, some 128, some 131, some 137] }

noncomputable def c_s423_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s423.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "a", some 0⟩, rules := [{ kind := .duty, who := "new source as of November 19, 1982", what := "achieve specified 1982 NSPS and § 423.13 limitations", refs := [⟨UsLaw.Cfr.T40.«s423.13», "", none⟩], quote := "must achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "discharger", what := "keep pH within 6.0 to 9.0", exc := ["discharge is once through cooling water"], amt := "6.0-9.0", quote := "pH of all discharges, except once" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "discharger", what := "discharge polychlorinated biphenyl compounds", quote := "no discharge of polychlorinated biphenyl compounds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "discharger", what := "exceed flow multiplied by listed concentrations", amt := "TSS 100.0/30.0 mg/l, Oil 20.0/15.0 mg/l", quote := "not exceed the quantity determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "discharger", what := "exceed flow multiplied by listed concentrations", amt := "TSS 100/30, Oil 20/15, Cu 1/1, Fe 1/1 mg/l", quote := "not exceed the quantity determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "discharger", what := "exceed flow multiplied by listed concentrations", amt := "TSS 100.0/30.0 mg/l, Oil 20.0/15.0 mg/l", quote := "not exceed the quantity determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "discharger", what := "discharge pollutants in fly ash transport water", quote := "no discharge of pollutants in fly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "a/8/i", some 9⟩, rules := [{ kind := .prohibition, who := "plant of 25 MW or more", what := "exceed flow times listed chlorine concentration per discharge point", amt := "TRC 0.20 mg/l", quote := "not exceed the quantity determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "a/8/ii", some 10⟩, rules := [{ kind := .prohibition, who := "discharger", what := "discharge TRC over two hours daily per unit", exc := ["required for macroinvertebrate control"], quote := "only be discharged from any single" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "a/9/i", some 12⟩, rules := [{ kind := .prohibition, who := "plant under 25 MW", what := "exceed flow times listed chlorine concentration", amt := "FAC max 0.5 mg/l, avg 0.2 mg/l", quote := "not exceed the quantity determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "a/9/ii", some 13⟩, rules := [{ kind := .prohibition, who := "discharger", what := "discharge chlorine over two hours daily or multi-unit", exc := ["demonstrated units cannot operate at chlorination level"], quote := "Neither free available chlorine nor total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "a/10/i", some 15⟩, rules := [{ kind := .prohibition, who := "discharger", what := "exceed flow times listed cooling tower concentrations", amt := "Cr 0.2/0.2, Zn 1.0/1.0 mg/l, FAC 0.5/0.2 mg/l", quote := "not exceed the quantity determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "a/10/ii", some 16⟩, rules := [{ kind := .prohibition, who := "discharger", what := "discharge chlorine over two hours daily or multi-unit", exc := ["demonstrated units cannot operate at chlorination level"], quote := "Neither free available chlorine nor total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "a/10/iii", some 17⟩, rules := [{ kind := .permission, who := "permitting authority", what := "determine compliance by engineering calculations instead of monitoring", quote := "compliance with the standards for the 126" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "a/11", some 18⟩, rules := [{ kind := .prohibition, who := "discharger", what := "discharge coal pile runoff exceeding TSS standard", exc := ["overflow qualifies under paragraph (a)(12)"], amt := "TSS 50 mg/l", quote := "not exceed the standards specified below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "a/12", some 19⟩, rules := [{ kind := .exemption, who := "untreated overflow from designed 10-year 24-hour treatment facility", what := "standards in paragraph (a)(11)", quote := "not be subject to the standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "a/13", some 20⟩, rules := [{ kind := .power, who := "permitting authority", what := "express allowed discharge as concentration limitation", quote := "may be expressed as a concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "a/14", some 21⟩, rules := [{ kind := .prohibition, who := "discharger", what := "exceed attributable limit for each waste source when combined", quote := "attributable to each controlled waste source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b", some 22⟩, rules := [{ kind := .duty, who := "new source as of November 17, 2015", what := "achieve specified 2015 NSPS", quote := "must achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b/1", some 23⟩, rules := [{ kind := .duty, who := "discharger", what := "keep pH within 6.0 to 9.0", exc := ["discharge is once through cooling water"], amt := "6.0-9.0", quote := "pH of all discharges, except once" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b/2", some 24⟩, rules := [{ kind := .prohibition, who := "discharger", what := "discharge polychlorinated biphenyl compounds", quote := "no discharge of polychlorinated biphenyl compounds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b/3", some 25⟩, rules := [{ kind := .prohibition, who := "discharger", what := "exceed flow multiplied by listed concentrations", amt := "TSS 100.0/30.0 mg/l, Oil 20.0/15.0 mg/l", quote := "not exceed the quantity determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b/4", some 26⟩, rules := [{ kind := .prohibition, who := "discharger", what := "exceed flow multiplied by listed concentrations", amt := "TSS 100/30, Oil 20/15, Cu 1/1, Fe 1/1 mg/l", quote := "not exceed the quantity determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b/6", some 28⟩, rules := [{ kind := .prohibition, who := "discharger", what := "discharge pollutants in bottom ash transport water or effluents", quote := "no discharge of pollutants in bottom" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b/7", some 29⟩, rules := [{ kind := .prohibition, who := "discharger", what := "discharge pollutants in fly ash transport water or effluents", quote := "no discharge of pollutants in fly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b/8/i", some 31⟩, rules := [{ kind := .prohibition, who := "plant of 25 MW or more", what := "exceed flow times listed chlorine concentration per discharge point", amt := "TRC 0.20 mg/l", quote := "not exceed the quantity determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b/8/ii", some 32⟩, rules := [{ kind := .prohibition, who := "discharger", what := "discharge TRC over two hours daily per unit", exc := ["required for macroinvertebrate control"], quote := "only be discharged from any single" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b/9/i", some 34⟩, rules := [{ kind := .prohibition, who := "plant under 25 MW", what := "exceed flow times listed chlorine concentration", amt := "FAC max 0.5 mg/l, avg 0.2 mg/l", quote := "not exceed the quantity determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b/9/ii", some 35⟩, rules := [{ kind := .prohibition, who := "discharger", what := "discharge chlorine over two hours daily or multi-unit", exc := ["demonstrated units cannot operate at chlorination level"], quote := "Neither free available chlorine nor total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b/10/i", some 37⟩, rules := [{ kind := .prohibition, who := "discharger", what := "exceed flow times listed cooling tower concentrations", amt := "Cr 0.2/0.2, Zn 1.0/1.0 mg/l, FAC 0.5/0.2 mg/l", quote := "not exceed the quantity determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b/10/ii", some 38⟩, rules := [{ kind := .prohibition, who := "discharger", what := "discharge chlorine over two hours daily or multi-unit", exc := ["demonstrated units cannot operate at chlorination level"], quote := "Neither free available chlorine nor total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b/10/iii", some 39⟩, rules := [{ kind := .permission, who := "permitting authority", what := "determine compliance by engineering calculations instead of monitoring", quote := "compliance with the standards for the 126" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b/11", some 40⟩, rules := [{ kind := .prohibition, who := "discharger", what := "discharge coal pile runoff exceeding TSS standard", exc := ["overflow qualifies under paragraph (b)(12)"], amt := "TSS 50 mg/l", quote := "not exceed the standards specified below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b/12", some 41⟩, rules := [{ kind := .exemption, who := "untreated overflow from designed 10-year 24-hour treatment facility", what := "standards in paragraph (b)(11)", quote := "not be subject to the standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b/13", some 42⟩, rules := [{ kind := .prohibition, who := "discharger", what := "exceed flow multiplied by listed concentrations", amt := "As 4 ug/L, Hg 39/24 ng/L, Se 5 ug/L, TDS 50/24 mg/L", quote := "not exceed the quantity determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b/14", some 43⟩, rules := [{ kind := .prohibition, who := "discharger", what := "discharge pollutants in flue gas mercury control wastewater", quote := "no discharge of pollutants in flue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b/15", some 44⟩, rules := [{ kind := .prohibition, who := "discharger", what := "exceed flow multiplied by listed concentrations", amt := "As 4 ug/L, Hg 1.8/1.3 ng/L, Se 453/227 ug/L, TDS 38/22 mg/L", quote := "not exceed the quantity determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b/16", some 45⟩, rules := [{ kind := .prohibition, who := "discharger", what := "exceed flow multiplied by listed concentrations", amt := "As 11/8 ug/L, Hg 788/356 ng/L", quote := "not exceed the quantity determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b/17", some 46⟩, rules := [{ kind := .power, who := "permitting authority", what := "express allowed discharge as concentration limitation", quote := "may be expressed as a concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "b/18", some 47⟩, rules := [{ kind := .prohibition, who := "discharger", what := "exceed attributable limit for each waste source when combined", quote := "attributable to each controlled waste source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "c/1", some 49⟩, rules := [{ kind := .prohibition, who := "discharger", what := "discharge pollutants in combustion residual leachate", exc := ["after retirement under paragraph (c)(2)"], quote := "no discharge of pollutants in combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.15», "c/2", some 50⟩, rules := [{ kind := .prohibition, who := "discharger", what := "exceed permeate or distillate flow multiplied by listed concentrations", when := "after retirement of all facility units", refs := [⟨UsLaw.Cfr.T40.«s423.13», "g/3/i", some 24⟩], quote := "not exceed the quantity determined by multiplying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50] }

noncomputable def c_s423_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s423.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s423.16», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and achieve PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], when := "by July 1, 1984", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing source subject to this subpart", what := "discharge polychlorinated biphenyl compounds", quote := "no discharge of polychlorinated biphenol compounds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.16», "b", some 1⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "limit chemical metal cleaning waste pollutants to listed concentrations", amt := "copper max 1.0 mg/l 1 day", quote := "shall not exceed the concentration listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.16», "d/1", some 4⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "limit cooling tower blowdown pollutants to listed concentrations", amt := "chromium 0.2 mg/l, zinc 1.0 mg/l", quote := "shall not exceed the concentration listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.16», "d/2", some 5⟩, rules := [{ kind := .permission, who := "permitting authority", what := "determine compliance with 126 priority pollutant limitations via engineering calculations", refs := [⟨UsLaw.Cfr.T40.«s423.16», "d/1", some 4⟩], quote := "may be determined by engineering calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.16», "e", some 6⟩, rules := [{ kind := .duty, who := "electric generating unit over 50 MW non-oil", what := "limit quantity of pollutants in FGD wastewater to flow times concentrations", exc := ["provided in paragraph (e)(2)", "certified under § 423.19(g)"], when := "on and after October 13, 2023", refs := [⟨UsLaw.Cfr.T40.«s423.16», "e/2/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s423.19», "g", some 44⟩], quote := "quantity of pollutants in FGD wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.16», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "low utilization electric generating unit", what := "limit quantity of FGD wastewater pollutants to table 3 concentrations", when := "within two years after failed timely recertification", refs := [⟨UsLaw.Cfr.T40.«s423.19», "f", some 39⟩, ⟨UsLaw.Cfr.T40.«s423.16», "e", some 6⟩], quote := "shall not exceed the quantity determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.16», "e/3/i", some 12⟩, rules := [{ kind := .duty, who := "electric generating unit over 50 MW non-oil", what := "meet paragraph (e)(1) standards by January 1, 2029", exc := ["provided for in paragraph (e)(4)"], when := "on and after January 1, 2029", refs := [⟨UsLaw.Cfr.T40.«s423.16», "e", some 6⟩], quote := "meet the standards in paragraph (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.16», "e/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.16», "e/3/ii/A", some 14⟩, rules := [{ kind := .prohibition, who := "electric generating unit over 50 MW non-oil", what := "discharge pollutants in FGD wastewater", when := "by January 2, 2029", quote := "no discharge of pollutants in FGD" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.16», "e/3/ii/B", some 15⟩, rules := [{ kind := .prohibition, who := "electric generating unit over 50 MW non-oil", what := "discharge pollutants in FGD wastewater", cond := ["certification submitted pursuant to § 423.19(p)"], when := "by December 31, 2034", refs := [⟨UsLaw.Cfr.T40.«s423.19», "p", some 108⟩], quote := "no discharge of pollutants in FGD wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.16», "g/2/i/C", some 28⟩, rules := [{ kind := .permission, who := "existing source", what := "discharge pollutants in bottom ash transport water to maintain system water chemistry", quote := "maintain system water chemistry where current" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.16», "g/2/i/D", some 29⟩, rules := [{ kind := .permission, who := "existing source", what := "discharge pollutants in bottom ash transport water to conduct maintenance", exc := ["exempted from definition in § 423.11(p)"], refs := [⟨UsLaw.Cfr.T40.«s423.11», "p", some 15⟩], quote := "conduct maintenance not otherwise included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.16», "g/2/iii", some 31⟩, rules := [{ kind := .duty, who := "low utilization electric generating unit", what := "incorporate best management practices plan into bottom ash transport water discharge", refs := [⟨UsLaw.Cfr.T40.«s423.13», "k/3", some 66⟩], quote := "incorporate the elements of a best" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.16», "g/3/ii/A", some 35⟩, rules := [{ kind := .prohibition, who := "electric generating unit over 50 MW non-oil", what := "discharge pollutants in bottom ash transport water", when := "by January 2, 2029", quote := "no discharge of pollutants in bottom" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.16», "g/3/ii/B", some 36⟩, rules := [{ kind := .prohibition, who := "electric generating unit over 50 MW non-oil", what := "discharge pollutants in bottom ash transport water", cond := ["certification submitted pursuant to § 423.19(p)"], when := "by December 31, 2034", refs := [⟨UsLaw.Cfr.T40.«s423.19», "p", some 108⟩], quote := "no discharge of pollutants in bottom ash" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.16», "j/1", some 45⟩, rules := [{ kind := .power, who := "EPA", what := "reserve combustion residual leachate PSES to control authority case-by-case", when := "until dates in (j)(1)(i), (ii), or (j)(2)", quote := "EPA is declining to establish PSES" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 10, some 12, some 13, some 14, some 15, some 28, some 29, some 31, some 35, some 36, some 45] }

noncomputable def c_s423_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s423.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s423.17», "a", some 0⟩, rules := [{ kind := .duty, who := "new source as of October 14, 1980", what := "comply with part 403, 1982 PSNS, and 2015 PSES", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s423.16», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.17», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "new source as of October 14, 1980", what := "discharge polychlorinated biphenyl compounds", quote := "no discharge of polychlorinated biphenyl compounds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new source as of October 14, 1980", what := "limit chemical metal cleaning waste pollutants to listed concentration", amt := "copper max 1.0 mg/L 1 day", quote := "shall not exceed the concentration listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.17», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "new source as of October 14, 1980", what := "limit cooling tower blowdown pollutants to listed concentrations", amt := "chromium 0.2 mg/L, zinc 1.0 mg/L", quote := "shall not exceed the concentration listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.17», "a/4/ii", some 6⟩, rules := [{ kind := .permission, who := "permitting authority", what := "determine compliance with 126 priority pollutant standards via engineering calculations", refs := [⟨UsLaw.Cfr.T40.«s423.17», "a/4/i", some 5⟩], quote := "may be determined by engineering calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.17», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "new source as of October 14, 1980", what := "discharge wastewater pollutants from fly ash transport water", quote := "no discharge of wastewater pollutants from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.17», "b", some 8⟩, rules := [{ kind := .duty, who := "new source as of June 7, 2013", what := "comply with 40 CFR part 403 and 2015 PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.17», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "new source as of June 7, 2013", what := "discharge polychlorinated biphenyl compounds", quote := "no discharge of polychlorinated biphenyl compounds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.17», "b/2", some 10⟩, rules := [{ kind := .duty, who := "new source as of June 7, 2013", what := "limit chemical metal cleaning waste pollutants to listed concentration", amt := "copper max 1.0 mg/L 1 day", quote := "shall not exceed the concentration listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.17», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.17», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "new source as of June 7, 2013", what := "limit cooling tower blowdown pollutants to listed concentrations", amt := "chromium 0.2 mg/L, zinc 1.0 mg/L", quote := "shall not exceed the concentration listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.17», "b/4/ii", some 14⟩, rules := [{ kind := .permission, who := "permitting authority", what := "determine compliance with 126 priority pollutant standards via engineering calculations", refs := [⟨UsLaw.Cfr.T40.«s423.17», "b/4/i", some 13⟩], quote := "may be determined by engineering calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.17», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "new source as of June 7, 2013", what := "discharge pollutants in fly ash transport water", quote := "no discharge of pollutants in fly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.17», "b/6", some 16⟩, rules := [{ kind := .duty, who := "new source as of June 7, 2013", what := "limit FGD wastewater pollutants to flow times concentrations", quote := "shall not exceed the quantity determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.17», "b/7", some 17⟩, rules := [{ kind := .prohibition, who := "new source as of June 7, 2013", what := "discharge pollutants in flue gas mercury control wastewater", quote := "no discharge of pollutants in flue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.17», "b/8", some 18⟩, rules := [{ kind := .prohibition, who := "new source as of June 7, 2013", what := "discharge pollutants in bottom ash transport water", quote := "no discharge of pollutants in bottom" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.17», "b/9", some 19⟩, rules := [{ kind := .duty, who := "new source as of June 7, 2013", what := "limit gasification wastewater pollutants to flow times concentrations", quote := "shall not exceed the quantity determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.17», "b/10", some 20⟩, rules := [{ kind := .duty, who := "new source as of June 7, 2013", what := "limit combustion residual leachate pollutants to flow times concentrations", quote := "shall not exceed the quantity determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.17», "c/1", some 22⟩, rules := [{ kind := .prohibition, who := "new source subject to paragraph (c)", what := "discharge pollutants in combustion residual leachate", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s423.17», "c/2", some 23⟩], quote := "no discharge of pollutants in combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.17», "c/2", some 23⟩, rules := [{ kind := .duty, who := "new source facility with all units retired", what := "limit CRL pollutants to permeate or distillate flow times concentrations", refs := [⟨UsLaw.Cfr.T40.«s423.13», "g/3/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s423.15», "b/13", some 42⟩], quote := "shall not exceed the quantity determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s423_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s423.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "electric generating unit", what := "qualify for low utilization or coal cessation", cond := ["qualified absent DOE emergency order"], refs := [⟨UsLaw.Cfr.T40.«s423.18», "a", some 0⟩], quote := "An electric generating unit shall qualify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "electric generating unit", what := "qualify for low utilization or coal cessation", cond := ["qualified absent reliability must run agreement"], refs := [⟨UsLaw.Cfr.T40.«s423.18», "a", some 0⟩], quote := "A reliability must run agreement issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "a/3", some 3⟩, rules := [{ kind := .effect, who := "electric generating unit", what := "qualify for low utilization or coal cessation", cond := ["qualified absent regulator reliability order or agreement"], refs := [⟨UsLaw.Cfr.T40.«s423.18», "a", some 0⟩], quote := "Any other reliability-related order, energy emergency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "a/4", some 4⟩, rules := [{ kind := .effect, who := "electric generating unit", what := "qualify for low utilization or coal cessation", cond := ["qualified absent load balancing during emergency declaration"], refs := [⟨UsLaw.Cfr.T40.«s423.18», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s423.18», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s423.18», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s423.18», "a/4/iii", some 7⟩], quote := "operation of the electric generating unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "b", some 8⟩, rules := [{ kind := .right, who := "facility", what := "avail itself of paragraph (a) protections", cond := ["provides required documentation"], refs := [⟨UsLaw.Cfr.T40.«s423.18», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s423.19», "e/4/i", some 34⟩], quote := "may avail itself of the protections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "c/1", some 10⟩, rules := [{ kind := .effect, who := "facility", what := "deemed to meet § 423.13(g)(4) FGD wastewater requirements", cond := ["discharging permeate or distillate", "satisfying § 423.19(n)"], refs := [⟨UsLaw.Cfr.T40.«s423.13», "g/4", some 26⟩, ⟨UsLaw.Cfr.T40.«s423.11», "t", some 19⟩, ⟨UsLaw.Cfr.T40.«s423.19», "n", some 94⟩, ⟨UsLaw.Cfr.T40.«s423.18», "c", some 9⟩], quote := "deemed to meet the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "c/2", some 11⟩, rules := [{ kind := .effect, who := "facility", what := "deemed to meet § 423.13(l)(1) combustion residual leachate requirements", cond := ["discharging permeate or distillate", "satisfying § 423.19(n)"], refs := [⟨UsLaw.Cfr.T40.«s423.13», "l/1", some 110⟩, ⟨UsLaw.Cfr.T40.«s423.11», "t", some 19⟩, ⟨UsLaw.Cfr.T40.«s423.19», "n", some 94⟩, ⟨UsLaw.Cfr.T40.«s423.18», "c", some 9⟩], quote := "combustion residual leachate requirements of § 423.13(l)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "d/1", some 13⟩, rules := [{ kind := .duty, who := "permitting authority", what := "establish alternative applicability date and milestone schedule", cond := ["meets paragraph (d)(3)", "submits request letter", "request factually supported"], refs := [⟨UsLaw.Cfr.T40.«s423.13», "g", some 13⟩, ⟨UsLaw.Cfr.T40.«s423.13», "k", some 50⟩, ⟨UsLaw.Cfr.T40.«s423.13», "l", some 109⟩, ⟨UsLaw.Cfr.T40.«s423.18», "d/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s423.19», "q", some 109⟩], quote := "permitting authority shall establish, in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "d/2", some 14⟩, rules := [{ kind := .power, who := "permitting authority", what := "accept a late notice of planned participation", cond := ["meets paragraph (d)(3)", "submits request letter", "request factually supported"], exc := ["after December 31, 2028"], refs := [⟨UsLaw.Cfr.T40.«s423.19», "g", some 44⟩, ⟨UsLaw.Cfr.T40.«s423.19», "j", some 74⟩, ⟨UsLaw.Cfr.T40.«s423.19», "l", some 88⟩, ⟨UsLaw.Cfr.T40.«s423.18», "d/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s423.19», "q", some 109⟩], quote := "permitting authority may accept a late" },
        { kind := .effect, who := "transfer pursuant to § 423.13(o)(1)(ii)", what := "deemed timely", cond := ["receives alternative § 423.19(l) submission date"], refs := [⟨UsLaw.Cfr.T40.«s423.13», "o/1/ii", some 131⟩, ⟨UsLaw.Cfr.T40.«s423.19», "l", some 88⟩], quote := "shall be deemed timely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "d/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "d/3/i/A", some 17⟩, rules := [{ kind := .effect, who := "circumstance", what := "warrant alternative date due to capacity market price changes", refs := [⟨UsLaw.Cfr.T40.«s423.18», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s423.18», "d/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s423.13», "o", some 126⟩], quote := "An unexpected change in regional capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "d/3/i/B", some 18⟩, rules := [{ kind := .effect, who := "circumstance", what := "warrant alternative date due to unexpected local demand changes", refs := [⟨UsLaw.Cfr.T40.«s423.18», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s423.18», "d/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s423.13», "o", some 126⟩], quote := "An unexpected change in local demand" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "d/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "d/3/ii/A", some 20⟩, rules := [{ kind := .effect, who := "circumstance", what := "warrant alternative date due to capacity market price changes", refs := [⟨UsLaw.Cfr.T40.«s423.18», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s423.18», "d/2", some 14⟩], quote := "unexpected change in regional capacity market" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "d/3/ii/B", some 21⟩, rules := [{ kind := .effect, who := "circumstance", what := "warrant alternative date due to unexpected local demand changes", refs := [⟨UsLaw.Cfr.T40.«s423.18», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s423.18», "d/2", some 14⟩], quote := "unexpected change in local demand which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "d/3/iii", some 22⟩, rules := [{ kind := .effect, who := "circumstance", what := "warrant alternative date due to unexpected supply chain delay", refs := [⟨UsLaw.Cfr.T40.«s423.18», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s423.18», "d/2", some 14⟩], quote := "faces an unexpected supply chain issue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "d/3/iv", some 23⟩, rules := [{ kind := .effect, who := "circumstance", what := "warrant alternative date due to uncontrollable unplannable circumstances", refs := [⟨UsLaw.Cfr.T40.«s423.18», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s423.18», "d/2", some 14⟩], quote := "faces any other circumstance that requires" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.18», "d/4", some 24⟩, rules := [{ kind := .permission, who := "facility", what := "consider alternative dates when evaluating § 423.13(o)(2) compliance", refs := [⟨UsLaw.Cfr.T40.«s423.13», "o/2", some 140⟩, ⟨UsLaw.Cfr.T40.«s423.18», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s423.18», "d/2", some 14⟩], quote := "may consider the alternative applicability dates" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s423_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s423.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "a", some 0⟩, rules := [{ kind := .duty, who := "discharges subject to this part", what := "comply with reporting requirements in section", refs := [⟨UsLaw.Cfr.T40.«s423.19», "", none⟩], quote := "Discharges subject to this part must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "b", some 1⟩, rules := [{ kind := .duty, who := "person certifying or recertifying", what := "sign and certify pursuant to cited regulations", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.12», "l", some 62⟩], quote := "all certifications and recertifications required in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "c/1", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "maintain publicly accessible ELG website", exc := ["paragraph (c)(2) applies"], refs := [⟨UsLaw.Cfr.T40.«s423.19», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s423.19», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s423.19», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩], quote := "each facility subject to one or more" },
        { kind := .duty, who := "facility", what := "ensure required posted info immediately available without prerequisite", refs := [⟨UsLaw.Cfr.T40.«s423.19», "c/1", some 3⟩], quote := "ensure that all information required to" },
        { kind := .duty, who := "facility", what := "notify EPA and permitting or control authority", when := "within 14 days of creating or changing URL", refs := [⟨UsLaw.Cfr.T40.«s423.19», "c/1", some 3⟩], quote := "notify the EPA via the “contact us”" },
        { kind := .duty, who := "facility", what := "maintain contact us form or email on website", refs := [⟨UsLaw.Cfr.T40.«s423.19», "c/1", some 3⟩], quote := "ELG website must also have a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "post required ELG information to existing CCR website", cond := ["already maintains CCR website under 40 CFR 257.107"], refs := [⟨UsLaw.Cfr.T40.«s257.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s423.19», "c/2/i", some 5⟩], quote := "postings required under this section may be" },
        { kind := .duty, who := "facility", what := "notify EPA and permitting or control authority", when := "by July 8 2024 or upon applicability", refs := [⟨UsLaw.Cfr.T40.«s423.19», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s423.19», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩], quote := "facility shall notify EPA via the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use same internet site for multiple facilities", cond := ["clearly delineates information by facility name"], refs := [⟨UsLaw.Cfr.T40.«s423.19», "c/2/ii", some 6⟩], quote := "may comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "c/3", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "make posted information available for required duration", exc := ["otherwise required in this section"], amt := "10 years, permit plus 5 years", refs := [⟨UsLaw.Cfr.T40.«s423.19», "c/3", some 7⟩], quote := "information required to be posted to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "c/4/i", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "post information to ELG website within 30 days", when := "within 30 days of submission", refs := [⟨UsLaw.Cfr.T40.«s423.19», "c/4/i", some 9⟩], quote := "Within 30 days of submitting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "c/4/ii", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "post submitted information by July 8 2024", cond := ["submitted prior to July 8 2024"], when := "by July 8 2024", refs := [⟨UsLaw.Cfr.T40.«s423.19», "c/4/ii", some 10⟩], quote := "Where information was submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "d", some 11⟩, rules := [{ kind := .duty, who := "source seeking to discharge bottom ash transport water", what := "submit initial certification to permitting or control authority", refs := [⟨UsLaw.Cfr.T40.«s423.11», "t", some 19⟩, ⟨UsLaw.Cfr.T40.«s423.13», "g/2/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s423.13», "k/2/i", some 55⟩, ⟨UsLaw.Cfr.T40.«s423.19», "d", some 11⟩], quote := "initial certification shall be submitted to" },
        { kind := .duty, who := "professional engineer", what := "sign and certify bottom ash certification statement", refs := [⟨UsLaw.Cfr.T40.«s423.19», "d", some 11⟩], quote := "certification statement must be signed and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "d/3/i", some 15⟩, rules := [{ kind := .duty, who := "professional engineer", what := "state that professional engineer is licensed", refs := [⟨UsLaw.Cfr.T40.«s423.19», "d/3/i", some 15⟩], quote := "statement that the professional engineer is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "d/3/ii", some 16⟩, rules := [{ kind := .duty, who := "professional engineer", what := "state familiarity with part requirements", refs := [⟨UsLaw.Cfr.T40.«s423.19», "d/3/ii", some 16⟩], quote := "statement that the professional engineer is familiar with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "d/3/iii", some 17⟩, rules := [{ kind := .duty, who := "professional engineer", what := "state familiarity with facility", refs := [⟨UsLaw.Cfr.T40.«s423.19», "d/3/iii", some 17⟩], quote := "statement that the professional engineer is familiar with the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "d/3/iv", some 18⟩, rules := [{ kind := .duty, who := "source", what := "include primary active wetted bottom ash volume", refs := [⟨UsLaw.Cfr.T40.«s423.19», "d/3/iv", some 18⟩, ⟨UsLaw.Cfr.T40.«s423.11», "aa", some 33⟩], quote := "primary active wetted bottom ash system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "d/3/v", some 19⟩, rules := [{ kind := .duty, who := "certifying professional engineer", what := "include assumptions info calculations determining system volume", refs := [⟨UsLaw.Cfr.T40.«s423.19», "d/3/v", some 19⟩], quote := "Material assumptions, information, and calculations used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "d/3/vi", some 20⟩, rules := [{ kind := .duty, who := "source", what := "include list of potential discharges volume and frequency", refs := [⟨UsLaw.Cfr.T40.«s423.19», "d/3/vi", some 20⟩, ⟨UsLaw.Cfr.T40.«s423.13», "k/2/i/A/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s423.16», "g/2/i/A", some 26⟩], quote := "list of all potential discharges under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "d/3/vii", some 21⟩, rules := [{ kind := .duty, who := "certifying professional engineer", what := "include assumptions info calculations and narrative for discharge", refs := [⟨UsLaw.Cfr.T40.«s423.19», "d/3/vii", some 21⟩], quote := "Material assumptions, information, and calculations used by the certifying professional engineer to determine the expected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "d/3/viii", some 22⟩, rules := [{ kind := .duty, who := "source", what := "list all wastewater treatment systems at facility", refs := [⟨UsLaw.Cfr.T40.«s423.19», "d/3/viii", some 22⟩], quote := "list of all wastewater treatment systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "d/3/ix", some 23⟩, rules := [{ kind := .duty, who := "source", what := "provide narrative discussion of each treatment system", refs := [⟨UsLaw.Cfr.T40.«s423.19», "d/3/ix", some 23⟩], quote := "narrative discussion of each treatment system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "e", some 24⟩, rules := [{ kind := .duty, who := "source required to develop BMP plan", what := "submit initial certification and annual recertification", when := "within 60 days of anniversary", refs := [⟨UsLaw.Cfr.T40.«s423.13», "k/3", some 66⟩, ⟨UsLaw.Cfr.T40.«s423.19», "e", some 24⟩], quote := "initial certification shall be made to" },
        { kind := .duty, who := "professional engineer", what := "sign and certify BMP certification statement", refs := [⟨UsLaw.Cfr.T40.«s423.19», "e", some 24⟩], quote := "certification statement must be signed and certified by a professional engineer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "e/3/i", some 28⟩, rules := [{ kind := .duty, who := "professional engineer", what := "state that professional engineer is licensed", refs := [⟨UsLaw.Cfr.T40.«s423.19», "e/3/i", some 28⟩], quote := "statement that the professional engineer is a licensed professional engineer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "e/3/ii", some 29⟩, rules := [{ kind := .duty, who := "professional engineer", what := "state familiarity with requirements in this part", refs := [⟨UsLaw.Cfr.T40.«s423.19», "e/3/ii", some 29⟩], quote := "professional engineer is familiar with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "e/3/iii", some 30⟩, rules := [{ kind := .duty, who := "professional engineer", what := "state familiarity with the facility", refs := [⟨UsLaw.Cfr.T40.«s423.19», "e/3/iii", some 30⟩], quote := "professional engineer is familiar with the facility." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "e/3/iv", some 31⟩, rules := [{ kind := .duty, who := "source", what := "include best management practices plan", refs := [⟨UsLaw.Cfr.T40.«s423.19», "e/3/iv", some 31⟩], quote := "best management practices plan." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "e/3/v", some 32⟩, rules := [{ kind := .duty, who := "source", what := "state best management practices plan is implemented", refs := [⟨UsLaw.Cfr.T40.«s423.19», "e/3/v", some 32⟩], quote := "statement that the best management practices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "e/4/i", some 34⟩, rules := [{ kind := .duty, who := "source", what := "include updates to BMP plan in recertification", refs := [⟨UsLaw.Cfr.T40.«s423.19», "e/4/i", some 34⟩], quote := "updates to the best management practices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "e/4/ii", some 35⟩, rules := [{ kind := .duty, who := "source", what := "attach weekly flow measurements and required items", refs := [⟨UsLaw.Cfr.T40.«s423.19», "e/4/ii", some 35⟩], quote := "attachment of weekly flow measurements from" },
        { kind := .duty, who := "source seeking low utilization status", what := "submit notice of planned participation by deadline", when := "no later than October 13 2021", refs := [⟨UsLaw.Cfr.T40.«s423.19», "e/4/ii", some 35⟩], quote := "Notice of Planned Participation shall be" },
        { kind := .duty, who := "source", what := "include 2 years capacity data in notice", refs := [⟨UsLaw.Cfr.T40.«s423.19», "e/4/ii", some 35⟩], quote := "identify the potential low utilization electric" },
        { kind := .duty, who := "source seeking low utilization status", what := "submit initial certification and annual recertification", refs := [⟨UsLaw.Cfr.T40.«s423.19», "e/4/ii", some 35⟩], quote := "initial certification shall be made to" },
        { kind := .duty, who := "source", what := "submit EIA data forms and calculations", refs := [⟨UsLaw.Cfr.T40.«s423.19», "e/4/ii", some 35⟩], quote := "certification or annual recertification shall be" },
        { kind := .duty, who := "source seeking 2028 coal cessation", what := "submit notice of planned participation by deadline", when := "no later than June 27 2023", refs := [⟨UsLaw.Cfr.T40.«s423.19», "e/4/ii", some 35⟩], quote := "Notice of Planned Participation shall be made to the permitting authority, or to the control authority in the case of an indirect discharger, no later than June 27, 2023" },
        { kind := .duty, who := "source", what := "include unit ID dates and timeline in notice", refs := [⟨UsLaw.Cfr.T40.«s423.19», "e/4/ii", some 35⟩], quote := "identify the electric generating units intended" },
        { kind := .duty, who := "source", what := "file annual progress report with authority", when := "annually after notice submission", refs := [⟨UsLaw.Cfr.T40.«s423.19», "e/4/ii", some 35⟩], quote := "progress report shall be filed with" },
        { kind := .duty, who := "source", what := "detail milestone completion and narrative in report", refs := [⟨UsLaw.Cfr.T40.«s423.19», "e/4/ii", some 35⟩], quote := "annual progress report shall detail the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "g/4/i", some 49⟩, rules := [{ kind := .permission, who := "source", what := "include official suspension filing with reliability authority", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/i", some 49⟩], quote := "copy of the official suspension filing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "g/4/ii", some 50⟩, rules := [{ kind := .permission, who := "source", what := "include official retirement filing with waiver", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/ii", some 50⟩], quote := "copy of the official retirement filing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "g/4/iii", some 51⟩, rules := [{ kind := .permission, who := "source", what := "include certification stating filing will be made", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/iii", some 51⟩, ⟨UsLaw.Cfr.T40.«s423.19», "g/4/i", some 49⟩, ⟨UsLaw.Cfr.T40.«s423.19», "g/4/ii", some 50⟩], quote := "initial certification, or recertification for subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩, rules := [{ kind := .prohibition, who := "facility", what := "include paragraph (g)(4)(iii) certification in final report", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩, ⟨UsLaw.Cfr.T40.«s423.19», "g/4/iii", some 51⟩], quote := "facility shall not include a certification" },
        { kind := .duty, who := "facility", what := "include filing under (g)(4)(i) or (ii) in final report", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩, ⟨UsLaw.Cfr.T40.«s423.19», "g/4/i", some 49⟩, ⟨UsLaw.Cfr.T40.«s423.19», "g/4/ii", some 50⟩], quote := "final annual progress report must include" },
        { kind := .duty, who := "source seeking 2034 coal cessation", what := "submit notice of planned participation by deadline", when := "no later than December 31 2031", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩], quote := "Notice of Planned Participation shall be made to the permitting authority, or to the control authority in the case of an indirect discharger, no later than December 31, 2031" },
        { kind := .duty, who := "source", what := "include unit identification timeline and compliance certifications", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩, ⟨UsLaw.Cfr.T40.«s423.13», "g/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s423.16», "e/1", some 7⟩], quote := "identify the electric generating units intended to achieve the permanent cessation of coal combustion. A Notice of Planned Participation shall include the expected date that each electric generating unit is projected to achieve permanent cessation of coal combustion" },
        { kind := .duty, who := "source", what := "file annual progress report with authority", when := "annually after notice submission", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩], quote := "progress report shall be filed with the permitting authority, or control authority in the case of an indirect discharger. (4) Contents" },
        { kind := .duty, who := "source", what := "include milestone updates and suspension retirement filing", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩], quote := "annual progress report shall detail the completion of any interim milestones" },
        { kind := .prohibition, who := "facility", what := "include paragraph (h)(4)(iii) certification in final report", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩], quote := "facility shall not include a certification or recertification under paragraph (h)(4)(iii) of this section in the final annual progress report" },
        { kind := .duty, who := "facility", what := "include filing under (h)(4)(i) or (ii) in final report", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩], quote := "final annual progress report must include the filing under paragraph (h)(4)(i) or (ii)" },
        { kind := .duty, who := "source seeking s423.18(a) protections", what := "submit one-time certification to authority", when := "within 30 days of event", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩, ⟨UsLaw.Cfr.T40.«s423.18», "a", some 0⟩], quote := "one-time certification shall be submitted to" },
        { kind := .duty, who := "source", what := "include event documentation and analysis in certification", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩, ⟨UsLaw.Cfr.T40.«s423.18», "a", some 0⟩], quote := "certification statement must include the following" },
        { kind := .duty, who := "source filing certification under (i)(1)", what := "submit one-time termination of need statement", when := "within 30 days from non-subjection", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩], quote := "one-time termination of need statement shall" },
        { kind := .duty, who := "source", what := "include event termination date and narrative discussion", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩, ⟨UsLaw.Cfr.T40.«s423.18», "", none⟩], quote := "termination of need statement must include" },
        { kind := .duty, who := "source opting for voluntary incentives program", what := "submit notice of planned participation by deadline", when := "no later than October 13 2021", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩, ⟨UsLaw.Cfr.T40.«s423.13», "g/3/i", some 24⟩], quote := "Notice of Planned Participation shall be made to the permitting authority no later than October 13, 2021" },
        { kind := .duty, who := "source", what := "include tech details and dependency chart", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩, ⟨UsLaw.Cfr.T40.«s423.13», "g/3/i", some 24⟩], quote := "identify the facility opting to comply" },
        { kind := .duty, who := "source", what := "file annual progress report with authority", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩], quote := "progress report shall be filed with the permitting authority" },
        { kind := .duty, who := "source", what := "detail milestone completion and narrative in report", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩], quote := "annual progress report shall detail the completion of interim milestones" },
        { kind := .effect, who := "prior notice", what := "satisfies paragraph (j)(1) notice requirement", cond := ["provided prior to October 13 2020"], refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩, ⟨UsLaw.Cfr.T40.«s423.13», "g/3/i", some 24⟩], quote := "such notice will satisfy paragraph (j)(1)" },
        { kind := .duty, who := "source", what := "provide missing details in first annual progress report", when := "no later than October 13 2021", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩], quote := "those details must be provided in" },
        { kind := .duty, who := "facility discharging unmanaged leachate", what := "file annual combustion residual leachate monitoring report", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩, ⟨UsLaw.Cfr.T40.«s423.11», "ff/1", some 39⟩], quote := "file an annual combustion residual leachate" },
        { kind := .duty, who := "facility", what := "report monitoring data statistics and appendix samples", refs := [⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩], quote := "report shall provide the following monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "k/2/v", some 87⟩, rules := [{ kind := .duty, who := "facility", what := "include summary statistics comparing to s423.13(l)(2)(ii) limitations", refs := [⟨UsLaw.Cfr.T40.«s423.19», "k/2/v", some 87⟩, ⟨UsLaw.Cfr.T40.«s423.13», "l/2/ii", some 120⟩], quote := "Summary statistics for the data described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "l", some 88⟩, rules := [{ kind := .duty, who := "source intending changes under s423.13(o)", what := "submit notice of planned participation to authority", when := "by dates in s423.13(o)(1)", refs := [⟨UsLaw.Cfr.T40.«s423.19», "l", some 88⟩, ⟨UsLaw.Cfr.T40.«s423.13», "o/1", some 127⟩], quote := "Notice of Planned Participation shall be made to the permitting authority" },
        { kind := .duty, who := "source", what := "include unit list provision reason and narrative", refs := [⟨UsLaw.Cfr.T40.«s423.19», "l", some 88⟩], quote := "Notice of Planned Participation shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s423.19», "m", some 91⟩, rules := [{ kind := .duty, who := "facility experiencing material delay", what := "file notice of material delay with authority", when := "within 30 days of delay", refs := [⟨UsLaw.Cfr.T40.«s423.19», "m", some 91⟩, ⟨UsLaw.Cfr.T40.«s423.19», "g/4/iv", some 52⟩], quote := "file a notice of material delay" },
        { kind := .duty, who := "facility", what := "include reason length and proposed resolution in notice", refs := [⟨UsLaw.Cfr.T40.«s423.19», "m", some 91⟩], quote := "contents of such a notice shall" },
        { kind := .permission, who := "facility seeking discharge flexibility", what := "include initial request letter with permit application", refs := [⟨UsLaw.Cfr.T40.«s423.19», "m", some 91⟩, ⟨UsLaw.Cfr.T40.«s423.11», "t/3", some 25⟩, ⟨UsLaw.Cfr.T40.«s423.13», "g/4/i/A", some 28⟩, ⟨UsLaw.Cfr.T40.«s423.13», "l/1/i/A", some 112⟩], quote := "facility seeking to discharge permeate or" },
        { kind := .duty, who := "permitting authority", what := "extend existing monitoring and reporting requirements", when := "upon inclusion in permit of flexibility", refs := [⟨UsLaw.Cfr.T40.«s423.19», "m", some 91⟩], quote := "permitting authority shall also extend any" },
        { kind := .duty, who := "source seeking storm event discharge", what := "submit storm event discharge certification statement", when := "within 5 business days of discharge", refs := [⟨UsLaw.Cfr.T40.«s423.19», "m", some 91⟩], quote := "Storm Event Discharge Certification Statement shall" },
        { kind := .duty, who := "professional engineer", what := "sign and certify storm discharge statement", refs := [⟨UsLaw.Cfr.T40.«s423.19», "m", some 91⟩], quote := "certification statement must be signed and certified by a professional engineer. (3) Contents" },
        { kind := .duty, who := "source", what := "include required professional engineer and storm specifics", refs := [⟨UsLaw.Cfr.T40.«s423.19», "m", some 91⟩], quote := "Storm Event Discharge Certification shall include" },
        { kind := .duty, who := "source seeking 2034 tiered zero discharge", what := "submit certification statement to control authority", when := "by January 1 2029", refs := [⟨UsLaw.Cfr.T40.«s423.19», "m", some 91⟩, ⟨UsLaw.Cfr.T40.«s423.11», "t", some 19⟩, ⟨UsLaw.Cfr.T40.«s423.13», "g/4/i", some 27⟩, ⟨UsLaw.Cfr.T40.«s423.13», "k/4/i", some 103⟩, ⟨UsLaw.Cfr.T40.«s423.13», "l/1/i", some 111⟩, ⟨UsLaw.Cfr.T40.«s423.16», "e/3/ii/B", some 15⟩, ⟨UsLaw.Cfr.T40.«s423.16», "g/3/ii/B", some 36⟩, ⟨UsLaw.Cfr.T40.«s423.16», "j/2/i/B", some 53⟩], quote := "certification statement shall be submitted to the control authority by January 1, 2029" },
        { kind := .permission, who := "facility", what := "submit initial request letter for alternative date", refs := [⟨UsLaw.Cfr.T40.«s423.19», "m", some 91⟩, ⟨UsLaw.Cfr.T40.«s423.18», "d", some 12⟩], quote := "facility may submit a letter to" },
        { kind := .duty, who := "facility", what := "submit initial request letter containing required details", when := "within 60 days or March 2 2026", refs := [⟨UsLaw.Cfr.T40.«s423.19», "m", some 91⟩, ⟨UsLaw.Cfr.T40.«s423.18», "d/2", some 14⟩], quote := "facility shall submit an initial request" },
        { kind := .effect, who := "permitting authority", what := "deems attached missed reporting submissions timely", refs := [⟨UsLaw.Cfr.T40.«s423.19», "m", some 91⟩], quote := "Such submissions shall be deemed timely" },
        { kind := .duty, who := "facility submitting initial request letter", what := "submit regular progress reports to permitting authority", refs := [⟨UsLaw.Cfr.T40.«s423.19», "m", some 91⟩], quote := "facility that submits an initial request letter pursuant to paragraph (q)(1) of this section must submit regular progress reports" },
        { kind := .duty, who := "facility", what := "include completed tasks milestone changes contingencies in report", refs := [⟨UsLaw.Cfr.T40.«s423.19», "m", some 91⟩], quote := "Progress reports must include a description" },
        { kind := .power, who := "permitting authority", what := "establish timing of regular progress reports", refs := [⟨UsLaw.Cfr.T40.«s423.19», "m", some 91⟩], quote := "permitting authority shall establish the timing" },
        { kind := .permission, who := "facility", what := "submit single initial request letter supporting requests", refs := [⟨UsLaw.Cfr.T40.«s423.19», "m", some 91⟩, ⟨UsLaw.Cfr.T40.«s423.18», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s423.18», "d/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s423.18», "d/3", some 15⟩], quote := "facility may submit a single initial" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 49, some 50, some 51, some 52, some 87, some 88, some 91] }

noncomputable def c_s424_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.10», "", none⟩, rules := [{ kind := .effect, who := "subpart A", what := "applies to discharges from open electric furnace ferroalloy smelting", quote := "The provisions of this subpart are applicable to discharges" }] }],
    worded := [none] }

noncomputable def c_s424_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s424.11», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions", what := "40 CFR part 401 definitions apply to subpart A", quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s424.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Mwh", what := "megawatt hour(s) of electrical energy consumed in smelting", quote := "The term Mwh shall mean megawatt" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s424_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.12», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet specified BPT effluent limitations for open electric furnaces", exc := ["/us/cfr/t40/s125.30, /us/cfr/t40/s125.31, /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] }],
    worded := [none] }

noncomputable def c_s424_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.13», "", none⟩, rules := [{ kind := .duty, who := "point source", what := "meet specified BAT effluent limitations for open electric furnaces", quote := "may be discharged by a point source subject" }] }],
    worded := [none] }

noncomputable def c_s424_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.15», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified NSPS effluent limitations for open electric furnaces", quote := "may be discharged by a new source subject" }] }],
    worded := [none] }

noncomputable def c_s424_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.16», "", none⟩, rules := [{ kind := .duty, who := "new source introducing process wastewater into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403." }] }],
    worded := [none] }

noncomputable def c_s424_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.17», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BPT conventional pollutant limitations under 424.12", exc := ["/us/cfr/t40/s125.30, /us/cfr/t40/s125.31, /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s424.12», "", none⟩], quote := "shall achieve the following effluent limitations representing the degree" }] }],
    worded := [none] }

noncomputable def c_s424_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.20», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to discharges from covered electric furnaces and other smelting", quote := "The provisions of this subpart are applicable to discharges" }] }],
    worded := [none] }

noncomputable def c_s424_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s424.21», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions", what := "40 CFR part 401 definitions apply to subpart B", quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s424.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Mwh", what := "megawatt hour(s) of electrical energy consumed in smelting", quote := "The term Mwh shall mean megawatt" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s424_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.22», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations for covered electric furnaces", exc := ["/us/cfr/t40/s125.30, /us/cfr/t40/s125.31, /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] }],
    worded := [none] }

noncomputable def c_s424_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.23», "", none⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified BAT effluent limitations for covered electric furnaces", quote := "may be discharged by a point source subject" }] }],
    worded := [none] }

noncomputable def c_s424_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.25», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified NSPS effluent limitations for covered electric furnaces", quote := "may be discharged by a new source subject" }] }],
    worded := [none] }

noncomputable def c_s424_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.26», "", none⟩, rules := [{ kind := .duty, who := "new source introducing process wastewater into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403." }] }],
    worded := [none] }

noncomputable def c_s424_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.27», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BPT conventional pollutant limitations under 424.22", exc := ["/us/cfr/t40/s125.30, /us/cfr/t40/s125.31, /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s424.22», "", none⟩], quote := "shall achieve the following effluent limitations representing the degree" }] }],
    worded := [none] }

noncomputable def c_s424_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.30», "", none⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies to discharges from slag processing operations", quote := "The provisions of this subpart are applicable to discharges" }] }],
    worded := [none] }

noncomputable def c_s424_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s424.31», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions", what := "40 CFR part 401 definitions apply to subpart C", quote := "general definitions, abbreviations and methods of analysis" }] }],
    worded := [none, some 0] }

noncomputable def c_s424_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.32», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations for slag processing", exc := ["/us/cfr/t40/s125.30, /us/cfr/t40/s125.31, /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] }],
    worded := [none] }

noncomputable def c_s424_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.33», "", none⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified BAT effluent limitations for slag processing", quote := "may be discharged by a point source subject" }] }],
    worded := [none] }

noncomputable def c_s424_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.35», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified NSPS effluent limitations for slag processing", quote := "may be discharged by a new source subject" }] }],
    worded := [none] }

noncomputable def c_s424_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.36», "", none⟩, rules := [{ kind := .duty, who := "new source introducing process wastewater into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403." }] }],
    worded := [none] }

noncomputable def c_s424_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.37», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BPT conventional pollutant limitations under 424.32", exc := ["/us/cfr/t40/s125.30, /us/cfr/t40/s125.31, /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s424.32», "", none⟩], quote := "shall achieve the following effluent limitations representing the degree" }] }],
    worded := [none] }

noncomputable def c_s424_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.40», "", none⟩, rules := [{ kind := .effect, who := "subpart D", what := "applies to discharges from covered calcium carbide furnaces with wet controls", quote := "The provisions of this subpart are applicable to discharges" }] }],
    worded := [none] }

noncomputable def c_s424_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s424.41», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions", what := "40 CFR part 401 definitions apply to subpart D", quote := "general definitions, abbreviations and methods of analysis" }] }],
    worded := [none, some 0] }

noncomputable def c_s424_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.42», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations for covered calcium carbide furnaces", exc := ["/us/cfr/t40/s125.30, /us/cfr/t40/s125.31, /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] }],
    worded := [none] }

noncomputable def c_s424_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.43», "", none⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified BAT effluent limitations for covered calcium carbide furnaces", quote := "may be discharged by a point source subject" }] }],
    worded := [none] }

noncomputable def c_s424_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.47», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BPT conventional pollutant limitations under 424.42", exc := ["/us/cfr/t40/s125.30, /us/cfr/t40/s125.31, /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s424.42», "", none⟩], quote := "shall achieve the following effluent limitations representing the degree" }] }],
    worded := [none] }

noncomputable def c_s424_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.50», "", none⟩, rules := [{ kind := .effect, who := "subpart E", what := "applies to discharges from covered calcium carbide furnaces without wet controls", quote := "The provisions of this subpart are applicable to discharges" }] }],
    worded := [none] }

noncomputable def c_s424_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s424.51», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions", what := "40 CFR part 401 definitions apply to subpart E", quote := "general definitions, abbreviations and methods of analysis" }] }],
    worded := [none, some 0] }

noncomputable def c_s424_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.52», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not discharge process waste water pollutants to navigable waters", exc := ["/us/cfr/t40/s125.30, /us/cfr/t40/s125.31, /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process waste water pollutants" }] }],
    worded := [none] }

noncomputable def c_s424_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.53», "", none⟩, rules := [{ kind := .prohibition, who := "point source", what := "not discharge process waste water pollutants to navigable waters", quote := "There shall be no discharge of process waste water pollutants" }] }],
    worded := [none] }

noncomputable def c_s424_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.57», "", none⟩, rules := [{ kind := .prohibition, who := "point source", what := "not discharge process waste water pollutants to navigable waters", quote := "There shall be no discharge of process waste water pollutants" }] }],
    worded := [none] }

noncomputable def c_s424_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.60», "", none⟩, rules := [{ kind := .effect, who := "subpart F", what := "applies to discharges from manufacturing electrolytic manganese products", quote := "The provisions of this subpart are applicable to discharges" }] }],
    worded := [none] }

noncomputable def c_s424_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s424.61», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions", what := "40 CFR part 401 definitions apply to subpart F", quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s424.61», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s424_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s424.62», "a", some 0⟩, rules := [{ kind := .duty, who := "point source producing electrolytic manganese", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30, /us/cfr/t40/s125.31, /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "which may be discharged by a point source subject to the provisions of this subpart producing electrolytic manganese" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s424.62», "b", some 1⟩, rules := [{ kind := .duty, who := "point source producing electrolytic manganese dioxide", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30, /us/cfr/t40/s125.31, /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "which may be discharged by a point source subject to the provisions of this subpart producing electrolytic manganese dioxide" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s424_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.63», "a", some 0⟩, rules := [{ kind := .duty, who := "point source producing electrolytic manganese", what := "achieve specified BAT effluent limitations", quote := "which may be discharged by a point source subject to the provisions of this subpart producing electrolytic manganese" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s424.63», "b", some 1⟩, rules := [{ kind := .duty, who := "point source producing electrolytic manganese dioxide", what := "achieve specified BAT effluent limitations", quote := "which may be discharged by a point source subject to the provisions of this subpart producing electrolytic manganese dioxide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s424_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.67», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BPT conventional pollutant limitations under 424.62", exc := ["/us/cfr/t40/s125.30, /us/cfr/t40/s125.31, /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s424.62», "", none⟩], quote := "shall achieve the following effluent limitations representing the degree" }] }],
    worded := [none] }

noncomputable def c_s424_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.70», "", none⟩, rules := [{ kind := .effect, who := "subpart G", what := "applies to discharges from manufacturing electrolytic chromium metal", quote := "The provisions of this subpart are applicable to discharges" }] }],
    worded := [none] }

noncomputable def c_s424_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s424.71», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 definitions", what := "apply to this subpart", exc := ["provided below"], quote := "the general definitions, abbreviations and methods" }] }],
    worded := [none, some 0] }

noncomputable def c_s424_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.72», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s424_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.73», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "may discharge pollutants up to specified BAT limitations", quote := "The following limitations establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s424_77 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s424.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s424.77», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BCT effluent limitations equal to 424.72 conventional limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s424.72», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s425_01 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.01», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to leather tanning and finishing facilities discharging wastewater", quote := "This part applies to any leather" }] }],
    worded := [none] }

noncomputable def c_s425_02 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.02», "a", some 0⟩, rules := [{ kind := .definition, who := "Sulfide", what := "total sulfide measured by appendix A or appendix B method", quote := "“Sulfide” shall mean total sulfide as measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.02», "b", some 1⟩, rules := [{ kind := .definition, who := "Hide", what := "any animal pelt or skin received by tannery", quote := "“Hide” means any animal pelt or skin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.02», "c", some 2⟩, rules := [{ kind := .definition, who := "Retan-wet finish", what := "final processing steps performed on a tanned hide", quote := "“Retan-wet finish” means the final processing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.02», "d", some 3⟩, rules := [{ kind := .definition, who := "Hair pulp", what := "removal of hair by chemical dissolution", quote := "“Hair pulp” means the removal of hair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.02», "e", some 4⟩, rules := [{ kind := .definition, who := "Hair save", what := "physical or mechanical removal of hair not chemically dissolved", quote := "“Hair save” means the physical or mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.02», "f", some 5⟩, rules := [{ kind := .definition, who := "Chrome tan", what := "process of converting hide into leather using chromium", quote := "“Chrome tan” means the process of converting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.02», "g", some 6⟩, rules := [{ kind := .definition, who := "Vegetable tan", what := "process of converting hides into leather using vegetable-derived or synthetic chemicals", quote := "“Vegetable tan” means the process of converting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.02», "h", some 7⟩, rules := [{ kind := .definition, who := "Raw material", what := "hides received, or hide/split first placed into wet process", quote := "“Raw material” means the hides received" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.02», "i", some 8⟩, rules := [{ kind := .definition, who := "Monthly average", what := "arithmetic average of 8 sampling data points in calendar month", quote := "“Monthly average” means the arithmetic average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.02», "j", some 9⟩, rules := [{ kind := .definition, who := "Interference", what := "discharge of sulfides resulting in health hazards or POTW disruption", refs := [⟨UsLaw.Cfr.T40.«s403.3», "i", some 10⟩], quote := "“Interference” means the discharge of sulfides" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s425_03 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.03», "a", some 0⟩, rules := [{ kind := .procedure, who := "plants operating in subcategories except subpart C", what := "use appendix A method or alternative appendix B method", refs := [⟨UsLaw.Cfr.T40.«s425.30», "", none⟩], quote := "The potassium ferricyanide titration method described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.03», "b", some 1⟩, rules := [{ kind := .procedure, who := "plants operating in subpart C", what := "use appendix B method for sulfide determination", refs := [⟨UsLaw.Cfr.T40.«s425.30», "", none⟩], quote := "The modified Monier-Williams method as described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s425_04 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.04», "a", some 0⟩, rules := [{ kind := .power, who := "POTW receiving wastewater from facility subject to this part", what := "require more stringent sulfide pretreatment standards without EPA approval", quote := "A POTW receiving wastewater from a facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.04», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility subject to this part", what := "sulfide pretreatment standards do not apply", cond := ["POTW certifies discharge does not interfere with operation"], refs := [⟨UsLaw.Cfr.T40.«s425.04», "c", some 6⟩], quote := "The pretreatment standards for sulfide established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.04», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "POTW", what := "consider other industrial wastewaters affecting sulfide or pH", refs := [⟨UsLaw.Cfr.T40.«s425.04», "b", some 1⟩], quote := "The presence and characteristics, of other industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.04», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "POTW", what := "consider sewer collection system characteristics affecting hydrogen sulfide release", refs := [⟨UsLaw.Cfr.T40.«s425.04», "b", some 1⟩], quote := "The characteristics of the sewer/interceptor collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.04», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "POTW", what := "consider POTW headworks, treatment, and sludge facilities characteristics", refs := [⟨UsLaw.Cfr.T40.«s425.04», "b", some 1⟩], quote := "The characteristics of the receiving POTWs headworks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.04», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "POTW", what := "consider occurrence of prior sulfide related interference", refs := [⟨UsLaw.Cfr.T40.«s425.04», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s425.02», "j", some 9⟩], quote := "The occurrence of any prior sulfide related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.04», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "POTW intending to certify sulfide exemption", what := "publish findings notice in local newspaper and allow hearing", when := "On October 13, 1983", refs := [⟨UsLaw.Cfr.T40.«s425.04», "a", some 0⟩], quote := "On October 13, 1983, a POTW" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.04», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "POTW intending to certify sulfide exemption", what := "file written certification with Regional Water Management Division Director", when := "On January 11, 1984", quote := "On January 11, 1984, a POTW" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.04», "c/3", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "acknowledge receipt and indicate adequacy of submission", when := "On February 10, 1984", refs := [⟨UsLaw.Cfr.T40.«s425.04», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s425.04», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s425.04», "b", some 1⟩], quote := "On February 10, 1984, EPA shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.04», "c/4", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "publish Federal Register notice identifying exempt facilities", when := "within 30 days of adequate submission", refs := [⟨UsLaw.Cfr.T40.«s425.04», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s425.04», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s425.04», "c/3", some 9⟩], quote := "Within 30 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.04», "c/5", some 11⟩, rules := [{ kind := .permission, who := "POTW", what := "certify sulfide standards should not apply to planning new source", when := "prior to commencement of discharge", refs := [⟨UsLaw.Cfr.T40.«s425.04», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s425.04», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s425.04», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s425.04», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s425.04», "c/4", some 10⟩], quote := "A POTW may certify that the sulfide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.04», "d/1", some 13⟩, rules := [{ kind := .duty, who := "POTW", what := "revoke certification if changed circumstances justify standards", cond := ["changed circumstances justify application of sulfide standards"], refs := [⟨UsLaw.Cfr.T40.«s425.04», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s425.04», "c", some 6⟩], quote := "the POTW shall revoke the certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.04», "d/2", some 14⟩, rules := [{ kind := .duty, who := "indirect discharger", what := "comply with sulfide pretreatment standards", when := "no later than 18 months from FR notice", refs := [⟨UsLaw.Cfr.T40.«s425.04», "d/1", some 13⟩], quote := "the indirect discharger shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.04», "e", some 15⟩, rules := [{ kind := .permission, who := "POTW", what := "initiate proceedings under paragraph (c) upon changed circumstances", when := "at any time after October 13, 1983", refs := [⟨UsLaw.Cfr.T40.«s425.04», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s425.04», "c", some 6⟩], quote := "At any time after October 13, 1983" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s425_05 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.05», "", none⟩, rules := [{ kind := .effect, who := "new source, existing source", what := "compliance date is discharge commencement (NSPS/PSES) or March 31, 1989 (BPT/PSES)", quote := "The compliance date for new source performance" }] }],
    worded := [none] }

noncomputable def c_s425_06 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.06», "", none⟩, rules := [{ kind := .duty, who := "regulated source", what := "comply with monthly average limitations regardless of sample count", quote := "Compliance with monthly average discharge limitations is" }] }],
    worded := [none] }

noncomputable def c_s425_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.10», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to wastewater from hair pulp, chrome tan, retan-wet finishing", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s425_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.11», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s425_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.12», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BCT effluent limitations contained in 425.11", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s425.11», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s425_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.13», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve Total Chromium BAT effluent limitations contained in 425.11", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s425.11», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s425_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.14», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified NSPS", quote := "Any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s425_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.15», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with 40 CFR 403 and achieve specified PSES", exc := ["provided in 425.04 or 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s425.04», "", none⟩], quote := "any existing source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.15», "b", some 1⟩, rules := [{ kind := .duty, who := "existing source processing less than 275 hides per day", what := "comply with 425.15(a) except total chromium limitations do not apply", amt := "< 275 hides/day", refs := [⟨UsLaw.Cfr.T40.«s425.15», "a", some 0⟩], quote := "Any existing source subject to this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s425_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.16», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR 403 and achieve 425.15 PSNS", exc := ["provided in 40 CFR 403.7 or 425.04"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s425.04», "", none⟩, ⟨UsLaw.Cfr.T40.«s425.15», "", none⟩], quote := "any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s425_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.20», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to wastewater from hair save, chrome tan, retan-wet finishing", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s425_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.21», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s425_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.22», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BCT effluent limitations contained in 425.21", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s425.21», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s425_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.23», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve Total Chromium BAT effluent limitations contained in 425.21", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s425.21», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s425_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.24», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified NSPS", quote := "Any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s425_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.25», "", none⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with 40 CFR 403 and achieve specified PSES", exc := ["provided in 425.04 or 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s425.04», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "any existing source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s425_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.26», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR 403 and achieve 425.25 PSNS", exc := ["provided in 40 CFR 403.7 or 425.04"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s425.04», "", none⟩, ⟨UsLaw.Cfr.T40.«s425.25», "", none⟩], quote := "any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s425_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.30», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to discharges from hair save/pulp, non-chrome tan, retan-wet finishing", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s425_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.31», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s425_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.32», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BCT effluent limitations contained in 425.31", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s425.31», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s425_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.33», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve Total Chromium BAT effluent limitations contained in 425.31", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s425.31», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s425_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.34», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified NSPS", quote := "Any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s425_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.35», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing sources subject to this subpart", what := "comply with 40 CFR 403 and achieve specified PSES", exc := ["provided in 425.04 or 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s425.04», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "any existing sources subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s425.35», "b", some 1⟩, rules := [{ kind := .duty, who := "existing source processing less than 350 hides per day", what := "comply with 425.35(a) except Total Chromium limitations do not apply", amt := "< 350 hides/day", refs := [⟨UsLaw.Cfr.T40.«s425.35», "a", some 0⟩], quote := "Any existing source subject to this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s425_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.36», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR 403 and achieve 425.35 PSNS", exc := ["provided in 40 CFR 403.7 or 425.04"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s425.04», "", none⟩, ⟨UsLaw.Cfr.T40.«s425.35», "", none⟩], quote := "any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s425_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.40», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to discharges from retan-wet finishing of grain-side hides/skins", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s425_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.41», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s425_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s425.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s425.42», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BCT effluent limitations contained in 425.41", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s425.41», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s421_72, c_s421_73, c_s421_74, c_s421_75, c_s421_76, c_s421_80, c_s421_81, c_s421_82, c_s421_83, c_s421_84, c_s421_85, c_s421_86, c_s421_90, c_s421_91, c_s421_92, c_s421_93, c_s421_94, c_s421_95, c_s421_96, c_s422_10, c_s422_20, c_s422_30, c_s422_40, c_s422_41, c_s422_42, c_s422_43, c_s422_45, c_s422_47, c_s422_50, c_s422_51, c_s422_52, c_s422_53, c_s422_55, c_s422_57, c_s422_60, c_s422_61, c_s422_62, c_s422_63, c_s422_65, c_s422_67, c_s423_10, c_s423_11, c_s423_12, c_s423_13, c_s423_15, c_s423_16, c_s423_17, c_s423_18, c_s423_19, c_s424_10, c_s424_11, c_s424_12, c_s424_13, c_s424_15, c_s424_16, c_s424_17, c_s424_20, c_s424_21, c_s424_22, c_s424_23, c_s424_25, c_s424_26, c_s424_27, c_s424_30, c_s424_31, c_s424_32, c_s424_33, c_s424_35, c_s424_36, c_s424_37, c_s424_40, c_s424_41, c_s424_42, c_s424_43, c_s424_47, c_s424_50, c_s424_51, c_s424_52, c_s424_53, c_s424_57, c_s424_60, c_s424_61, c_s424_62, c_s424_63, c_s424_67, c_s424_70, c_s424_71, c_s424_72, c_s424_73, c_s424_77, c_s425_01, c_s425_02, c_s425_03, c_s425_04, c_s425_05, c_s425_06, c_s425_10, c_s425_11, c_s425_12, c_s425_13, c_s425_14, c_s425_15, c_s425_16, c_s425_20, c_s425_21, c_s425_22, c_s425_23, c_s425_24, c_s425_25, c_s425_26, c_s425_30, c_s425_31, c_s425_32, c_s425_33, c_s425_34, c_s425_35, c_s425_36, c_s425_40, c_s425_41, c_s425_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s421_72, c_s421_73, c_s421_74, c_s421_75, c_s421_76, c_s421_80, c_s421_81, c_s421_82, c_s421_83, c_s421_84, c_s421_85, c_s421_86, c_s421_90, c_s421_91, c_s421_92, c_s421_93, c_s421_94, c_s421_95, c_s421_96, c_s422_10, c_s422_20, c_s422_30, c_s422_40, c_s422_41, c_s422_42, c_s422_43, c_s422_45, c_s422_47, c_s422_50, c_s422_51, c_s422_52, c_s422_53, c_s422_55, c_s422_57, c_s422_60, c_s422_61, c_s422_62, c_s422_63, c_s422_65, c_s422_67, c_s423_10, c_s423_11, c_s423_12, c_s423_13, c_s423_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s423_16, c_s423_17, c_s423_18, c_s423_19, c_s424_10, c_s424_11, c_s424_12, c_s424_13, c_s424_15, c_s424_16, c_s424_17, c_s424_20, c_s424_21, c_s424_22, c_s424_23, c_s424_25, c_s424_26, c_s424_27, c_s424_30, c_s424_31, c_s424_32, c_s424_33, c_s424_35, c_s424_36, c_s424_37, c_s424_40, c_s424_41, c_s424_42, c_s424_43, c_s424_47, c_s424_50, c_s424_51, c_s424_52, c_s424_53, c_s424_57, c_s424_60, c_s424_61, c_s424_62, c_s424_63, c_s424_67, c_s424_70, c_s424_71, c_s424_72, c_s424_73, c_s424_77, c_s425_01, c_s425_02, c_s425_03, c_s425_04, c_s425_05, c_s425_06, c_s425_10, c_s425_11, c_s425_12, c_s425_13, c_s425_14, c_s425_15, c_s425_16, c_s425_20, c_s425_21, c_s425_22, c_s425_23, c_s425_24, c_s425_25, c_s425_26, c_s425_30, c_s425_31, c_s425_32, c_s425_33, c_s425_34, c_s425_35, c_s425_36, c_s425_40, c_s425_41, c_s425_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N68
