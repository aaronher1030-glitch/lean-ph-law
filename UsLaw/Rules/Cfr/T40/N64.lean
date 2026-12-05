import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S2
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S29
import UsLaw.Cfr.T40.S3
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S77

namespace UsLaw.Rules.Cfr.T40.N64
open UsLaw

noncomputable def c_s421_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.10», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to discharges from refining bauxite to alumina", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.100», "", none⟩, rules := [{ kind := .effect, who := "primary tungsten subcategory provisions", what := "apply to discharges from producing tungsten", quote := "applicable to discharges resulting from" }] }],
    worded := [none] }

noncomputable def c_s421_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.101», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 401 provisions", what := "apply to this subpart", quote := "general information, abbreviations, and methods" }] }],
    worded := [none] }

noncomputable def c_s421_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, tungstic acid rinse", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, acid leach wet air pollution", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, alkali leach wash", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, alkali leach wash condensate", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, ion exchange raffinate commingled", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32", "conditions in footnote 2 are met"], scope := "Subpart J, ion exchange raffinate not commingled", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, calcium tungstate precipitate wash", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, crystallization and drying", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, conversion to oxides wet air", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, conversion to oxides water", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "k", some 10⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, reduction to tungsten wet air", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "l", some 11⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, reduction to tungsten water", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "m", some 12⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, tungsten powder acid leach", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "n", some 13⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, molybdenum sulfide precipitation", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s421_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, tungstic acid rinse", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, acid leach wet air pollution", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, alkali leach wash", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, alkali leach wash condensate", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, ion exchange raffinate commingled", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32", "conditions in footnote 1 are met"], scope := "Subpart J, ion exchange raffinate not commingled", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, calcium tungstate precipitate wash", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, crystallization and drying", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, conversion to oxides wet air", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, conversion to oxides water", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "k", some 10⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, reduction to tungsten wet air", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "l", some 11⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, reduction to tungsten water", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "m", some 12⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, tungsten powder acid leach", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "n", some 13⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, molybdenum sulfide precipitation", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s421_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, tungstic acid rinse", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, acid leach wet air pollution", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, alkali leach wash", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, alkali leach wash condensate", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "e", some 4⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, ion exchange raffinate commingled", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "f", some 5⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", exc := ["conditions in footnote 2 are met"], scope := "Subpart J, ion exchange raffinate not commingled", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "g", some 6⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, calcium tungstate precipitate wash", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "h", some 7⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, crystallization and drying", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "i", some 8⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, conversion to oxides wet air", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "j", some 9⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, conversion to oxides water", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "k", some 10⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, reduction to tungsten wet air", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "l", some 11⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, reduction to tungsten water", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "m", some 12⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, tungsten powder acid leach", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "n", some 13⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, molybdenum sulfide precipitation", quote := "Any new source subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s421_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, tungstic acid rinse", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, acid leach wet air pollution", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, alkali leach wash", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, alkali leach wash condensate", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, ion exchange raffinate commingled", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13", "conditions in footnote 1 are met"], scope := "Subpart J, ion exchange raffinate not commingled", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, calcium tungstate precipitate wash", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, crystallization and drying", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, conversion to oxides wet air", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, conversion to oxides water", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "k", some 10⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, reduction to tungsten wet air", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "l", some 11⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, reduction to tungsten water", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "m", some 12⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, tungsten powder acid leach", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "n", some 13⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, molybdenum sulfide precipitation", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s421_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified tungstic acid rinse PSNS limits", quote := "The mass of wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified acid leach wet air limits", quote := "Subpart J—Acid Leach Wet Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified alkali leach wash PSNS limits", quote := "Subpart J—Alkali Leach Wash." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified alkali leach wash condensate limits", quote := "Subpart J—Alkali Leach Wash Condensate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified ion exchange raffinate commingled limits", quote := "Subpart J—Ion Exchange Raffinate (Commingled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified ion exchange raffinate noncommingled limits", exc := ["sulfates exceed 1000 mg/l, steam stripped, uncommingled"], quote := "Subpart J—Ion Exchange Raffinate (Not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified calcium tungstate precipitate wash limits", quote := "Subpart J—Calcium Tungstate Precipitate Wash." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified crystallization and drying limits", quote := "Subpart J—Crystallization and Drying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified APT conversion wet air limits", quote := "Subpart J—Ammonium Paratungstate Conversion to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "j", some 9⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified APT conversion water of formation limits", quote := "Subpart J—Ammonium Paratungstate Conversion to Oxides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "k", some 10⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified reduction wet air pollution control limits", quote := "Subpart J—Reduction to Tungsten Wet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "l", some 11⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified reduction to tungsten water limits", quote := "Subpart J—Reduction to Tungsten Water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "m", some 12⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified tungsten powder acid leach limits", quote := "Subpart J—Tungsten Powder Acid Leach" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "n", some 13⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified molybdenum sulfide wet air limits", quote := "Subpart J—Molybdenum Sulfide Precipitation Wet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s421_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.11», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods in part 401", what := "apply to this subpart", quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.11», "b", some 1⟩, rules := [{ kind := .definition, who := "bauxite", what := "ore containing alumina monohydrate or trihydrate raw material for alumina", quote := "The term bauxite shall mean ore containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.11», "c", some 2⟩, rules := [{ kind := .definition, who := "product", what := "alumina", quote := "The term product shall mean alumina." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.11», "d", some 3⟩, rules := [{ kind := .definition, who := "within the impoundment", what := "surface area at maximum capacity plus dam slopes and seepage area", scope := "calculating volume of process wastewater discharged", quote := "the term within the impoundment for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.11», "e", some 4⟩, rules := [{ kind := .definition, who := "pond water surface area", what := "area within impoundment for rainfall and actual surface for evaporation", scope := "calculating volume of waste water", quote := "The term pond water surface area for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.110», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from production of columbium or tantalum", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s421_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.111», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 401 definitions, abbreviations, and methods", what := "apply to this subpart", quote := "definitions, abbreviations, and methods of analysis" }] }],
    worded := [none] }

noncomputable def c_s421_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified new source performance standards", quote := "shall achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "", none⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with 40 CFR part 403 and achieve PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge pollutants exceeding concentrate digestion wet air PSES limits", quote := "Subpart K—Concentrate Digestion Wet Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge pollutants exceeding solvent extraction raffinate PSES limits", quote := "Subpart K—Solvent Extraction Raffinate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge pollutants exceeding solvent extraction wet air PSES limits", quote := "Subpart K—Solvent Extraction Wet Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge pollutants exceeding precipitation and filtration PSES limits", quote := "Subpart K—Precipitation and Filtration." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge pollutants exceeding precipitation and filtration wet air PSES limits", quote := "Subpart K—Precipitation and Filtration Wet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge pollutants exceeding tantalum salt drying PSES limits", quote := "Subpart K—Tantalum Salt Drying." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge pollutants exceeding oxides calcining wet air PSES limits", quote := "Subpart K—Oxides Calcining Wet Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge pollutants exceeding reduction of tantalum salt PSES limits", quote := "Subpart K—Reduction of Tantalum Salt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge pollutants exceeding reduction wet air PSES limits", quote := "Subpart K—Reduction of Tantalum Salt to Metal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "j", some 9⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge pollutants exceeding tantalum powder wash PSES limits", quote := "Subpart K—Tantalum Powder Wash." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "k", some 10⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge pollutants exceeding consolidation and casting contact cooling PSES limits", quote := "Subpart K—Consolidation and Casting Contact" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", cond := ["introduces pollutants into a publicly owned treatment works"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "concentrate digestion wet air pollution control", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "solvent extraction raffinate", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "solvent extraction wet air pollution control", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "precipitation and filtration", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "e", some 4⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "precipitation and filtration wet air pollution control", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "f", some 5⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "tantalum salt drying", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "g", some 6⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "oxides calcining wet air pollution control", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "h", some 7⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "reduction of tantalum salt to metal", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "i", some 8⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "reduction of tantalum salt to metal wet air pollution control", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "j", some 9⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "tantalum powder wash", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "k", some 10⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "consolidation and casting contact cooling", quote := "shall not exceed the following values" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.12», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve effluent limitations representing BPT", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge process waste water pollutants to navigable waters", exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s421.12», "b", some 1⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.12», "b", some 1⟩, rules := [{ kind := .permission, who := "existing point source subject to this subpart", what := "discharge overflow volume equal to net monthly precipitation or mean difference", quote := "During any calendar month there may be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s421_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.120», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from secondary silver facilities processing raw materials", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.121», "", none⟩, rules := [{ kind := .effect, who := "definitions, abbreviations, and methods in 40 CFR part 401", what := "apply to this subpart", quote := "shall apply to this subpart" }] }],
    worded := [none] }

noncomputable def c_s421_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified film stripping effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified film stripping solutions wet air pollution control effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified precipitation and filtration of film stripping solutions effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified precipitation and filtration of photographic solutions effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified photographic solutions wet air pollution control effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified electrolytic refining effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified furnace wet air pollution control effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified leaching effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified leaching and nonphotographic solutions wet air pollution control effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified precipitation and filtration of nonphotographic solutions effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "k", some 10⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified floor and equipment washdown effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified film stripping BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified film stripping solutions wet air pollution control BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified precipitation and filtration of film stripping solutions BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified precipitation and filtration of photographic solutions BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified photographic solutions wet air pollution control BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified electrolytic refining BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified furnace wet air pollution control BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified leaching BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified leaching and nonphotographic solutions wet air pollution control BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified precipitation and filtration of nonphotographic solutions BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "k", some 10⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified floor and equipment washdown BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified film stripping new source performance standards", quote := "achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified film stripping solutions wet air pollution control standards", quote := "achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified precipitation and filtration of film stripping solutions standards", quote := "achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified precipitation and filtration of photographic solutions standards", quote := "achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "e", some 4⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified photographic solutions wet air pollution control standards", quote := "achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "f", some 5⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified electrolytic refining new source performance standards", quote := "achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "g", some 6⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified furnace wet air pollution control standards", quote := "achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "h", some 7⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified leaching new source performance standards", quote := "achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "i", some 8⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified leaching and nonphotographic solutions wet air pollution control standards", quote := "achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "j", some 9⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified precipitation and filtration of nonphotographic solutions standards", quote := "achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "k", some 10⟩, rules := [{ kind := .duty, who := "any new source subject to this run", what := "achieve specified floor and equipment washdown standards", quote := "achieve the following new source" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "", none⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", cond := ["introduces pollutants into a publicly owned treatment works"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "film stripping", quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "film stripping wet air pollution control", quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "precipitation and filtration of film stripping solutions", quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "precipitation and filtration of photographic solutions", quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "photographic solutions wet air pollution control", quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "electrolytic refining", quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "furnace wet air pollution control", quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "leaching", quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "leaching wet air pollution control", quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "precipitation and filtration of nonphotographic solutions", quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "k", some 10⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "floor and equipment washdown", quote := "must not exceed the following values" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_126 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", cond := ["introduces pollutants into a publicly owned treatment works"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "film stripping", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "film stripping wet air pollution control", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "precipitation and filtration of film stripping solutions", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "precipitation and filtration of photographic solutions", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "e", some 4⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "photographic solutions wet air pollution control", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "f", some 5⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "electrolytic refining", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "g", some 6⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "furnace wet air pollution control", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "h", some 7⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "leaching", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "i", some 8⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "leaching wet air pollution control", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "j", some 9⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "precipitation and filtration of nonphotographic solutions", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "k", some 10⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "floor and equipment washdown", quote := "shall not exceed the following values" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.13», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve effluent limitations representing BAT", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge process waste water pollutants to navigable waters", exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s421.13», "b", some 1⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.13», "b", some 1⟩, rules := [{ kind := .permission, who := "existing point source subject to this subpart", what := "discharge overflow volume equal to net monthly precipitation or mean difference", quote := "During any calendar month there may be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s421_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.130», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges resulting from production of lead", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_131 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.131», "", none⟩, rules := [{ kind := .effect, who := "definitions, abbreviations, and methods in 40 CFR part 401", what := "apply to this subpart", quote := "shall apply to this subpart" }] }],
    worded := [none] }

noncomputable def c_s421_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT battery cracking effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT furnace air control limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT kettle air control limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT desulfurization effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "e", some 4⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT casting cooling effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "f", some 5⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT truck wash effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "g", some 6⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT facility washdown effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "h", some 7⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT case classification effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "i", some 8⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT employee handwash effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "j", some 9⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT respirator wash effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "k", some 10⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT laundering uniforms effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_133 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT battery cracking effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT furnace air control limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT kettle air control limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT desulfurization effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "e", some 4⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT casting cooling effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "f", some 5⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT truck wash effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "g", some 6⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT facility washdown effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "h", some 7⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT case classification effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "i", some 8⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT employee handwash effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "j", some 9⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT respirator wash effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "k", some 10⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT laundering uniforms effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_134 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS battery cracking standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS furnace air control standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "c", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS kettle air control standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "d", some 3⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS desulfurization standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "e", some 4⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS casting cooling standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "f", some 5⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS truck wash standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "g", some 6⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS facility washdown standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "h", some 7⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS case classification standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "i", some 8⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS employee handwash standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "j", some 9⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS respirator wash standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "k", some 10⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS laundering uniforms standards", quote := "achieve the following new source performance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "a", some 0⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 403 and meet battery cracking PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "b", some 1⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 403 and meet furnace PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "c", some 2⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 403 and meet kettle PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "d", some 3⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 403 and meet desulfurization PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "e", some 4⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 403 and meet casting PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "f", some 5⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 403 and meet truck wash PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "g", some 6⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 403 and meet washdown PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "h", some 7⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 403 and meet classification PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "i", some 8⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 403 and meet handwash PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "j", some 9⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 403 and meet respirator wash PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "k", some 10⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 403 and meet uniforms PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_136 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 403 and meet battery cracking PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 403 and meet furnace PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "c", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 403 and meet kettle PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "d", some 3⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 403 and meet desulfurization PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "e", some 4⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 403 and meet casting PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "f", some 5⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 403 and meet truck wash PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "g", some 6⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 403 and meet washdown PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "h", some 7⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 403 and meet classification PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "i", some 8⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 403 and meet handwash PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "j", some 9⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 403 and meet respirator wash PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "k", some 10⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 403 and meet uniforms PSNS", exc := ["provided in 40 CFR 403.7"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.140», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to antimony production discharges at primary facilities", quote := "provisions of this subpart are applicable to discharges" }] }],
    worded := [none] }

noncomputable def c_s421_141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.141», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 401 provisions", what := "apply to this subpart", quote := "definitions, abbreviations, and methods of analysis set forth" }] }],
    worded := [none] }

noncomputable def c_s421_142 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.142», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT autoclave wastewater limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.142», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT fouled anolyte limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.142», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT cathode wash water limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s421_143 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.143», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.143», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT autoclave wastewater limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.143», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT fouled anolyte limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.143», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT cathode wash water limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s421_144 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.144», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.144», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified sodium antimonate autoclave wastewater performance standards", refs := [⟨UsLaw.Cfr.T40.«s421.144», "", none⟩], quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.144», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified fouled anolyte performance standards", refs := [⟨UsLaw.Cfr.T40.«s421.144», "", none⟩], quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.144», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified cathode antimony wash water performance standards", refs := [⟨UsLaw.Cfr.T40.«s421.144», "", none⟩], quote := "Any new source subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s421_146 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.146», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart introducing pollutants into POTW", what := "comply with 40 CFR part 403", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.146», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart introducing pollutants into POTW", what := "not exceed specified sodium antimonate autoclave wastewater values", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s421.146», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.146», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart introducing pollutants into POTW", what := "not exceed specified fouled anolyte values", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s421.146», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.146», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart introducing pollutants into POTW", what := "not exceed specified cathode antimony washwater values", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s421.146», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s421_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge process waste water pollutants to navigable waters", exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s421.15», "b", some 1⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.15», "b", some 1⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "discharge overflow volume equal to net monthly precipitation or mean difference", quote := "During any calendar month there may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s421_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.150», "", none⟩, rules := [{ kind := .other, who := "the provisions of this subpart", what := "apply to discharges from primary beryllium facility production", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.151», "", none⟩, rules := [{ kind := .definition, who := "general definitions, abbreviations and methods of analysis in 40 CFR part 401", what := "apply to this subpart", quote := "definitions, abbreviations and methods of analysis" }] }],
    worded := [none] }

noncomputable def c_s421_152 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified solvent extraction bertrandite ore limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified solvent extraction beryl ore limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified beryllium carbonate filtrate limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified beryllium hydroxide filtrate limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified calcining furnace air control limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified beryllium hydroxide supernatant limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified process water limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified fluoride furnace scrubber limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified chip treatment wastewater limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified area vent air control limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "k", some 10⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified beryl ore gangue dewatering limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "l", some 11⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified bertrandite gangue dewatering limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "m", some 12⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified beryl ore processing limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "n", some 13⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified AIS area wastewater limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "o", some 14⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified bertrandite ore leaching scrubber limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "p", some 15⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified bertrandite ore CCD scrubber limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s421_153 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified solvent extraction bertrandite ore limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified solvent extraction beryl ore limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified beryllium carbonate filtrate limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified beryllium hydroxide filtrate limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified calcining furnace air control limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified beryllium hydroxide supernatant limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified process water limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified fluoride furnace scrubber limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified chip treatment wastewater limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified area vent air control limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "k", some 10⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified beryl ore gangue dewatering limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "l", some 11⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified bertrandite gangue dewatering limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "m", some 12⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified beryl ore processing limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "n", some 13⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified AIS area wastewater limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "o", some 14⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified bertrandite ore leaching scrubber limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "p", some 15⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified bertrandite ore CCD scrubber limitations", refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s421_154 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve bertrandite ore solvent extraction raffinate standards", scope := "bertrandite ore solvent extraction raffinate", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "b", some 1⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve beryl ore solvent extraction raffinate standards", scope := "beryl ore solvent extraction raffinate", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "c", some 2⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve beryllium carbonate filtrate standards", scope := "beryllium carbonate filtrate", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "d", some 3⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve beryllium hydroxide filtrate standards", scope := "beryllium hydroxide filtrate", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "e", some 4⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve calcining furnace wet air pollution control standards", scope := "calcining furnace wet air pollution control", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "f", some 5⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve beryllium hydroxide supernatant standards", scope := "beryllium hydroxide supernatant", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "g", some 6⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve process water standards", scope := "process water", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "h", some 7⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve fluoride furnace scrubber standards", scope := "fluoride furnace scrubber", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "i", some 8⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve chip treatment wastewater standards", scope := "chip treatment wastewater", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "j", some 9⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve pebble plant vent wet air pollution control standards", scope := "pebble plant vent wet air pollution control", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "k", some 10⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve beryl ore gangue dewatering standards", scope := "beryl ore gangue dewatering", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "l", some 11⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve bertrandite ore gangue dewatering standards", scope := "bertrandite ore gangue dewatering", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "m", some 12⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve beryl ore processing standards", scope := "beryl ore processing", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "n", some 13⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve aluminum iron sludge area wastewater standards", scope := "aluminum iron sludge area wastewater", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "o", some 14⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve bertrandite ore leaching scrubber standards", scope := "bertrandite ore leaching scrubber", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "p", some 15⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve bertrandite ore CCD scrubber standards", scope := "bertrandite ore CCD scrubber", quote := "achieve the following new source performance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s421_156 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introducing pollutants into a POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed bertrandite solvent extraction raffinate pretreatment standards", scope := "bertrandite ore solvent extraction raffinate", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "b", some 1⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed beryl solvent extraction raffinate pretreatment standards", scope := "beryl ore solvent extraction raffinate", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "c", some 2⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed beryllium carbonate filtrate pretreatment standards", scope := "beryllium carbonate filtrate", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "d", some 3⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed beryllium hydroxide filtrate pretreatment standards", scope := "beryllium hydroxide filtrate", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "e", some 4⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed calcining furnace scrubber pretreatment standards", scope := "calcining furnace wet air pollution control", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "f", some 5⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed beryllium hydroxide supernatant pretreatment standards", scope := "beryllium hydroxide supernatant", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "g", some 6⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed process water pretreatment standards", scope := "process water", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "h", some 7⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed fluoride furnace scrubber pretreatment standards", scope := "fluoride furnace scrubber", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "i", some 8⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed chip treatment wastewater pretreatment standards", scope := "chip treatment wastewater", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "j", some 9⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed pebble plant vent scrubber pretreatment standards", scope := "pebble plant vent wet air pollution control", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "k", some 10⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed beryl ore gangue dewatering pretreatment standards", scope := "beryl ore gangue dewatering", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "l", some 11⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed bertrandite gangue dewatering pretreatment standards", scope := "bertrandite ore gangue dewatering", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "m", some 12⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed beryl ore processing pretreatment standards", scope := "beryl ore processing", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "n", some 13⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed aluminum iron sludge wastewater pretreatment standards", scope := "aluminum iron sludge area wastewater", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "o", some 14⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed bertrandite leaching scrubber pretreatment standards", scope := "bertrandite ore leaching scrubber", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "p", some 15⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed bertrandite CCD scrubber pretreatment standards", scope := "bertrandite ore CCD scrubber", quote := "introduced into a POTW shall not exceed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s421_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.16», "", none⟩, rules := [{ kind := .duty, who := "new sources subject to this subpart", what := "comply with 40 CFR part 403", quote := "Any new sources subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s421_180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.180», "", none⟩, rules := [{ kind := .other, who := "primary and secondary germanium and gallium subcategory", what := "applies to discharges from primary and secondary germanium or gallium facilities", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_181 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.181», "", none⟩, rules := [{ kind := .definition, who := "40 CFR part 401 definitions", what := "apply to this subpart", quote := "definitions, abbreviations and methods of analysis set" }] }],
    worded := [none] }

noncomputable def c_s421_182 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.182», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.182», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve still liquor BPT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "still liquor", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.182», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve chlorinator scrubber BPT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "chlorinator wet air pollution control", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.182», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve germanium hydrolysis filtrate BPT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "germanium hydrolysis filtrate", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.182», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve acid wash and rinse water BPT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "acid wash and rinse water", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.182», "e", some 4⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve gallium hydrolysis filtrate BPT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "gallium hydrolysis filtrate", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.182», "f", some 5⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve solvent extraction raffinate BPT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "solvent extraction raffinate", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s421_183 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.183», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.183», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve still liquor BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "still liquor", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.183», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve chlorinator scrubber BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "chlorinator wet air pollution control", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.183», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve germanium hydrolysis filtrate BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "germanium hydrolysis filtrate", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.183», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve acid wash and rinse water BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "acid wash and rinse water", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.183», "e", some 4⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve gallium hydrolysis filtrate BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "gallium hydrolysis filtrate", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.183», "f", some 5⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve solvent extraction raffinate BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "solvent extraction raffinate", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s421_184 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.184», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.184», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve still liquor NSPS", scope := "still liquor", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.184», "b", some 1⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve chlorinator wet air pollution control NSPS", scope := "chlorinator wet air pollution control", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.184», "c", some 2⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve germanium hydrolysis filtrate NSPS", scope := "germanium hydrolysis filtrate", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.184», "d", some 3⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve acid wash and rinse water NSPS", scope := "acid wash and rinse water", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.184», "e", some 4⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve gallium hydrolysis filtrate NSPS", scope := "gallium hydrolysis filtrate", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.184», "f", some 5⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve solvent extraction raffinate NSPS", scope := "solvent extraction raffinate", quote := "achieve the following new source performance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s421_185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.185», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.185», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing source subject to this subpart", what := "discharge still liquor pollutants into POTW exceeding specified standards", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.185», "b", some 1⟩, rules := [{ kind := .prohibition, who := "existing source subject to this subpart", what := "discharge chlorinator wet air pollution control pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.185», "c", some 2⟩, rules := [{ kind := .prohibition, who := "existing source subject to this subpart", what := "discharge germanium hydrolysis filtrate pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.185», "d", some 3⟩, rules := [{ kind := .prohibition, who := "existing source subject to this subpart", what := "discharge acid wash and rinse water pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.185», "e", some 4⟩, rules := [{ kind := .prohibition, who := "existing source subject to this subpart", what := "discharge gallium hydrolysis filtrate pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.185», "f", some 5⟩, rules := [{ kind := .prohibition, who := "existing source subject to this subpart", what := "discharge solvent extraction raffinate pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s421_186 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.186», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.186», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge still liquor pollutants into POTW exceeding specified standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.186», "b", some 1⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge chlorinator wet air pollution control pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.186», "c", some 2⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge germanium hydrolysis filtrate pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.186», "d", some 3⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge acid wash and rinse water pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.186», "e", some 4⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge gallium hydrolysis filtrate pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.186», "f", some 5⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge solvent extraction raffinate pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s421_190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.190», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to secondary indium production discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_191 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.191», "", none⟩, rules := [{ kind := .effect, who := "definitions, abbreviations, and methods of analysis in part 401", what := "apply to this subpart", quote := "definitions, abbreviations, and methods of analysis set" }] }],
    worded := [none] }

noncomputable def c_s1065_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.205», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "meet all calibrations, verifications, and test-validation criteria", scope := "laboratory or field testing", quote := "Your test system as a whole" }] }],
    worded := [none] }

noncomputable def c_s1065_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.210», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use specified instruments to measure work inputs and outputs", refs := [⟨UsLaw.Cfr.T40.«s1065.210», "", none⟩], quote := "Use instruments as specified in this" },
        { kind := .duty, who := "tester", what := "meet linearity verifications in § 1065.307", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩], quote := "overall systems for measuring work inputs" },
        { kind := .duty, who := "tester", what := "accurately demonstrate compliance with applicable standards", quote := "ensure that you are able to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "estimate work-conversion losses avoiding overestimation of total work", cond := ["measurements involve work conversion relative to boundary"], quote := "use good engineering judgment to estimate" },
        { kind := .permission, who := "tester", what := "measure converted electrical work from exhaust turbine shaft", cond := ["impractical to instrument shaft"], quote := "you may decide to measure its" },
        { kind := .permission, who := "tester", what := "measure locomotive tractive power rather than engine brake power", quote := "you may decide to measure the" },
        { kind := .procedure, who := "tester", what := "divide electrical work by generator efficiency or assume 1", cond := ["measuring tractive power based on electrical output"], quote := "divide the electrical work by accurate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.210», "a/3", some 3⟩, rules := [{ kind := .effect, who := "tester", what := "assume electrical generator efficiency is 0.67", cond := ["engine includes externally powered electrical exhaust heater"], amt := "0.67", quote := "assume an electrical generator efficiency of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.210», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "tester", what := "do not underestimate conversion efficiencies outside boundary not returning work", quote := "Do not underestimate any work conversion" },
        { kind := .prohibition, who := "tester", what := "do not overestimate conversion efficiencies outside boundary returning work", quote := "And do not overestimate any work" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.210», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.210», "b", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "calculate total work according to § 1065.650 using transducers", refs := [⟨UsLaw.Cfr.T40.«s1065.650», "", none⟩], quote := "Use speed and torque transducer outputs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.210», "b/1", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "use shaft-position detector of at least 60 counts/rev", amt := "60 counts per revolution", refs := [⟨UsLaw.Cfr.T40.«s1065.210», "b", some 6⟩], quote := "Use a magnetic or optical shaft-position" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.210», "b/2", some 8⟩, rules := [{ kind := .permission, who := "tester", what := "use a variety of methods to determine engine torque", quote := "You may use a variety of" },
        { kind := .duty, who := "tester", what := "compensate for inertia-induced torque of flywheel components", cond := ["needed based on good engineering judgment"], quote := "compensate for torque induced by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.210», "b/2/i", some 9⟩, rules := [{ kind := .permission, who := "tester", what := "measure torque mounting strain gage in-line", quote := "Measure torque by mounting a strain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.210», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "tester", what := "measure torque mounting strain gage on lever arm", quote := "Measure torque by mounting a strain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.210», "b/2/iii", some 11⟩, rules := [{ kind := .permission, who := "tester", what := "calculate torque from internal dynamometer signals", cond := ["measurement calibrated as described in § 1065.310"], refs := [⟨UsLaw.Cfr.T40.«s1065.310», "", none⟩], quote := "Calculate torque from internal dynamometer signals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.210», "c", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "calculate total work from watt-hour meter output", refs := [⟨UsLaw.Cfr.T40.«s1065.650», "", none⟩], quote := "Use a watt-hour meter output to" },
        { kind := .duty, who := "tester", what := "use a watt-hour meter that outputs active power", quote := "Use a watt-hour meter that outputs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.210», "d", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "calculate total work from pressure transducer and flow-meter", refs := [⟨UsLaw.Cfr.T40.«s1065.650», "", none⟩], quote := "Use pressure transducer and flow-meter outputs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1065_215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.215», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use specified instruments to measure pressure, temperature, dewpoint", refs := [⟨UsLaw.Cfr.T40.«s1065.215», "", none⟩], quote := "Use instruments as specified in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.215», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "meet calibration and verifications in § 1065.315", refs := [⟨UsLaw.Cfr.T40.«s1065.315», "", none⟩], quote := "overall systems for measuring pressure, temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.215», "c", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "use other temperature sensors such as RTDs", quote := "You may use other temperature sensors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.215», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "locate transducers in temperature-controlled environment or compensate for changes", quote := "Pressure transducers must be located in" },
        { kind := .duty, who := "tester", what := "ensure pressure transducer materials are compatible with measured fluid", quote := "Transducer materials must be compatible with" },
        { kind := .permission, who := "tester", what := "use other pressure-measurement instruments where appropriate", quote := "You may use other pressure-measurement instruments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.215», "e", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "use other dewpoint sensors where appropriate", quote := "You may use other dewpoint sensors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1065_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.220», "a", some 0⟩, rules := [{ kind := .permission, who := "tester", what := "use fuel flow meters to calculate raw exhaust flow", refs := [⟨UsLaw.Cfr.T40.«s1065.655», "f", some 24⟩], quote := "You may use fuel flow meters" },
        { kind := .permission, who := "tester", what := "use fuel flow meters for carbon balance error verification", refs := [⟨UsLaw.Cfr.T40.«s1065.543», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.643», "", none⟩], quote := "You may also use fuel flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.220», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use actual calculated raw exhaust flow rate", cond := ["multiplying flow rate with continuous concentrations"], refs := [⟨UsLaw.Cfr.T40.«s1065.220», "a", some 0⟩], quote := "For multiplying raw exhaust flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.220», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "use actual calculated raw exhaust flow rate", cond := ["multiplying total flow with batch concentrations"], refs := [⟨UsLaw.Cfr.T40.«s1065.220», "a", some 0⟩], quote := "For multiplying total raw exhaust flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.220», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "use actual calculated raw exhaust flow rate", cond := ["calculating dilution air flow for background correction"], refs := [⟨UsLaw.Cfr.T40.«s1065.667», "", none⟩], quote := "For calculating the dilution air flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.220», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.220», "a/2/i", some 6⟩, rules := [{ kind := .permission, who := "tester", what := "use non-actual linearly proportional fuel flow meter signal", cond := ["feedback control of proportional sampling system"], refs := [⟨UsLaw.Cfr.T40.«s1065.220», "a", some 0⟩], quote := "For feedback control of a proportional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.220», "a/2/ii", some 7⟩, rules := [{ kind := .permission, who := "tester", what := "use non-actual linearly proportional fuel flow meter signal", cond := ["multiplying continuous concentrations and used in chemical-balance"], refs := [⟨UsLaw.Cfr.T40.«s1065.220», "a", some 0⟩], quote := "For multiplying with continuously sampled gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.220», "b", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "meet linearity, calibration, and verifications in §§ 1065.307 and 1065.320", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.320», "", none⟩], quote := "measuring fuel flow must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.220», "c", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "account for fuel bypassing engine or returning to storage tank", quote := "account for any fuel that bypasses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.220», "d", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "condition flow to prevent wakes, eddies, circulating flows, pulsations", quote := "condition the flow as needed to" },
        { kind := .permission, who := "tester", what := "use straight tubing, bends, straightening fins, or dampeners", amt := ">= 10 pipe diameters", quote := "You may accomplish this by using" },
        { kind := .duty, who := "tester", what := "condition flow to prevent gas bubbles from affecting fuel meter", quote := "Condition the flow as needed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1065_225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.225», "a", some 0⟩, rules := [{ kind := .permission, who := "tester", what := "use intake-air flow meters to calculate raw exhaust flow", refs := [⟨UsLaw.Cfr.T40.«s1065.655», "f", some 24⟩, ⟨UsLaw.Cfr.T40.«s1065.655», "g", some 31⟩], quote := "You may use intake-air flow meters" },
        { kind := .permission, who := "tester", what := "use intake-air flow meters for carbon balance error verification", refs := [⟨UsLaw.Cfr.T40.«s1065.543», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.643», "", none⟩], quote := "You may also use intake-air flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.225», "a/i", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use actual calculated raw exhaust flow rate", cond := ["multiplying raw exhaust flow rate with continuous concentrations"], refs := [⟨UsLaw.Cfr.T40.«s1065.225», "a", some 0⟩], quote := "For multiplying raw exhaust flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.225», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use actual calculated raw exhaust flow rate", cond := ["multiplying total raw exhaust flow with batch concentrations"], refs := [⟨UsLaw.Cfr.T40.«s1065.225», "a", some 0⟩], quote := "For multiplying total raw exhaust flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.225», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "use actual calculated raw exhaust flow rate", cond := ["verifying minimum dilution ratio for PM batch sampling"], refs := [⟨UsLaw.Cfr.T40.«s1065.546», "", none⟩], quote := "For verifying minimum dilution ratio for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.225», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "use actual calculated raw exhaust flow rate", cond := ["calculating dilution air flow for background correction"], refs := [⟨UsLaw.Cfr.T40.«s1065.667», "", none⟩], quote := "For calculating the dilution air flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.225», "i", some 5⟩, rules := [{ kind := .permission, who := "tester", what := "use non-actual linearly proportional intake-air flow signal", cond := ["feedback control of proportional sampling system"], refs := [⟨UsLaw.Cfr.T40.«s1065.225», "a", some 0⟩], quote := "For feedback control of a proportional" },
        { kind := .permission, who := "tester", what := "use non-actual linearly proportional intake-air flow signal", cond := ["multiplying continuous concentrations and used in chemical-balance"], refs := [⟨UsLaw.Cfr.T40.«s1065.225», "a", some 0⟩], quote := "For multiplying with continuously sampled gas" },
        { kind := .duty, who := "tester", what := "meet linearity verification and calibration in §§ 1065.307 and 1065.325", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.325», "", none⟩], quote := "measuring intake-air flow must meet the" },
        { kind := .duty, who := "tester", what := "condition flow to prevent wakes, eddies, circulating flows, pulsations", quote := "condition the flow as needed to" },
        { kind := .permission, who := "tester", what := "use straight tubing, bends, orifice plates, or straightening fins", amt := ">= 10 pipe diameters", quote := "You may accomplish this by using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1065_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.230», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "multiply raw exhaust flow rate with continuously sampled concentrations", refs := [⟨UsLaw.Cfr.T40.«s1065.230», "a/1", some 1⟩], quote := "Multiply raw exhaust flow rate with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.230», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "multiply total raw exhaust with batch sampled concentrations", refs := [⟨UsLaw.Cfr.T40.«s1065.230», "a/1", some 1⟩], quote := "Multiply total raw exhaust with batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.230», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.230», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "tester", what := "use non-actual linearly proportional raw exhaust flow signal", cond := ["feedback control of proportional sampling system"], refs := [⟨UsLaw.Cfr.T40.«s1065.230», "a", some 0⟩], quote := "For feedback control of a proportional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.230», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "tester", what := "use non-actual linearly proportional raw exhaust flow signal", cond := ["multiplying continuous concentrations and used in chemical-balance"], refs := [⟨UsLaw.Cfr.T40.«s1065.230», "a", some 0⟩], quote := "For multiplying with continuously sampled gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.230», "b", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "meet linearity verification, calibration, and verifications", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.330», "", none⟩], quote := "measuring raw exhaust flow must meet" },
        { kind := .duty, who := "tester", what := "design meter to compensate for exhaust's thermodynamic, fluid, compositional states", quote := "Any raw-exhaust meter must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.230», "c", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "condition flow to prevent wakes, eddies, circulating flows, pulsations", quote := "condition the flow as needed to" },
        { kind := .permission, who := "tester", what := "use straight tubing, bends, orifice plates, or straightening fins", amt := ">= 10 pipe diameters", quote := "You may accomplish this by using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.230», "d", some 9⟩, rules := [{ kind := .permission, who := "tester", what := "cool raw exhaust upstream of raw-exhaust flow meter", cond := ["observing all provisions of paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1065.230», "d", some 9⟩], quote := "You may cool raw exhaust upstream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.230», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "tester", what := "do not sample PM downstream of cooling", refs := [⟨UsLaw.Cfr.T40.«s1065.230», "d", some 9⟩], quote := "Do not sample PM downstream of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.230», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "tester", what := "do not sample NMHC downstream of cooling", cond := ["cooling causes temperatures above 202 °C to fall below 180 °C"], amt := "> 202 °C to < 180 °C; <= 19 kW", scope := "CI, 2-stroke SI, 4-stroke SI <= 19 kW", refs := [⟨UsLaw.Cfr.T40.«s1065.230», "d", some 9⟩], quote := "do not sample NMHC downstream of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.230», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "tester", what := "cooling must not cause aqueous condensation", refs := [⟨UsLaw.Cfr.T40.«s1065.230», "d", some 9⟩], quote := "The cooling must not cause aqueous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1065_240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.240», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use diluted exhaust flow meter to determine flow rates", quote := "Use a diluted exhaust flow meter" },
        { kind := .permission, who := "tester", what := "calculate raw exhaust flow rates from diluted exhaust and dilution air", quote := "You may use the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.240», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "meet linearity, calibration, and verifications in §§ 1065.307, 1065.340, 1065.341", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.341», "", none⟩], quote := "diluted exhaust flow must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.240», "b/1", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "use CFV, PDP, SSV, or UFM for CVS", scope := "CVS of total flow of diluted exhaust", refs := [⟨UsLaw.Cfr.T40.«s1065.240», "b", some 1⟩], quote := "you may use a critical-flow venturi" },
        { kind := .permission, who := "tester", what := "combine flow meter with active flow control system", quote := "combine any flow meter with any" },
        { kind := .permission, who := "tester", what := "control total diluted exhaust flow, sample flows, or combination", quote := "You may control the total flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.240», "b/2", some 3⟩, rules := [{ kind := .permission, who := "tester", what := "use specified meters for non-CVS dilution systems", quote := "you may use a laminar flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.240», "c", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "condition flow to prevent wakes, eddies, circulating flows, pulsations", quote := "condition the flow as needed to" },
        { kind := .permission, who := "tester", what := "use straight tubing, bends, orifice plates, or straightening fins", amt := ">= 10 pipe diameters", quote := "You may accomplish this by using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.240», "d", some 5⟩, rules := [{ kind := .permission, who := "tester", what := "cool diluted exhaust upstream of dilute-exhaust flow meter", cond := ["observing all provisions of paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1065.240», "d", some 5⟩], quote := "You may cool diluted exhaust upstream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.240», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "tester", what := "do not sample PM downstream of cooling", refs := [⟨UsLaw.Cfr.T40.«s1065.240», "d", some 5⟩], quote := "Do not sample PM downstream of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.240», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "tester", what := "do not sample NMHC downstream of cooling", cond := ["cooling causes temperatures above 202 °C to fall below 180 °C"], amt := "> 202 °C to < 180 °C; <= 19 kW", scope := "CI, 2-stroke SI, 4-stroke SI <= 19 kW", refs := [⟨UsLaw.Cfr.T40.«s1065.240», "d", some 5⟩], quote := "do not sample NMHC downstream of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.240», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "tester", what := "cooling must not cause aqueous condensation", refs := [⟨UsLaw.Cfr.T40.«s1065.140», "c/6", some 19⟩], quote := "The cooling must not cause aqueous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1065_245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.245», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use sample flow meter to determine sample flow rates", quote := "Use a sample flow meter to" },
        { kind := .permission, who := "tester", what := "calculate raw exhaust flow rates from diluted exhaust and dilution air", quote := "You may use the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.245», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "meet linearity verification in § 1065.307", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩], quote := "measuring sample flow must meet the" },
        { kind := .exemption, who := "tester", what := "need not quantify sample-flow CFV flow rate", cond := ["CFVs used for both flows and upstream pressures/temps similar"], refs := [⟨UsLaw.Cfr.T40.«s1065.245», "b", some 1⟩], quote := "you do not have to quantify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.245», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "condition flow to prevent wakes, eddies, circulating flows, pulsations", quote := "condition the flow as needed to" },
        { kind := .permission, who := "tester", what := "use straight tubing, bends, orifice plates, or straightening fins", amt := ">= 10 pipe diameters", quote := "You may accomplish this by using" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1065_247 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.247», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "determine DEF flow rate using one of three methods", refs := [⟨UsLaw.Cfr.T40.«s1065.247», "", none⟩], quote := "Determine diesel exhaust fluid (DEF) flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.247», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use ECM signal directly to determine DEF flow rate", quote := "Use the ECM signal directly to" },
        { kind := .permission, who := "tester", what := "combine ECM signal with gravimetric scale", quote := "You may combine this with a" },
        { kind := .permission, who := "tester", what := "characterize and adjust ECM signal prior to testing", when := "prior to testing", quote := "you may characterize the ECM signal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.247», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "measure DEF flow rate with flow meter", quote := "Measure DEF flow rate with a" },
        { kind := .duty, who := "tester", what := "meet linearity verification in § 1065.307", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩], quote := "measuring DEF flow must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.247», "c/1", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "condition flow to prevent wakes, eddies, circulating flows, pulsations", quote := "Condition the flow of DEF as" },
        { kind := .permission, who := "tester", what := "use straight tubing, bends, straightening fins, or dampeners", amt := ">= 10 pipe diameters", quote := "You may accomplish this by using" },
        { kind := .duty, who := "tester", what := "condition flow to prevent gas bubbles from affecting flow meter", quote := "Condition the flow as needed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.247», "c/2", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "account for fluid bypassing dosing unit or returning to storage", quote := "Account for any fluid that bypasses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.247», "d", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "use gravimetric scale divided by interval time", scope := "discrete-mode test interval", quote := "Use a gravimetric scale to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1065_248 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.248», "a", some 0⟩, rules := [{ kind := .permission, who := "tester", what := "use gas divider to blend calibration gases", quote := "You may use a gas divider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.248», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "blend gases to § 1065.750 specifications and flow-weighted concentrations", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "Use a gas divider that blends" },
        { kind := .permission, who := "tester", what := "use critical-flow, capillary-tube, or thermal-mass-meter dividers", quote := "You may use critical-flow gas dividers" },
        { kind := .duty, who := "tester", what := "meet linearity verification in § 1065.307", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩], quote := "gas-divider system must meet the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1065_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.25», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "cross-reference data recording and recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s1065.695», "", none⟩], quote := "Refer to the standard-setting part and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.25», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "promptly send organized written records in English upon request", quote := "promptly send us organized, written records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.25», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "waive specific reporting or recordkeeping requirements determined unnecessary", quote := "waive specific reporting or recordkeeping requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1065_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.250», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use NDIR analyzer to measure CO and CO2 concentrations", scope := "raw or diluted exhaust", quote := "Use a nondispersive infrared (NDIR)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.250», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "meet calibration and verifications in §§ 1065.350 and 1065.355", refs := [⟨UsLaw.Cfr.T40.«s1065.350», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.355», "", none⟩], quote := "NDIR-based system must meet the" },
        { kind := .duty, who := "tester", what := "meet linearity verification in § 1065.307", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩], quote := "it must also meet the linearity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1065_255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.255», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "meet linearity verification in § 1065.307", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩], quote := "system must meet the linearity verification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.255», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.255», "b/1", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "use magnetic sector mass spectrometer to measure H2", refs := [⟨UsLaw.Cfr.T40.«s1065.255», "b", some 1⟩], quote := "use any of the following analyzers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.255», "b/2", some 3⟩, rules := [{ kind := .permission, who := "tester", what := "use Raman spectrometer to measure H2", refs := [⟨UsLaw.Cfr.T40.«s1065.255», "b", some 1⟩], quote := "use any of the following analyzers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.255», "c", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "determine interference species using good engineering judgment", quote := "Use good engineering judgment to determine" },
        { kind := .procedure, who := "tester", what := "determine interference species per band or manufacturer recommendations", when := "using Raman spectroscopy", quote := "determine interference species that are appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1065_257 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.257», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "meet linearity verification with specified humidity generator", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.750», "a/6", some 26⟩], quote := "system must meet the linearity verification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.257», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use appropriate analytical procedures for infrared spectra interpretation", quote := "Use appropriate analytical procedures for interpretation" },
        { kind := .duty, who := "tester", what := "use heated analyzers maintaining exposed surfaces at (110–202) °C", amt := "(110 to 202) °C", quote := "must use heated analyzers that maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.257», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.257», "c/1", some 3⟩, rules := [{ kind := .permission, who := "tester", what := "use FTIR analyzer to measure H2O", refs := [⟨UsLaw.Cfr.T40.«s1065.257», "c", some 2⟩], quote := "use any of the following analyzers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.257», "c/2", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "use laser infrared analyzer to measure H2O", refs := [⟨UsLaw.Cfr.T40.«s1065.257», "c", some 2⟩], quote := "use any of the following analyzers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.257», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.257», "d/1", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "perform CO2 and other interference verifications for FTIR", refs := [⟨UsLaw.Cfr.T40.«s1065.357», "", none⟩], quote := "Perform CO2 interference verification for FTIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.257», "d/2", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "perform interference verification for laser infrared analyzers", refs := [⟨UsLaw.Cfr.T40.«s1065.375», "", none⟩], quote := "Perform interference verification for laser infrared" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1065_260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.260», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use FID analyzer to measure hydrocarbon concentrations", quote := "Use a flame-ionization detector (FID) analyzer" },
        { kind := .duty, who := "tester", what := "determine hydrocarbon concentrations on carbon number basis of one", quote := "Determine hydrocarbon concentrations on a carbon" },
        { kind := .duty, who := "tester", what := "use FID analyzer for measuring THC or THCE", quote := "measuring THC or THCE you must" },
        { kind := .duty, who := "tester", what := "meet requirements of paragraph (g) for measuring CH4", refs := [⟨UsLaw.Cfr.T40.«s1065.260», "g", some 6⟩], quote := "measuring CH4 you must meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.260», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "meet verifications in subpart D and linearity verification", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩], quote := "must meet all the verifications for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.260», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use heated FID maintaining exposed surfaces at (191 ±11) °C", amt := "(191 ±11) °C", quote := "must use heated FID analyzers that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.260», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "use FID fuel and burner air meeting § 1065.750", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "Use FID fuel and burner air" },
        { kind := .prohibition, who := "tester", what := "allow FID fuel and burner air to mix before analyzer", quote := "Do not allow the FID fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.260», "e", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "determine NMHC mass or use additive method", refs := [⟨UsLaw.Cfr.T40.«s1065.266», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.660», "b", some 1⟩], quote := "may either measure THC and determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.260», "f", some 5⟩, rules := [{ kind := .permission, who := "tester", what := "determine NMNEHC mass using specified methods", refs := [⟨UsLaw.Cfr.T40.«s1065.660», "c", some 9⟩], quote := "may either measure NMHC or determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.260», "g", some 6⟩, rules := [{ kind := .permission, who := "tester", what := "use FID with nonmethane cutter or GC-FID for CH4", refs := [⟨UsLaw.Cfr.T40.«s1065.265», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.267», "", none⟩], quote := "may use a FID analyzer with" },
        { kind := .duty, who := "tester", what := "determine CH4 as described in § 1065.660(d)", refs := [⟨UsLaw.Cfr.T40.«s1065.660», "d", some 15⟩], quote := "Determine CH4 as described in § 1065.660(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1065_265 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.265», "a", some 0⟩, rules := [{ kind := .permission, who := "tester", what := "use nonmethane cutter to measure CH4 with FID", quote := "may use a nonmethane cutter to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.265», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "determine cutter performance and calculate CH4 or NMHC", refs := [⟨UsLaw.Cfr.T40.«s1065.365», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.660», "", none⟩], quote := "Determine nonmethane-cutter performance as described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.265», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "configure nonmethane cutter with bypass line if needed", cond := ["needed for verification in § 1065.365"], refs := [⟨UsLaw.Cfr.T40.«s1065.365», "", none⟩], quote := "Configure the nonmethane cutter with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.265», "d", some 3⟩, rules := [{ kind := .permission, who := "tester", what := "optimize nonmethane cutter penetration and oxidation", quote := "may optimize a nonmethane cutter to" },
        { kind := .duty, who := "tester", what := "account for sample humidification and dilution in calculations", cond := ["sample is humidified or diluted"], quote := "must account for any sample humidification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1065_266 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.266», "a", some 0⟩, rules := [{ kind := .permission, who := "tester", what := "use FTIR to measure NMHC and NMNEHC", cond := ["engines run only on natural gas"], quote := "may use a Fourier transform infrared" },
        { kind := .permission, who := "tester", what := "use FTIR with gaseous-fueled engines to measure CH4 and C2H6", quote := "may use an FTIR analyzer with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.266», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.266», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "meet linearity verification in § 1065.307", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩], quote := "FTIR-based system must meet the linearity" },
        { kind := .duty, who := "tester", what := "use appropriate analytical procedures for infrared spectra interpretation", quote := "Use appropriate analytical procedures for interpretation" },
        { kind := .duty, who := "tester", what := "use heated FTIR maintaining exposed surfaces at (110–202) °C", amt := "(110 to 202) °C", quote := "must use heated FTIR analyzers that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.266», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "measure specified hydrocarbon species to determine NMHC and NMNEHC", refs := [⟨UsLaw.Cfr.T40.«s1065.660», "b/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s1065.660», "c/3", some 14⟩], quote := "measure ethene, ethyne, propane, propene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.266», "e", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "determine NMHC, NMNEHC, CH4, and C2H6 by subtraction", refs := [⟨UsLaw.Cfr.T40.«s1065.660», "", none⟩], quote := "Determine NMHC from subtraction of CH4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.266», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.266», "f/1", some 6⟩, rules := [{ kind := .definition, who := "interference species", what := "CO2, H2O, and C2H6 for CH4 measurement", refs := [⟨UsLaw.Cfr.T40.«s1065.266», "f", some 5⟩], quote := "interference species for CH4 are CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.266», "f/2", some 7⟩, rules := [{ kind := .definition, who := "interference species", what := "CO2, H2O, and CH4 for C2H6 measurement", refs := [⟨UsLaw.Cfr.T40.«s1065.266», "f", some 5⟩], quote := "interference species for C2H6 are CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.266», "f/3", some 8⟩, rules := [{ kind := .definition, who := "interference species", what := "CO2, H2O, CH4, and C2H6 for other hydrocarbons", refs := [⟨UsLaw.Cfr.T40.«s1065.266», "f", some 5⟩], quote := "interference species for other measured hydrocarbon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1065_267 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.267», "a", some 0⟩, rules := [{ kind := .permission, who := "tester", what := "use GC-FID to measure CH4 and C2H6", quote := "may use a gas chromatograph with" },
        { kind := .duty, who := "tester", what := "use gas chromatograph procedure for comparison with alternate procedures", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "use a reference procedure based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.267», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "meet linearity verification in § 1065.307", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩], quote := "The GC-FID must meet the linearity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1065_269 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.269», "a", some 0⟩, rules := [{ kind := .permission, who := "tester", what := "use photoacoustic analyzer to measure ethanol and/or methanol", quote := "may use a photoacoustic analyzer to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.269», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "meet verification in § 1065.369 and linearity in § 1065.307", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.369», "", none⟩], quote := "system must meet the verification in" },
        { kind := .duty, who := "tester", what := "configure optical wheel prioritizing least stable components", quote := "Use an optical wheel configuration that" },
        { kind := .duty, who := "tester", what := "select sample integration time of at least 5 seconds", amt := ">=5 seconds", quote := "Select a sample integration time of" },
        { kind := .duty, who := "tester", what := "account for chamber and line volumes when determining flush times", quote := "Take into account sample chamber and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1065_270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.270», "a", some 0⟩, rules := [{ kind := .permission, who := "tester", what := "use chemiluminescent detector to measure NOX", quote := "may use a chemiluminescent detector (CLD)" },
        { kind := .duty, who := "tester", what := "measure other NOX species if required by standard-setting part", quote := "Measure other NOX species if required" },
        { kind := .duty, who := "tester", what := "use CLD reference procedure for comparison with alternate procedures", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "use a reference procedure based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.270», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "meet quench verification and linearity verification", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.370», "", none⟩], quote := "must meet the quench verification in" },
        { kind := .permission, who := "tester", what := "use heated or unheated CLD operating under atmosphere or vacuum", quote := "may use a heated or unheated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.270», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "place NO2-to-NO converter meeting § 1065.378 upstream of CLD", refs := [⟨UsLaw.Cfr.T40.«s1065.378», "", none⟩], quote := "Place upstream of the CLD an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.270», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "maintain CLD temperatures to prevent aqueous condensation", quote := "maintain all CLD temperatures to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.270», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "connect CLD downstream of dryer/chiller after NO2-to-NO converter", refs := [⟨UsLaw.Cfr.T40.«s1065.378», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.270», "d", some 3⟩], quote := "Connect a CLD downstream of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.270», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "connect CLD downstream of dryer/chiller meeting § 1065.376", refs := [⟨UsLaw.Cfr.T40.«s1065.376», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.270», "d", some 3⟩], quote := "Connect a CLD downstream of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.270», "e", some 6⟩, rules := [{ kind := .permission, who := "tester", what := "use heated CLD to improve response time", quote := "may use a heated CLD to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1065_272 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.272», "a", some 0⟩, rules := [{ kind := .permission, who := "tester", what := "use NDUV analyzer to measure NOX concentration", quote := "may use a nondispersive ultraviolet (NDUV)" },
        { kind := .duty, who := "tester", what := "measure other NOX species if required by standard-setting part", quote := "Measure other NOX species if required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.272», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "meet verifications in § 1065.372 and linearity in § 1065.307", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.372», "", none⟩], quote := "must meet the verifications in § 1065.372" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.272», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "place NO2-to-NO converter meeting § 1065.378 upstream of NDUV", cond := ["NDUV measures only NO"], refs := [⟨UsLaw.Cfr.T40.«s1065.378», "", none⟩], quote := "place upstream of the NDUV analyzer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.272», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "maintain NDUV temperature to prevent aqueous condensation", exc := ["using configuration in (d)(1) or (d)(2)"], refs := [⟨UsLaw.Cfr.T40.«s1065.272», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s1065.272», "d/2", some 5⟩], quote := "maintain NDUV temperature to prevent aqueous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.272», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "connect NDUV downstream of dryer/chiller after NO2-to-NO converter", refs := [⟨UsLaw.Cfr.T40.«s1065.378», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.272», "d", some 3⟩], quote := "Connect an NDUV downstream of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.272», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "connect NDUV downstream of dryer/chiller meeting § 1065.376", refs := [⟨UsLaw.Cfr.T40.«s1065.376», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.272», "d", some 3⟩], quote := "Connect an NDUV downstream of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1065_274 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.274», "a", some 0⟩, rules := [{ kind := .permission, who := "tester", what := "use ZrO2 analyzer to measure NOX in raw exhaust", quote := "may use a zirconia oxide (ZrO2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.274», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "meet linearity verification in § 1065.307", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩], quote := "system must meet the linearity verification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.274», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "measure and report NO and NO2 together as NOX", quote := "must be able to measure and" },
        { kind := .permission, who := "tester", what := "develop and apply good engineering judgment correction factors for NO2", cond := ["system cannot measure all NO2"], quote := "may develop and apply correction factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.274», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "account for NH3 interference with NOX measurement", quote := "must account for NH3 interference with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1065_275 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.275», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "meet linearity verification in § 1065.307", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩], quote := "system must meet the linearity verification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.275», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.275», "b/1", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "use NDIR analyzer to measure N2O", refs := [⟨UsLaw.Cfr.T40.«s1065.275», "b", some 1⟩], quote := "use any of the following analyzers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.275», "b/2", some 3⟩, rules := [{ kind := .permission, who := "tester", what := "use FTIR analyzer to measure N2O", refs := [⟨UsLaw.Cfr.T40.«s1065.275», "b", some 1⟩], quote := "use any of the following analyzers" },
        { kind := .duty, who := "tester", what := "use appropriate analytical procedures for infrared spectra interpretation", quote := "Use appropriate analytical procedures for interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.275», "b/3", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "use laser infrared analyzer to measure N2O", refs := [⟨UsLaw.Cfr.T40.«s1065.275», "b", some 1⟩], quote := "use any of the following analyzers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.275», "b/4", some 5⟩, rules := [{ kind := .permission, who := "tester", what := "use photoacoustic analyzer to measure N2O", refs := [⟨UsLaw.Cfr.T40.«s1065.275», "b", some 1⟩], quote := "use any of the following analyzers" },
        { kind := .duty, who := "tester", what := "prioritize least stable components and select integration >=5 seconds", amt := ">=5 seconds", quote := "Select a sample integration time of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.275», "b/5", some 6⟩, rules := [{ kind := .permission, who := "tester", what := "use GC-ECD to measure N2O concentrations", refs := [⟨UsLaw.Cfr.T40.«s1065.275», "b", some 1⟩], quote := "may use a gas chromatograph with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.275», "b/5/i", some 7⟩, rules := [{ kind := .permission, who := "tester", what := "use packed or PLOT column of suitable polarity and length", quote := "may use a packed or porous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.275», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "zero instrument and correct for drift using good engineering judgment", quote := "Use good engineering judgment to zero" },
        { kind := .exemption, who := "tester", what := "§§ 1065.530 and 1065.550(b) procedures", refs := [⟨UsLaw.Cfr.T40.«s1065.530», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.550», "b", some 3⟩], quote := "do not need to follow the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.275», "c", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "perform interference verification using § 1065.375", exc := ["using GC-ECD"], refs := [⟨UsLaw.Cfr.T40.«s1065.375», "", none⟩], quote := "Perform interference verification for NDIR, FTIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.275», "c/1", some 10⟩, rules := [{ kind := .definition, who := "interference species", what := "CO, CO2, H2O, CH4, and SO2 for NDIR analyzers", refs := [⟨UsLaw.Cfr.T40.«s1065.275», "c", some 9⟩], quote := "interference species for NDIR analyzers are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.275», "c/2", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "determine interference species for FTIR and laser analyzers per band", refs := [⟨UsLaw.Cfr.T40.«s1065.275», "c", some 9⟩], quote := "determine interference species under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.275», "c/3", some 12⟩, rules := [{ kind := .definition, who := "interference species", what := "CO, CO2, and H2O for photoacoustic analyzers", refs := [⟨UsLaw.Cfr.T40.«s1065.275», "c", some 9⟩], quote := "interference species for photoacoustic analyzers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1065_277 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.277», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "meet linearity verification in § 1065.307", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩], quote := "system must meet the linearity verification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.277», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.277», "b/1", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "use NDUV analyzer to measure NH3", refs := [⟨UsLaw.Cfr.T40.«s1065.277», "b", some 1⟩], quote := "use any of the following analyzers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.277», "b/2", some 3⟩, rules := [{ kind := .permission, who := "tester", what := "use FTIR analyzer to measure NH3", refs := [⟨UsLaw.Cfr.T40.«s1065.277», "b", some 1⟩], quote := "use any of the following analyzers" },
        { kind := .duty, who := "tester", what := "use appropriate analytical procedures for infrared spectra interpretation", quote := "Use appropriate analytical procedures for interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.277», "b/3", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "use laser infrared analyzer to measure NH3", refs := [⟨UsLaw.Cfr.T40.«s1065.277», "b", some 1⟩], quote := "use any of the following analyzers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.277», "c", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "use stainless steel or PTFE sampling components heated to (110–202) °C", amt := "(110 to 202) °C", quote := "using sampling system components (sample lines" },
        { kind := .duty, who := "tester", what := "prevent DEF from thermally decomposing and hydrolyzing", cond := ["surface temperatures >=130 °C"], amt := ">=130 °C", quote := "take steps to prevent any DEF" },
        { kind := .duty, who := "tester", what := "use sample line that is as short as practical", quote := "Use a sample line that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.277», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.277», "d/1", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "perform SO2 and H2O interference verification for NDUV analyzers", refs := [⟨UsLaw.Cfr.T40.«s1065.372», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.277», "d", some 6⟩], quote := "Perform SO2 and H2O interference" },
        { kind := .duty, who := "tester", what := "maintain combined interference within (0.0 ±2.0) µmol/mol for NDUV", amt := "(0.0 ±2.0) µmol/mol", refs := [⟨UsLaw.Cfr.T40.«s1065.277», "d", some 6⟩], quote := "combined interference that is within (0.0" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.277», "d/2", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "perform interference verification for FTIR and laser analyzers", refs := [⟨UsLaw.Cfr.T40.«s1065.377», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.277», "d", some 6⟩], quote := "Perform interference verification for FTIR and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1065_280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.280», "a", some 0⟩, rules := [{ kind := .permission, who := "tester", what := "use PMD or MPD analyzer to measure O2", quote := "may use a paramagnetic detection (PMD)" },
        { kind := .permission, who := "tester", what := "develop calculations using O2 to calculate exhaust flow rate", quote := "may use good engineering judgment to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.280», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "meet linearity verification in § 1065.307", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩], quote := "must meet the linearity verification in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1065_284 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.284», "a", some 0⟩, rules := [{ kind := .permission, who := "tester", what := "use ZrO2 analyzer to measure exhaust air-to-fuel ratio", quote := "may use a zirconia (ZrO2) analyzer" },
        { kind := .permission, who := "tester", what := "use O2 measurements with flow measurements to calculate exhaust flow", refs := [⟨UsLaw.Cfr.T40.«s1065.650», "", none⟩], quote := "may use O2 measurements with intake" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.284», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "meet linearity verification in § 1065.307", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩], quote := "system must meet the linearity verification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1065_290 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.290», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use balance to weigh net PM on sample medium", quote := "Use a balance to weigh net" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.290», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "meet linearity verification in § 1065.307", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩], quote := "balance-based system must meet the linearity" },
        { kind := .duty, who := "tester", what := "verify internal calibration weights independently with external weights", cond := ["internal weights do not meet § 1065.790"], refs := [⟨UsLaw.Cfr.T40.«s1065.790», "", none⟩], quote := "weights must be verified independently with" },
        { kind := .duty, who := "tester", what := "use gravimetric balance reference procedure to compare alternate procedures", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.295», "", none⟩], quote := "use a reference procedure based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.290», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.290», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.290», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.290», "d", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "configure balance for optimum settling time and stability", quote := "Configure the balance for optimum settling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1065_295 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.295», "a", some 0⟩, rules := [{ kind := .permission, who := "tester", what := "use inertial balance to quantify net PM in field testing", quote := "may use an inertial balance to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.295», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "meet linearity verification in § 1065.307", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩], quote := "balance-based system must meet the linearity" },
        { kind := .duty, who := "tester", what := "ensure internal calibration process is NIST-traceable", cond := ["using internal process for routine spanning/linearity"], quote := "process must be NIST-traceable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.295», "c", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "use PM loss corrections for balance and handling system", quote := "may use PM loss corrections to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.295», "d", some 3⟩, rules := [{ kind := .permission, who := "tester", what := "use electrostatic deposition to collect PM", cond := ["collection efficiency is at least 95%"], amt := ">=95%", quote := "may use electrostatic deposition to collect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1065_298 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.298»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.298», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "quantify net PM with continuous PM measurement corrected by gravimetric filter", scope := "field testing", quote := "You may quantify net PM on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.298», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "apply verifications and corrections to meet accuracy requirements", quote := "Apply the verifications and corrections described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.298», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "meet part 1065 laboratory measurement requirements for gravimetric PM", exc := ["specific exceptions in § 1065.905(d)(2)", "proportional flow control in § 1065.545"], refs := [⟨UsLaw.Cfr.T40.«s1065.905», "d/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s1065.545», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩], quote := "Gravimetric PM measurement must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.298», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "check calibration and linearity per manufacturer instructions and recommendations", refs := [⟨UsLaw.Cfr.T40.«s1065.298», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s1065.298», "c/2/ii", some 9⟩], quote := "Check the calibration and linearity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.298», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.298», "c/2/i/A", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use reference elemental carbon-based PM source and verify instrument", refs := [⟨UsLaw.Cfr.T40.«s1065.298», "c/2/i", some 5⟩], quote := "Use a reference elemental carbon-based PM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.298», "c/2/i/B", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use light absorber to verify instrument calibration factor", refs := [⟨UsLaw.Cfr.T40.«s1065.298», "c/2/i", some 5⟩], quote := "Use a light absorber that has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.298», "c/2/i/C", some 8⟩, rules := [{ kind := .permission, who := "person", what := "verify linearity per Table 1 of § 1065.307 via partial-flow dilution", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩], quote := "Verify that you meet the linearity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.298», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.298», "c/2/ii/A", some 10⟩, rules := [{ kind := .permission, who := "person", what := "use reference PM-like particles and verify reference values", refs := [⟨UsLaw.Cfr.T40.«s1065.298», "c/2/ii", some 9⟩], quote := "Use reference monodisperse or polydisperse PM-like" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.298», "c/2/ii/B", some 11⟩, rules := [{ kind := .permission, who := "person", what := "verify linearity per Table 1 of § 1065.307 using four reference points", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩], quote := "Verify that you meet the linearity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.298», "d", some 12⟩, rules := [{ kind := .permission, who := "person", what := "use PM loss corrections to account for loss in handling system", quote := "You may use PM loss corrections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.298», "e", some 13⟩, rules := [{ kind := .duty, who := "person", what := "develop multiplicative correction factor equating instrument to gravimetric PM", quote := "Develop a multiplicative correction factor to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1065_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe required and recommended calibrations and verifications of measurement systems", quote := "This subpart describes required and recommended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.301», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use complete measurement systems when performing calibrations or verifications", exc := ["specified to disconnect part to introduce simulated signal"], quote := "You must generally use complete measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.301», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "calibrate and verify portion consistent with manufacturer recommendations and judgment", cond := ["calibration or verification not specified for portion"], quote := "calibrate that portion of your system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.301», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "use NIST-traceable standards to specified tolerances", quote := "Use NIST-traceable standards to the tolerances" },
        { kind := .permission, who := "person", what := "use international standards recognized by CIPM MRA that are non-NIST-traceable", quote := "you may alternatively use international standards" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1065_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.303», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "perform calibrations and verifications according to Table 1 minimum frequencies", refs := [⟨UsLaw.Cfr.T40.«s1065.305», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.308», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.309», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.310», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.320», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.325», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.330», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.341», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.342», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.350», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.355», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.360», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.362», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.365», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.366», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.369», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.370», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.372», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.375», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.376», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.378», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.390», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.395», "", none⟩], quote := "The following table summarizes the required" }] }],
    worded := [none] }

noncomputable def c_s1065_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.305», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe how to determine accuracy, repeatability, and noise of an instrument", refs := [⟨UsLaw.Cfr.T40.«s1065.205», "", none⟩], quote := "This section describes how to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.305», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "verification of instrument accuracy, repeatability, or noise", quote := "We do not require you to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.305», "c", some 2⟩, rules := [{ kind := .definition, who := "y, ȳ, yref", what := "generic measured quantity, arithmetic mean, and reference quantity being measured", quote := "In this section we use the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.305», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.305», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "prepare instrument at specified conditions and perform linearization or calibration procedures", quote := "Prepare an instrument so it operates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.305», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "zero instrument by introducing zero signal meeting specifications", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "Zero the instrument as you would" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.305», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "span instrument by introducing span signal meeting specifications", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "Span the instrument as you would" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.305», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "quantify NIST-traceable reference quantity near expected mean value", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "Use the instrument to quantify a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.305», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "sample and record values for 30 seconds and record mean and standard deviation", refs := [⟨UsLaw.Cfr.T40.«s1065.602», "", none⟩], quote := "Sample and record values for 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.305», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "sample non-constant reference quantity for 30 seconds and record mean", refs := [⟨UsLaw.Cfr.T40.«s1065.602», "", none⟩], quote := "sample and record values of yrefi" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.305», "d/7", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "subtract reference value from arithmetic mean and record error", quote := "Subtract the reference value, yref (or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.305», "d/8", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "repeat steps until obtaining ten arithmetic means, standard deviations, and errors", refs := [⟨UsLaw.Cfr.T40.«s1065.305», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s1065.305», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s1065.305», "d/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s1065.305», "d/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s1065.305», "d/6", some 9⟩, ⟨UsLaw.Cfr.T40.«s1065.305», "d/7", some 10⟩], quote := "Repeat the steps specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.305», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.305», "d/9/i", some 13⟩, rules := [{ kind := .definition, who := "instrument accuracy", what := "absolute difference between reference quantity and arithmetic mean of ten means", refs := [⟨UsLaw.Cfr.T40.«s1065.602», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.205», "", none⟩], quote := "Instrument accuracy is the absolute difference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.305», "d/9/ii", some 14⟩, rules := [{ kind := .definition, who := "repeatability", what := "two times the standard deviation of the ten errors", refs := [⟨UsLaw.Cfr.T40.«s1065.602», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.205», "", none⟩], quote := "Repeatability is two times the standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.305», "d/9/iii", some 15⟩, rules := [{ kind := .definition, who := "noise", what := "two times root-mean-square of ten standard deviations with zero-quantity signal", refs := [⟨UsLaw.Cfr.T40.«s1065.602», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.205», "", none⟩], quote := "Noise is two times the root-mean-square" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.305», "d/10", some 16⟩, rules := [{ kind := .permission, who := "person", what := "use instrument not meeting accuracy, repeatability, or noise specifications", cond := ["other specifications met", "compliance demonstration not adversely affected"], refs := [⟨UsLaw.Cfr.T40.«s1065.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.305», "d/10/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s1065.305», "d/10/ii", some 18⟩], quote := "You may use a measurement instrument" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.305», "d/10/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.305», "d/10/ii", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1065_307 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "perform linearity verification on each listed measurement system", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩, ⟨UsLaw.Cfr.T40.«s1065.303», "", none⟩], quote := "Perform linearity verification on each measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "correct deficiency by recalibrating, servicing, or replacing components", cond := ["measurement system fails linearity criteria"], refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "correct the deficiency by re-calibrating" },
        { kind := .duty, who := "tester", what := "repeat linearity verification after correcting deficiency", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "Repeat the linearity verification after correcting" },
        { kind := .duty, who := "tester", what := "demonstrate deficiency does not adversely affect compliance demonstration", cond := ["using system not meeting linearity criteria"], refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "you must demonstrate to us that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "use linearity verification protocol or compliant alternative protocol", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "c/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "c/8", some 10⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "c/9", some 11⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "c/10", some 12⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "c/11", some 13⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "c/12", some 14⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "c/13", some 15⟩], quote := "Use the following linearity verification protocol" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "c/1", some 3⟩, rules := [{ kind := .definition, who := "y", what := "generic measured quantity", quote := "the letter “y” denotes a" },
        { kind := .definition, who := "superscript over-bar", what := "arithmetic mean", quote := "superscript over-bar denotes an arithmetic mean" },
        { kind := .definition, who := "subscript ref", what := "known or reference quantity being measured", quote := "subscript “ref” denotes the known" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "c/2", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "operate measurement system at normal operating conditions", quote := "operate a measurement system at normal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "c/3", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "zero the instrument by introducing zero signal", cond := ["zeroing is applicable"], refs := [⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "zero the instrument as you would" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "c/4", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "span instrument by introducing span signal", cond := ["spanning is applicable"], refs := [⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "span the instrument as you would" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "c/5", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "check zero with paragraph (c)(3) signal", cond := ["applicable, after spanning instrument"], refs := [⟨UsLaw.Cfr.T40.«s1065.307», "c/3", some 5⟩], quote := "check zero with the same signal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "c/6", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "select reference values preventing extrapolation during testing", quote := "select reference values, yrefi, that cover" },
        { kind := .duty, who := "tester", what := "select at least ten reference values", exc := ["pressure, temp, dewpoint, power, current, voltage, photoacoustic, GC-ECD"], amt := "10 values", quote := "select at least ten reference values." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "c/7", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "select order of introducing series of reference values", quote := "select the order in which you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "c/8", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "generate reference quantities described in paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "Generate reference quantities as described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "c/9", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "introduce reference signal to measurement instrument", quote := "Introduce a reference signal to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "c/10", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "allow time for instrument to stabilize", quote := "Allow time for the instrument to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "c/11", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "measure value at reference condition for thirty seconds", amt := "30 seconds", refs := [⟨UsLaw.Cfr.T40.«s1065.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.602», "", none⟩], quote := "measure the value at the reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "c/12", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "repeat (c)(9) through (11) until reference conditions complete", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "c/9", some 11⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "c/10", some 12⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "c/11", some 13⟩], quote := "Repeat the steps in paragraphs (c)(9)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "c/13", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "calculate least-squares linear regression parameters and statistical values", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩, ⟨UsLaw.Cfr.T40.«s1065.602», "", none⟩], quote := "calculate least-squares linear regression parameters and" },
        { kind := .permission, who := "tester", what := "weight results of individual data pairs in linear regression", refs := [⟨UsLaw.Cfr.T40.«s1065.602», "", none⟩], quote := "you may weight the results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "d", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "use NIST-traceable reference values and reference-measurement systems", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "c", some 2⟩], quote := "Reference values and reference-measurement systems must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "d/1", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "record reference speeds using strobe, photo tachometer, or laser", quote := "Run the engine or dynamometer at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "simulate engine torque using calibration weights or reference load", refs := [⟨UsLaw.Cfr.T40.«s1065.310», "", none⟩], quote := "Use a series of calibration weights" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "d/3", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "perform linearity verification for power meters or current/voltage meters", quote := "You must perform linearity verification for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "d/4", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "determine fuel and DEF mass flow rate", refs := [⟨UsLaw.Cfr.T40.«s1065.790», "", none⟩], quote := "Use a gravimetric reference measurement (such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "d/5", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "use reference flow meter to simulate flow rates", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "d/5/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "d/5/ii", some 23⟩], quote := "Use a reference flow meter with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "d/5/i", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "ensure reference meter is calibrated and NIST-traceable", quote := "Make sure the reference meter is" },
        { kind := .permission, who := "tester", what := "use one measurement as reference for the other", cond := ["using difference of two flow measurements"], quote := "you may use one of the measurements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "d/5/ii", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "sample and record values for 30 seconds", amt := "30 seconds", refs := [⟨UsLaw.Cfr.T40.«s1065.602», "", none⟩], quote := "sample and record values of n refi" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "d/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "d/6/i", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "verify gas division using connected gas analyzer", refs := [⟨UsLaw.Cfr.T40.«s1065.602», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "connect a gas analyzer that meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "d/6/ii", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "measure flow rates of gas divider with reference meters", quote := "use one or more reference flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "d/7", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "use NIST-traceable cylinders or linear gas-division system", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "Gas cylinders, gas-division systems, and span" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "d/8", some 28⟩, rules := [{ kind := .permission, who := "tester", what := "perform temperature verification by replacing sensor with simulator", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "d/8", some 28⟩], quote := "You may perform the linearity verification" },
        { kind := .duty, who := "tester", what := "use sensors accurate to better than 0.5% of Tmax", cond := ["temperature sensor is replaced with simulator"], amt := "0.5%", quote := "you must use sensors that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "d/9", some 29⟩, rules := [{ kind := .duty, who := "tester", what := "use external calibration weights meeting § 1065.790", refs := [⟨UsLaw.Cfr.T40.«s1065.790», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "d/9/i", some 30⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "d/9/ii", some 31⟩], quote := "use external calibration weights that meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "d/9/i", some 30⟩, rules := [{ kind := .procedure, who := "tester", what := "prepare vented container for linearity verification", quote := "fill the container and tubes with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "d/9/ii", some 31⟩, rules := [{ kind := .procedure, who := "tester", what := "prepare unvented rigid container for linearity verification", quote := "If the container is rigid and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/1", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "perform linearity verification more frequently", cond := ["recommended by manufacturer or good engineering judgment"], refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "Perform linearity verification more frequently based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/2", some 34⟩, rules := [{ kind := .definition, who := "xmin", what := "reference value closest to zero used during linearity verification", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "The expression “xmin” refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/3", some 35⟩, rules := [{ kind := .definition, who := "max", what := "absolute value of reference value furthest from zero", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "e/3/i", some 36⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "e/3/ii", some 37⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "e/3/iii", some 38⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "e/3/iv", some 39⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "e/3/v", some 40⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "e/3/vi", some 41⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "e/3/vii", some 42⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "e/3/viii", some 43⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "e/3/ix", some 44⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "e/3/x", some 45⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "e/3/xi", some 46⟩], quote := "The expression “max” generally refers to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/3/i", some 36⟩, rules := [{ kind := .definition, who := "mmax", what := "typical mass of a PM filter", scope := "PM balance", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "mmax is the typical mass of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/3/ii", some 37⟩, rules := [{ kind := .definition, who := "Tmax", what := "specified peak torque of lowest torque engine expected", scope := "engine primary output shaft torque", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "Tmax is the manufacturer's specified peak" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/3/iii", some 38⟩, rules := [{ kind := .definition, who := "mmax", what := "minimum fuel consumption over minimum duration at maximum rate", scope := "fuel mass scale", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "mmax is determined based on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/3/iv", some 39⟩, rules := [{ kind := .definition, who := "mmax", what := "ten percent of fuel mass scale mmax", amt := "10%", scope := "DEF mass scale", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "e/3/iii", some 38⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "mmax is 10% of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/3/v", some 40⟩, rules := [{ kind := .definition, who := "m max", what := "maximum fuel rate of lowest-power engine expected", scope := "fuel flow rate meter", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "m max is the manufacturer's specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/3/vi", some 41⟩, rules := [{ kind := .definition, who := "m max", what := "ten percent of maximum fuel rate of lowest-power DEF engine", amt := "10%", scope := "DEF flow rate meter", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "m max is 10% of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/3/vii", some 42⟩, rules := [{ kind := .definition, who := "n max", what := "maximum intake-air flow rate of lowest-power engine expected", scope := "intake-air flow rate meter", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "n max is the manufacturer's specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/3/viii", some 43⟩, rules := [{ kind := .definition, who := "n max", what := "maximum exhaust flow rate of lowest-power engine expected", scope := "raw exhaust flow rate meter", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "n max is the manufacturer's specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/3/ix", some 44⟩, rules := [{ kind := .definition, who := "Pmax", what := "maximum power of lowest-power engine expected", scope := "electrical-power measurement system", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "Pmax is the manufacturer's specified maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/3/x", some 45⟩, rules := [{ kind := .definition, who := "Imax", what := "maximum current expected on lowest-power engine expected", scope := "electrical-current measurement system", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "Imax is the maximum current expected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/3/xi", some 46⟩, rules := [{ kind := .definition, who := "Vmax", what := "minimum peak voltage expected on range of engines expected", scope := "electrical-voltage measurement system", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "Vmax is the minimum peak voltage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/4", some 47⟩, rules := [{ kind := .effect, who := "specified ranges", what := "ranges are inclusive", quote := "The specified ranges are inclusive." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/5/i", some 49⟩, rules := [{ kind := .duty, who := "tester", what := "perform propane check verification at § 1065.303 Table 1 frequency", refs := [⟨UsLaw.Cfr.T40.«s1065.303», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.341», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "g", some 78⟩], quote := "Perform the propane check verification described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/5/ii", some 50⟩, rules := [{ kind := .duty, who := "tester", what := "perform carbon balance error verification on all test sequences", refs := [⟨UsLaw.Cfr.T40.«s1065.543», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "g", some 78⟩], quote := "Perform the carbon balance error verification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/6", some 51⟩, rules := [{ kind := .duty, who := "tester", what := "meet a1 criteria", cond := ["absolute value of quantity is required"], refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "You must meet the a1 criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/7", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/7/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/7/i/A", some 54⟩, rules := [{ kind := .duty, who := "tester", what := "perform linearity verification for air intake temperature", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "(A) Air intake." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/7/i/B", some 55⟩, rules := [{ kind := .duty, who := "tester", what := "perform linearity verification for aftertreatment bed temperature", cond := ["tested with aftertreatment subject to cold-start"], refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "(B) Aftertreatment bed(s), for engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/7/i/C", some 56⟩, rules := [{ kind := .duty, who := "tester", what := "perform linearity verification for dilution air temperature", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "(C) Dilution air for gaseous and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/7/i/D", some 57⟩, rules := [{ kind := .duty, who := "tester", what := "perform linearity verification for PM sample temperature", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "(D) PM sample." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/7/i/E", some 58⟩, rules := [{ kind := .duty, who := "tester", what := "perform linearity verification for chiller sample temperature", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "(E) Chiller sample, for gaseous sampling" },
        { kind := .permission, who := "tester", what := "verify high alarm setpoint instead of chiller temperature linearity", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "you may use good engineering judgment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/7/i/F", some 59⟩, rules := [{ kind := .duty, who := "tester", what := "perform linearity verification for transmission oil temperature", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "(F) Transmission oil." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/7/i/G", some 60⟩, rules := [{ kind := .duty, who := "tester", what := "perform linearity verification for axle gear oil temperature", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "(G) Axle gear oil." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/7/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/7/ii/A", some 62⟩, rules := [{ kind := .duty, who := "tester", what := "perform linearity verification for fuel inlet temperature", cond := ["specified by engine manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "(A) Fuel inlet." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/7/ii/B", some 63⟩, rules := [{ kind := .duty, who := "tester", what := "perform linearity verification for charge air cooler air outlet temp", cond := ["specified by engine manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "(B) Air outlet to the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/7/ii/C", some 64⟩, rules := [{ kind := .duty, who := "tester", what := "perform linearity verification for charge air cooler coolant temp", cond := ["specified by engine manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "(C) Coolant inlet to the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/7/ii/D", some 65⟩, rules := [{ kind := .duty, who := "tester", what := "perform linearity verification for sump oil temperature", cond := ["specified by engine manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "(D) Oil in the sump/pan." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/7/ii/E", some 66⟩, rules := [{ kind := .duty, who := "tester", what := "perform linearity verification for coolant before thermostat temp", cond := ["specified by engine manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "(E) Coolant before the thermostat, for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/8", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/8/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/8/i/A", some 69⟩, rules := [{ kind := .duty, who := "tester", what := "perform linearity verification for air intake restriction pressure", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "(A) Air intake restriction." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/8/i/B", some 70⟩, rules := [{ kind := .duty, who := "tester", what := "perform linearity verification for exhaust back pressure", refs := [⟨UsLaw.Cfr.T40.«s1065.130», "h", some 15⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "(B) Exhaust back pressure as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/8/i/C", some 71⟩, rules := [{ kind := .duty, who := "tester", what := "perform linearity verification for barometer pressure", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "(C) Barometer." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/8/i/D", some 72⟩, rules := [{ kind := .duty, who := "tester", what := "perform linearity verification for CVS inlet gage pressure", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "(D) CVS inlet gage pressure where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/8/i/E", some 73⟩, rules := [{ kind := .duty, who := "tester", what := "perform linearity verification for sample dryer pressure", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "(E) Sample dryer, for gaseous sampling" },
        { kind := .permission, who := "tester", what := "verify low alarm setpoint instead of dryer pressure linearity", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "you may use good engineering judgment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/8/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/8/ii/A", some 75⟩, rules := [{ kind := .duty, who := "tester", what := "perform linearity verification for charge air cooler pressure drop", cond := ["specified by engine manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "(A) The test cell's charge air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "e/8/ii/B", some 76⟩, rules := [{ kind := .duty, who := "tester", what := "perform linearity verification for fuel outlet pressure", cond := ["specified by engine manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩], quote := "(B) Fuel outlet." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "f", some 77⟩, rules := [{ kind := .effect, who := "measurement systems", what := "minimum performance criteria in Table 1 govern linearity verification", quote := "Table 1 of § 1065.307—Measurement Systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.307», "g", some 78⟩, rules := [{ kind := .permission, who := "tester", what := "perform optional verification procedures in Table 2", refs := [⟨UsLaw.Cfr.T40.«s1065.341», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.543», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.307», "e/5", some 48⟩], quote := "Table 2 of § 1065.307—Optional Verification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s1065_308 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "a", some 0⟩, rules := [{ kind := .duty, who := "person performing testing", what := "perform verification for continuous gas analyzer and sampling system", when := "after initial installation or system modifications", quote := "Perform this verification to determine" },
        { kind := .exemption, who := "person performing testing", what := "need not perform verification for batch or discrete-mode analyzers", quote := "You need not perform this verification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "b", some 1⟩, rules := [{ kind := .duty, who := "person performing testing", what := "optimize gas analyzers and sampling systems for response and recording", quote := "Gas analyzers and their sampling systems" },
        { kind := .permission, who := "person performing testing", what := "use test results or alternate procedure to determine t50", refs := [⟨UsLaw.Cfr.T40.«s1065.650», "c/2/i", some 15⟩], quote := "You may use the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person performing testing", what := "ensure rise/fall products >= 5 and mean times <= 10 seconds", quote := "The product of the mean rise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person performing testing", what := "record at >= 5 Hz and mean rise/fall <= 10 seconds", quote := "The frequency at which the system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "c/3", some 5⟩, rules := [{ kind := .permission, who := "person performing testing", what := "use other criteria", cond := ["approved in advance by EPA"], quote := "You may use other criteria if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "c/4", some 6⟩, rules := [{ kind := .permission, who := "person performing testing", what := "meet overall PEMS verification instead of this section", refs := [⟨UsLaw.Cfr.T40.«s1065.920», "", none⟩], quote := "You may meet the overall PEMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "d/1", some 8⟩, rules := [{ kind := .duty, who := "person performing testing", what := "follow manufacturer instructions and match emission testing operation", quote := "Follow the analyzer manufacturer's start-up" },
        { kind := .permission, who := "person performing testing", what := "run verification test on multiple analyzers simultaneously", quote := "You may run this verification test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "d/2", some 9⟩, rules := [{ kind := .duty, who := "person performing testing", what := "ensure span concentration change is at least 20 percent of range", quote := "The change in gas concentration must" },
        { kind := .permission, who := "person performing testing", what := "correct t50 for estimated transport time if injecting at tee", quote := "you may correct the transformation time" },
        { kind := .permission, who := "person performing testing", what := "use binary or multi-gas span gases and blending devices", quote := "You may use binary or multi-gas" },
        { kind := .duty, who := "person performing testing", what := "run separate response tests for each analyzer if using binary span", quote := "you must run separate response tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "d/3/i", some 11⟩, rules := [{ kind := .procedure, who := "person performing testing", what := "start flow of zero gas", quote := "Start the flow of zero gas." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "d/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "person performing testing", what := "allow for stabilization accounting for delays and slowest analyzer response", quote := "Allow for stabilization, accounting for transport" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "d/3/iii", some 13⟩, rules := [{ kind := .duty, who := "person performing testing", what := "record data at frequency >= updating-recording frequency", quote := "you must record data at a" },
        { kind := .prohibition, who := "person performing testing", what := "must not use interpolation or filtering to alter recorded values", quote := "You may not use interpolation or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "d/3/iv", some 14⟩, rules := [{ kind := .procedure, who := "person performing testing", what := "switch flow to blended span gases and optionally record t0", quote := "Switch the flow to allow the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "d/3/v", some 15⟩, rules := [{ kind := .procedure, who := "person performing testing", what := "allow for transport delays and slowest analyzer full response", quote := "Allow for transport delays and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "d/3/vi", some 16⟩, rules := [{ kind := .procedure, who := "person performing testing", what := "switch flow to zero gas and optionally record t100", quote := "Switch the flow to allow zero" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "d/3/vii", some 17⟩, rules := [{ kind := .procedure, who := "person performing testing", what := "allow for transport delays and slowest analyzer full response", quote := "Allow for transport delays and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "d/3/viii", some 18⟩, rules := [{ kind := .procedure, who := "person performing testing", what := "repeat steps to record seven full cycles ending with zero gas", quote := "Repeat the steps in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "d/3/ix", some 19⟩, rules := [{ kind := .procedure, who := "person performing testing", what := "stop recording", quote := "Stop recording." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "e/1", some 21⟩, rules := [{ kind := .duty, who := "person performing testing", what := "ensure rise and fall products >= 5 and times <= 10s", cond := ["demonstrating compliance with (c)(1)"], quote := "The resulting product must be at" },
        { kind := .permission, who := "person performing testing", what := "interpolate between recorded values or configure filters before recording", quote := "You may use interpolation between recorded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "e/2", some 22⟩, rules := [{ kind := .duty, who := "person performing testing", what := "ensure update/recording frequency >= 5 Hz and rise/fall <= 10s", cond := ["measurement system fails (e)(1) criterion"], quote := "ensure that signals from the system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "e/3", some 23⟩, rules := [{ kind := .permission, who := "person performing testing", what := "use measurement system failing (e)(1) and (e)(2)", cond := ["deficiency does not adversely affect showing compliance"], quote := "you may use the measurement system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "f", some 24⟩, rules := [{ kind := .procedure, who := "person performing testing", what := "average mean t0-50 and mean t100-50 to determine final t50", refs := [⟨UsLaw.Cfr.T40.«s1065.650», "c/2/i", some 15⟩], quote := "calculate the mean t0-50 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "g", some 25⟩, rules := [{ kind := .permission, who := "person performing testing", what := "use fast-acting two-way valve switching between ambient air and span", quote := "you may use a fast-acting two-way" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "g/1", some 26⟩, rules := [{ kind := .permission, who := "person performing testing", what := "adjust span flow rate different from sample flow rate", cond := ["probe samples continuously flowing gas stream"], quote := "you may adjust the span gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "g/2", some 27⟩, rules := [{ kind := .duty, who := "person performing testing", what := "adjust span flow rate to less than sample flow rate", cond := ["probe samples gas stream not continuously flowing"], quote := "you must adjust the span gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "g/3", some 28⟩, rules := [{ kind := .duty, who := "person performing testing", what := "ensure all analyzer readings stable within ±0.5 percent step size", quote := "all the analyzer readings must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.308», "g/4", some 29⟩, rules := [{ kind := .permission, who := "person performing testing", what := "use purified N2 as zero gas and ambient air as reference", scope := "oxygen analyzers", quote := "you may use purified N2 as" },
        { kind := .procedure, who := "person performing testing", what := "perform verification with seven repeat measurements of N2 and air", scope := "oxygen analyzers", quote := "Perform the verification with seven repeat" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1065_309 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "perform system response verification for continuously compensated gas analyzers", when := "after initial installation and modifications changing response", refs := [⟨UsLaw.Cfr.T40.«s1065.308», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.659», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.660», "", none⟩], quote := "" },
        { kind := .exemption, who := "tester", what := "need not perform verification for batch or discrete-mode analyzers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "optimize gas analyzer systems for updated recording at appropriate frequency", quote := "" },
        { kind := .duty, who := "tester", what := "ensure all compensation algorithms and humidity corrections are turned on", quote := "" },
        { kind := .permission, who := "tester", what := "use test results or alternate procedure to determine transformation time", refs := [⟨UsLaw.Cfr.T40.«s1065.650», "c/2/i", some 15⟩], quote := "" },
        { kind := .duty, who := "tester", what := "account for transport delay and analyzer response time determining t50", cond := ["using alternate procedure to determine t50"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "c/1", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "meet rise and fall time criteria and product requirements", cond := ["chosen under paragraph (c)"], amt := ">= 5, <= 10 s", quote := "" },
        { kind := .duty, who := "tester", what := "use lower frequency if recording frequency differs from update frequency", cond := ["recording frequency differs from update frequency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "c/2", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "record updated concentration at minimum frequency and meet time limits", cond := ["chosen under paragraph (c)"], amt := ">= 5 Hz, <= 10 s", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "c/3", some 5⟩, rules := [{ kind := .permission, who := "tester", what := "use other criteria", cond := ["approved in advance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "c/4", some 6⟩, rules := [{ kind := .permission, who := "tester", what := "meet overall PEMS verification instead of this section", cond := ["field testing with PEMS"], refs := [⟨UsLaw.Cfr.T40.«s1065.920», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "d/1", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "follow manufacturer instructions and operate in same manner as testing", quote := "" },
        { kind := .duty, who := "tester", what := "operate shared analyzers if gas flow affects system response time", cond := ["analyzer shares sampling system affecting response time"], quote := "" },
        { kind := .permission, who := "tester", what := "run verification on multiple analyzers sharing sampling system simultaneously", quote := "" },
        { kind := .duty, who := "tester", what := "operate analog or digital filters in same manner as testing", cond := ["filters used during emission testing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "d/2", some 9⟩, rules := [{ kind := .permission, who := "tester", what := "correct transformation time for transport time from probe inlet", cond := ["gas injected at tee near outlet of probe"], quote := "" },
        { kind := .duty, who := "tester", what := "adjust gas concentrations for ambient air dilution", cond := ["gas flow rate is lower than sample flow rate"], quote := "" },
        { kind := .duty, who := "tester", what := "select span gases for continuously combined species other than H2O", quote := "" },
        { kind := .duty, who := "tester", what := "select compensating species concentrations covering expected range during testing", quote := "" },
        { kind := .permission, who := "tester", what := "use binary or multi-gas span gases or gas blending device", quote := "" },
        { kind := .duty, who := "tester", what := "ensure change in gas concentration is at least 20 percent of range", amt := ">= 20%", quote := "" },
        { kind := .duty, who := "tester", what := "humidify span gases before entering analyzer", cond := ["H2O correction is applicable"], quote := "" },
        { kind := .prohibition, who := "tester", what := "humidify NO2 span gas by passing through sealed H2O vessel", quote := "" },
        { kind := .duty, who := "tester", what := "humidify NO2 span gas with another moist gas stream", cond := ["humidifying NO2 span gas"], quote := "" },
        { kind := .duty, who := "tester", what := "humidify span gas to maximum expected H2O level", cond := ["sample does not pass through dryer during testing"], quote := "" },
        { kind := .duty, who := "tester", what := "pass sample dryer verification check and humidify to determined level", cond := ["sample passes through dryer during testing"], refs := [⟨UsLaw.Cfr.T40.«s1065.342», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.145», "e/2", some 35⟩], quote := "" },
        { kind := .duty, who := "tester", what := "ensure wall temperatures remain above dewpoint using good engineering judgment", cond := ["humidifying span gases without NO2"], quote := "" },
        { kind := .duty, who := "tester", what := "ensure no condensation occurs in lines from mixing point to probe", cond := ["humidifying span gases with NO2"], quote := "" },
        { kind := .duty, who := "tester", what := "operate measurement and sample handling system as for emission testing", quote := "" },
        { kind := .prohibition, who := "tester", what := "make modifications to sample handling system to reduce condensation risk", quote := "" },
        { kind := .duty, who := "tester", what := "flow humidified gas through sampling system before check for stabilization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "d/3/i", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "start flow of zero gas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "d/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "allow for stabilization accounting for delays and slowest analyzer response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "d/3/iii", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "record data at frequency at least updating-recording frequency of testing", amt := ">= emission testing frequency", quote := "" },
        { kind := .prohibition, who := "tester", what := "use interpolation or filtering to alter recorded values", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "d/3/iv", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "switch flow to allow blended span gases to analyzer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "d/3/v", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "allow for transport delays and slowest analyzer full response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "d/3/vi", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "switch flow to allow zero gas to flow to analyzer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "d/3/vii", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "allow for transport delays and slowest analyzer full response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "d/3/viii", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "repeat cycle steps to record seven full cycles", amt := "7 cycles", refs := [⟨UsLaw.Cfr.T40.«s1065.309», "d/3/iv", some 14⟩, ⟨UsLaw.Cfr.T40.«s1065.309», "d/3/v", some 15⟩, ⟨UsLaw.Cfr.T40.«s1065.309», "d/3/vi", some 16⟩, ⟨UsLaw.Cfr.T40.«s1065.309», "d/3/vii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "d/3/ix", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "stop recording", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "e/1", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "calculate mean rise and fall times and meet product limit", cond := ["demonstrating compliance with paragraph (c)(1)"], amt := ">= 5, <= 10 s", refs := [⟨UsLaw.Cfr.T40.«s1065.309», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1065.309», "d/3", some 10⟩], quote := "" },
        { kind := .permission, who := "tester", what := "interpolate between recorded values or configure filters before recording", quote := "" },
        { kind := .duty, who := "tester", what := "use lower frequency if recording frequency differs from output update frequency", cond := ["recording frequency differs from output update frequency"], quote := "" },
        { kind := .duty, who := "tester", what := "increase frequency or adjust sampling system if either product under 5", cond := ["either product is less than 5"], amt := "< 5", quote := "" },
        { kind := .prohibition, who := "tester", what := "allow mean rise time or mean fall time greater than 10 seconds", amt := "<= 10 s", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "e/2", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "ensure signals are updated and recorded at least 5 Hz", cond := ["measurement system fails criterion in paragraph (e)(1)"], amt := ">= 5 Hz, <= 10 s", refs := [⟨UsLaw.Cfr.T40.«s1065.309», "e/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "e/3", some 23⟩, rules := [{ kind := .permission, who := "tester", what := "use measurement system failing criteria if showing compliance unaffected", cond := ["failing criteria in paragraphs (e)(1) and (e)(2)"], refs := [⟨UsLaw.Cfr.T40.«s1065.309», "e/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s1065.309», "e/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "f", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "calculate mean t0-50 and t100-50 and average them to determine t50", cond := ["determining t50 using data from paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T40.«s1065.309», "d/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s1065.650», "c/2/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "g", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "follow optional procedures in § 1065.308(g)", refs := [⟨UsLaw.Cfr.T40.«s1065.308», "g", some 25⟩], quote := "" },
        { kind := .permission, who := "tester", what := "use compensating gases mixed with ambient air for oxygen analyzers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "h", some 26⟩, rules := [{ kind := .permission, who := "tester", what := "omit humidifying span gas if conditions are met", refs := [⟨UsLaw.Cfr.T40.«s1065.309», "h/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s1065.309», "h/2", some 28⟩], quote := "" },
        { kind := .permission, who := "tester", what := "apply requirements of § 1065.308 instead of this section", cond := ["analyzer compensates only for H2O"], refs := [⟨UsLaw.Cfr.T40.«s1065.308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "h/1", some 27⟩, rules := [{ kind := .effect, who := "condition", what := "analyzer is located downstream of a sample dryer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.309», "h/2", some 28⟩, rules := [{ kind := .duty, who := "tester", what := "verify maximum H2O mole fraction downstream of dryer is <= 0.010", amt := "<= 0.010", refs := [⟨UsLaw.Cfr.T40.«s1065.342», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1065_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.310», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "calibrate torque-measurement systems upon installation and after major maintenance", when := "upon initial installation and after major maintenance", quote := "" },
        { kind := .duty, who := "tester", what := "repeat calibration using good engineering judgment", quote := "" },
        { kind := .duty, who := "tester", what := "follow manufacturer instructions for linearizing torque sensor output", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.310», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "balance lever arm torque or quantify net hanging torque within uncertainty", amt := "±1%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.310», "c", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "use dead-weight or reference force procedures within uncertainty", amt := "±0.5%", refs := [⟨UsLaw.Cfr.T40.«s1065.310», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1065.310», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.310», "c/1", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "apply at least six calibration-weight combinations spaced equally over range", amt := ">= 6 combinations", quote := "" },
        { kind := .duty, who := "tester", what := "oscillate or rotate dynamometer during calibration", quote := "" },
        { kind := .duty, who := "tester", what := "determine reference force by multiplying mass by local gravity", refs := [⟨UsLaw.Cfr.T40.«s1065.630», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "calculate reference torque as reference force multiplied by reference length", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.310», "c/2", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "apply at least six force combinations spaced equally over range", amt := ">= 6 combinations", quote := "" },
        { kind := .duty, who := "tester", what := "oscillate or rotate dynamometer during calibration", quote := "" },
        { kind := .duty, who := "tester", what := "determine reference torque by multiplying force output by effective length", quote := "" },
        { kind := .duty, who := "tester", what := "measure length perpendicular to measurement and rotational axes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1065_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.315», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "calibrate pressure, temperature, and dewpoint instruments upon initial installation", when := "upon initial installation", quote := "" },
        { kind := .duty, who := "tester", what := "repeat calibration following manufacturer instructions and good engineering judgment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.315», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "verify linearity for temperature measurement systems using simulator", cond := ["sensor removed and simulator used"], quote := "" },
        { kind := .duty, who := "tester", what := "use independently calibrated, cold-junction compensated NIST-traceable simulator", cond := ["performing simulator linearity verification"], amt := "< 0.5% of Tmax", quote := "" },
        { kind := .duty, who := "tester", what := "use sensors stated accurate to better than 0.5% of Tmax", cond := ["performing simulator linearity verification"], amt := "< 0.5% of Tmax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.315», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.315», "b", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "remove system components for off-site calibration", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1065_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.320», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "calibrate fuel-flow meters upon initial installation", when := "upon initial installation", quote := "" },
        { kind := .duty, who := "tester", what := "repeat calibration following manufacturer instructions and good engineering judgment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.320», "c", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "remove system components for off-site calibration", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1065_325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.325», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "calibrate intake-air flow meters upon initial installation", when := "upon initial installation", quote := "" },
        { kind := .duty, who := "tester", what := "repeat calibration following manufacturer instructions and good engineering judgment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.325», "b", some 1⟩, rules := [{ kind := .permission, who := "tester", what := "remove system components for off-site calibration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.325», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1065_330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.330», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "calibrate exhaust-flow meters upon initial installation", when := "upon initial installation", quote := "" },
        { kind := .duty, who := "tester", what := "repeat calibration following manufacturer instructions and good engineering judgment", quote := "" },
        { kind := .permission, who := "tester", what := "use other reference meters", cond := ["demonstrated flow meter is insensitive to exhaust temperatures"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.330», "b", some 1⟩, rules := [{ kind := .permission, who := "tester", what := "remove system components for off-site calibration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.330», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1065_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "calibrate flow meters for CVS systems", quote := "describes how to calibrate flow meters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "perform calibration while flow meter installed", exc := ["allowed in paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1065.340», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1065.341», "", none⟩], quote := "Perform this calibration while the flow meter" },
        { kind := .duty, who := "person", what := "perform calibration after changing flow configuration", refs := [⟨UsLaw.Cfr.T40.«s1065.340», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1065.341», "", none⟩], quote := "Perform this calibration after you change" },
        { kind := .duty, who := "person", what := "perform calibration upon initial installation or failed verification", refs := [⟨UsLaw.Cfr.T40.«s1065.340», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1065.341», "", none⟩], quote := "Perform this calibration upon initial CVS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "remove CFV or SSV for calibration", refs := [⟨UsLaw.Cfr.T40.«s1065.340», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "c/3", some 5⟩], quote := "You may remove a CFV or SSV" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "verify no leaks between CVS and venturi", when := "upon installation into CVS", quote := "use good engineering judgment to verify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "verify all CFV combinations or SSV points", when := "after ex-situ venturi calibration", refs := [⟨UsLaw.Cfr.T40.«s1065.341», "", none⟩], quote := "you must verify all venturi flow" },
        { kind := .prohibition, who := "person", what := "exceed tolerance in § 1065.341(f)(5)", quote := "may not exceed the tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person", what := "perform check verifying no entrance effects", cond := ["CVS has multiple CFVs", "to verify ex-situ calibration"], refs := [⟨UsLaw.Cfr.T40.«s1065.340», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "c/3/iv", some 9⟩], quote := "perform the following check to verify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "person", what := "deliver constant propane flow to dilution tunnel", quote := "Use a constant flow device like" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "measure hydrocarbon concentrations at specified flow rates", quote := "Measure hydrocarbon concentrations at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "person", what := "measure hydrocarbon background in dilution air", when := "at beginning and end of test", refs := [⟨UsLaw.Cfr.T40.«s1065.340», "c/3/iv", some 9⟩], quote := "Measure the concentration of hydrocarbon background" },
        { kind := .duty, who := "person", what := "subtract average background concentration from each measurement", refs := [⟨UsLaw.Cfr.T40.«s1065.340», "c/3/iv", some 9⟩], quote := "Subtract the average background concentration from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "person", what := "perform power regression y = a · x^b", refs := [⟨UsLaw.Cfr.T40.«s1065.341», "a", some 0⟩], quote := "Perform a power regression using all" },
        { kind := .duty, who := "person", what := "calculate difference between measured and curve-fit flow", refs := [⟨UsLaw.Cfr.T40.«s1065.341», "a", some 0⟩], quote := "calculate the difference between the measured" },
        { kind := .effect, who := "person", what := "difference must be under ±1% of regression value", amt := "1%", refs := [⟨UsLaw.Cfr.T40.«s1065.341», "a", some 0⟩], quote := "must be less than ±1% of" },
        { kind := .effect, who := "person", what := "b must be between -1.005 and -0.995", refs := [⟨UsLaw.Cfr.T40.«s1065.341», "a", some 0⟩], quote := "value of b must be between" },
        { kind := .duty, who := "person", what := "take corrective action if results fail limits", cond := ["results do not meet limits"], refs := [⟨UsLaw.Cfr.T40.«s1065.341», "a", some 0⟩], quote := "take corrective action consistent with § 1065.341(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "d", some 10⟩, rules := [{ kind := .duty, who := "person", what := "calibrate CVS flow meter using reference meter", quote := "Calibrate a CVS flow meter using" },
        { kind := .duty, who := "person", what := "use NIST-traceable reference meter within ±1% uncertainty", amt := "1%", quote := "Use a reference flow meter that" },
        { kind := .duty, who := "person", what := "use reference meter response as calibration value", quote := "Use this reference flow meter's response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "e", some 11⟩, rules := [{ kind := .duty, who := "person", what := "calibrate system with upstream screens or restrictions", quote := "Calibrate the system with any upstream" },
        { kind := .prohibition, who := "person", what := "use upstream screen affecting reference meter", exc := ["meter calibrated with restriction"], quote := "You may not use any upstream" },
        { kind := .prohibition, who := "person", what := "have upstream screens with freestanding SSV reference", cond := ["free standing SSV reference flow meter"], quote := "you may not have any upstream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "f", some 12⟩, rules := [{ kind := .duty, who := "person", what := "calibrate PDP to determine flow-versus-speed equation", refs := [⟨UsLaw.Cfr.T40.«s1065.640», "", none⟩], quote := "Calibrate a positive-displacement pump (PDP)" },
        { kind := .duty, who := "person", what := "determine unique coefficients for each PDP speed", quote := "Determine unique equation coefficients for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "f/1", some 13⟩, rules := [{ kind := .duty, who := "person", what := "connect system as shown in Figure 1", quote := "Connect the system as shown in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "f/2", some 14⟩, rules := [{ kind := .effect, who := "leaks between meter and PDP", what := "leaks must be under 0.3% total flow", amt := "0.3%", quote := "must be less than 0.3% of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "f/3", some 15⟩, rules := [{ kind := .duty, who := "person", what := "maintain constant inlet temperature within ±2% mean", when := "while PDP operates", amt := "2%", quote := "maintain a constant temperature at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "f/4", some 16⟩, rules := [{ kind := .duty, who := "person", what := "set PDP speed to first calibration speed", quote := "Set the PDP speed to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "f/5", some 17⟩, rules := [{ kind := .duty, who := "person", what := "set variable restrictor to wide-open position", quote := "Set the variable restrictor to its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "f/6", some 18⟩, rules := [{ kind := .duty, who := "person", what := "operate PDP at least 3 minutes to stabilize", quote := "Operate the PDP for at least 3" },
        { kind := .duty, who := "person", what := "record mean values of specified quantities", when := "at least 30 seconds sampled data", refs := [⟨UsLaw.Cfr.T40.«s1065.340», "f/6/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "f/6/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "f/6/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "f/6/iv", some 22⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "f/6/v", some 23⟩], quote := "record the mean values of at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "f/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "f/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "f/6/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "f/6/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "f/6/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "f/7", some 24⟩, rules := [{ kind := .duty, who := "person", what := "close restrictor valve incrementally to decrease pressure", quote := "Incrementally close the restrictor valve to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "f/8", some 25⟩, rules := [{ kind := .duty, who := "person", what := "record data at minimum of six restrictor positions", refs := [⟨UsLaw.Cfr.T40.«s1065.340», "f/6", some 18⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "f/7", some 24⟩], quote := "Repeat the steps in paragraphs (e)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "f/9", some 26⟩, rules := [{ kind := .duty, who := "person", what := "calibrate PDP using collected data and equations", refs := [⟨UsLaw.Cfr.T40.«s1065.640», "", none⟩], quote := "Calibrate the PDP by using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "f/10", some 27⟩, rules := [{ kind := .duty, who := "person", what := "repeat steps for each operating PDP speed", refs := [⟨UsLaw.Cfr.T40.«s1065.340», "f/6", some 18⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "f/7", some 24⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "f/8", some 25⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "f/9", some 26⟩], quote := "Repeat the steps in paragraphs (e)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "f/11", some 28⟩, rules := [{ kind := .duty, who := "person", what := "determine PDP flow equation using § 1065.642", refs := [⟨UsLaw.Cfr.T40.«s1065.642», "", none⟩], quote := "Use the equations in § 1065.642" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "f/12", some 29⟩, rules := [{ kind := .duty, who := "person", what := "verify calibration by performing propane check", refs := [⟨UsLaw.Cfr.T40.«s1065.341», "", none⟩], quote := "Verify the calibration by performing a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "f/13", some 30⟩, rules := [{ kind := .duty, who := "person", what := "ensure PDP operates within calibrated pressure range", when := "during emission testing", quote := "ensure that the PDP is not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "g", some 31⟩, rules := [{ kind := .duty, who := "person", what := "calibrate SSV to determine Cd across inlet pressures", refs := [⟨UsLaw.Cfr.T40.«s1065.640», "", none⟩], quote := "Calibrate a subsonic venturi (SSV) to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "g/1", some 32⟩, rules := [{ kind := .duty, who := "person", what := "connect system as shown in Figure 1", quote := "Connect the system as shown in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "g/2", some 33⟩, rules := [{ kind := .duty, who := "person", what := "verify leaks are under 0.3% of total flow", amt := "0.3%", quote := "Verify that any leaks between the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "g/3", some 34⟩, rules := [{ kind := .duty, who := "person", what := "start blower downstream of SSV", quote := "Start the blower downstream of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "g/4", some 35⟩, rules := [{ kind := .duty, who := "person", what := "maintain SSV inlet temperature within ±2%", amt := "2%", quote := "maintain a constant temperature at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "g/5", some 36⟩, rules := [{ kind := .duty, who := "person", what := "set restrictor or blower to exceed test flow", quote := "Set the variable restrictor or variable-speed" },
        { kind := .prohibition, who := "person", what := "extrapolate flow rates beyond calibrated values", quote := "You may not extrapolate flow rates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "g/6", some 37⟩, rules := [{ kind := .duty, who := "person", what := "operate SSV for at least 3 minutes", quote := "Operate the SSV for at least 3" },
        { kind := .duty, who := "person", what := "record mean values of specified quantities", when := "at least 30 seconds sampled data", refs := [⟨UsLaw.Cfr.T40.«s1065.340», "g/6/i", some 38⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "g/6/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "g/6/iii", some 40⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "g/6/iv", some 41⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "g/6/v", some 42⟩], quote := "record the mean of at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "g/6/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "g/6/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "g/6/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "g/6/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "g/6/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "g/7", some 43⟩, rules := [{ kind := .duty, who := "person", what := "close restrictor or decrease blower speed", quote := "Incrementally close the restrictor valve or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "g/8", some 44⟩, rules := [{ kind := .duty, who := "person", what := "record data at minimum of ten flow rates", refs := [⟨UsLaw.Cfr.T40.«s1065.340», "g/6", some 37⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "g/7", some 43⟩], quote := "Repeat the steps in paragraphs (g)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "g/9", some 45⟩, rules := [{ kind := .duty, who := "person", what := "determine Cd as function of Re#", refs := [⟨UsLaw.Cfr.T40.«s1065.640», "", none⟩], quote := "Determine an equation to quantify Cd" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "g/10", some 46⟩, rules := [{ kind := .duty, who := "person", what := "verify SSV calibration with propane check", refs := [⟨UsLaw.Cfr.T40.«s1065.341», "", none⟩], quote := "Verify the calibration by performing a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "g/11", some 47⟩, rules := [{ kind := .duty, who := "person", what := "use SSV only between minimum and maximum calibrated Re#", quote := "Use the SSV only between the" },
        { kind := .duty, who := "person", what := "recalibrate SSV to operate outside Re# range", cond := ["using SSV at lower/higher Re#"], quote := "you must recalibrate the SSV" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "g/12", some 48⟩, rules := [{ kind := .duty, who := "person", what := "determine SSV flow using equations in § 1065.642", refs := [⟨UsLaw.Cfr.T40.«s1065.642», "", none⟩], quote := "Use the equations in § 1065.642" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "h", some 49⟩, rules := [{ kind := .duty, who := "person", what := "calibrate CFV to verify Cd up to pressure ratio r", refs := [⟨UsLaw.Cfr.T40.«s1065.640», "", none⟩], quote := "Calibrate a critical-flow venturi (CFV)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "h/1", some 50⟩, rules := [{ kind := .duty, who := "person", what := "connect system as shown in Figure 1", quote := "Connect the system as shown in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "h/2", some 51⟩, rules := [{ kind := .duty, who := "person", what := "verify leaks are under 0.3% of total flow", amt := "0.3%", quote := "Verify that any leaks between the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "h/3", some 52⟩, rules := [{ kind := .duty, who := "person", what := "start blower downstream of CFV", quote := "Start the blower downstream of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "h/4", some 53⟩, rules := [{ kind := .duty, who := "person", what := "maintain CFV inlet temperature within ±2%", amt := "2%", quote := "maintain a constant temperature at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "h/5", some 54⟩, rules := [{ kind := .duty, who := "person", what := "set variable restrictor to wide-open position", quote := "Set the variable restrictor to its" },
        { kind := .permission, who := "person", what := "vary downstream pressure with blower speed or controlled leak", quote := "you may alternately vary the pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "h/6", some 55⟩, rules := [{ kind := .duty, who := "person", what := "operate CFV at least 3 minutes to stabilize", quote := "Operate the CFV for at least 3" },
        { kind := .duty, who := "person", what := "record mean values of specified quantities", when := "at least 30 seconds sampled data", refs := [⟨UsLaw.Cfr.T40.«s1065.340», "h/6/i", some 56⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "h/6/ii", some 57⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "h/6/iii", some 58⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "h/6/iv", some 59⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "h/6/v", some 60⟩], quote := "record the mean values of at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "h/6/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "h/6/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "h/6/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "h/6/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "h/6/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "h/7", some 61⟩, rules := [{ kind := .duty, who := "person", what := "decrease differential pressure across CFV", quote := "Incrementally close the restrictor valve or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "h/8", some 62⟩, rules := [{ kind := .duty, who := "person", what := "record mean data at minimum of ten positions", refs := [⟨UsLaw.Cfr.T40.«s1065.340», "h/6", some 55⟩, ⟨UsLaw.Cfr.T40.«s1065.340», "h/7", some 61⟩], quote := "Repeat the steps in paragraphs (f)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "h/9", some 63⟩, rules := [{ kind := .duty, who := "person", what := "determine Cd and highest pressure ratio r", refs := [⟨UsLaw.Cfr.T40.«s1065.640», "", none⟩], quote := "Determine Cd and the highest allowable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "h/10", some 64⟩, rules := [{ kind := .duty, who := "person", what := "use Cd to determine CFV flow", refs := [⟨UsLaw.Cfr.T40.«s1065.640», "", none⟩], quote := "Use Cd to determine CFV flow" },
        { kind := .prohibition, who := "person", what := "use CFV above highest allowed r", refs := [⟨UsLaw.Cfr.T40.«s1065.640», "", none⟩], quote := "Do not use the CFV above" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "h/11", some 65⟩, rules := [{ kind := .duty, who := "person", what := "verify calibration by performing propane check", refs := [⟨UsLaw.Cfr.T40.«s1065.341», "", none⟩], quote := "Verify the calibration by performing a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "h/12", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "h/12/i", some 67⟩, rules := [{ kind := .duty, who := "person", what := "calibrate every CFV combination in parallel", refs := [⟨UsLaw.Cfr.T40.«s1065.640», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.642», "", none⟩], quote := "Calibrate every combination of CFVs according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "h/12/ii", some 68⟩, rules := [{ kind := .duty, who := "person", what := "calibrate each parallel CFV individually", refs := [⟨UsLaw.Cfr.T40.«s1065.640», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.642», "", none⟩], quote := "Calibrate each CFV according to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.340», "i", some 69⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s1065_341 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "verify CVS and PFD flow streams", quote := "describes two optional methods, using propane" },
        { kind := .permission, who := "person", what := "use other tracer gases using good engineering judgment", quote := "You may use good engineering judgment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "a", some 0⟩, rules := [{ kind := .procedure, who := "CVS propane check", what := "compare injected C3H8 mass to reference value", refs := [⟨UsLaw.Cfr.T40.«s1065.640», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.642», "", none⟩], quote := "compares the calculated mass of injected" },
        { kind := .duty, who := "person", what := "account for non-ideal gas behavior in reference meter", cond := ["using reference flow rate"], quote := "account for any non-ideal gas behavior" },
        { kind := .prohibition, who := "person", what := "use ideal gas assumptions in §§ 1065.640 and 1065.642", refs := [⟨UsLaw.Cfr.T40.«s1065.640», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.642», "", none⟩], quote := "Do not use any ideal gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "determine propane reference cylinder mass within ±0.5%", cond := ["using reference mass"], amt := "0.5%", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "a/3", some 10⟩], quote := "Determine the reference cylinder's mass of" },
        { kind := .permission, who := "person", what := "substitute C3H8 analytical gas mixture for pure propane", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "a/3", some 10⟩], quote := "You may substitute a C3H8 analytical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "select appropriate flow rates for CVS and C3H8", quote := "Select appropriate flow rates for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "select C3H8 injection port close to exhaust introduction", quote := "Select a C3H8 injection port in" },
        { kind := .duty, who := "person", what := "connect C3H8 cylinder to injection system", quote := "Connect the C3H8 cylinder to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person", what := "operate and stabilize CVS", quote := "Operate and stabilize the CVS." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person", what := "preheat or pre-cool heat exchangers in sampling system", quote := "Preheat or pre-cool any heat exchangers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "b/6", some 7⟩, rules := [{ kind := .duty, who := "person", what := "allow heated and cooled components to stabilize", quote := "Allow heated and cooled components such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "b/7", some 8⟩, rules := [{ kind := .permission, who := "person", what := "purge HC sampling system during stabilization", quote := "You may purge the HC sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "b/8", some 9⟩, rules := [{ kind := .duty, who := "person", what := "perform vacuum side leak verification of HC system", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s1065.345», "", none⟩], quote := "perform a vacuum side leak verification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "b/9", some 10⟩, rules := [{ kind := .permission, who := "person", what := "conduct other calibrations or verifications", quote := "You may also conduct any other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "c", some 11⟩, rules := [{ kind := .permission, who := "person", what := "use HC contamination procedure in § 1065.520(g)", cond := ["vacuum-side leak verification performed"], refs := [⟨UsLaw.Cfr.T40.«s1065.341», "b/8", some 9⟩, ⟨UsLaw.Cfr.T40.«s1065.520», "g", some 15⟩], quote := "you may use the HC contamination" },
        { kind := .duty, who := "person", what := "zero, span, and verify contamination of HC system", exc := ["vacuum-side leak verification performed"], refs := [⟨UsLaw.Cfr.T40.«s1065.341», "b/8", some 9⟩, ⟨UsLaw.Cfr.T40.«s1065.341», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s1065.341», "c/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s1065.341», "c/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s1065.341», "c/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s1065.341», "c/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s1065.341», "c/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s1065.341», "c/7", some 18⟩], quote := "Otherwise, zero, span, and verify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "c/1", some 12⟩, rules := [{ kind := .duty, who := "person", what := "select lowest HC analyzer range measuring expected concentration", quote := "Select the lowest HC analyzer range" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "c/2", some 13⟩, rules := [{ kind := .duty, who := "person", what := "zero HC analyzer using zero air at analyzer port", quote := "Zero the HC analyzer using zero" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "c/3", some 14⟩, rules := [{ kind := .duty, who := "person", what := "span HC analyzer using C3H8 span gas", quote := "Span the HC analyzer using C3H8" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "c/4", some 15⟩, rules := [{ kind := .duty, who := "person", what := "overflow zero air at HC probe inlet or tee", quote := "Overflow zero air at the HC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "c/5", some 16⟩, rules := [{ kind := .duty, who := "person", what := "measure stable HC concentration during overflow", quote := "Measure the stable HC concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "c/6", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "proceed until contamination is eliminated", cond := ["overflow HC concentration exceeds 2 µmol/mol"], amt := "2 µmol/mol", quote := "do not proceed until contamination is" },
        { kind := .duty, who := "person", what := "determine contamination source and take corrective action", cond := ["overflow HC concentration exceeds 2 µmol/mol"], amt := "2 µmol/mol", quote := "Determine the source of the contamination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "c/7", some 18⟩, rules := [{ kind := .duty, who := "person", what := "record concentration as xTHCinit and correct for contamination", cond := ["overflow HC does not exceed 2 µmol/mol"], amt := "2 µmol/mol", refs := [⟨UsLaw.Cfr.T40.«s1065.660», "", none⟩], quote := "record this value as xTHCinit and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "d/1", some 20⟩, rules := [{ kind := .duty, who := "person", what := "connect clean storage media for batch sampling", cond := ["batch HC sampling"], quote := "connect clean storage media, such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "d/2", some 21⟩, rules := [{ kind := .duty, who := "person", what := "operate HC measurement instruments per manufacturer instructions", quote := "Operate HC measurement instruments according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "d/3", some 22⟩, rules := [{ kind := .duty, who := "person", what := "measure and record background HC in dilution air", cond := ["correcting for dilution air background HC"], quote := "measure and record background HC in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "d/4", some 23⟩, rules := [{ kind := .duty, who := "person", what := "zero any integrating devices", quote := "Zero any integrating devices." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "d/5", some 24⟩, rules := [{ kind := .duty, who := "person", what := "begin sampling and start flow integrators", quote := "Begin sampling, and start any flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "d/6", some 25⟩, rules := [{ kind := .duty, who := "person", what := "release C3H8 contents at selected rate", quote := "Release the contents of the C3H8" },
        { kind := .duty, who := "person", what := "start integrating reference flow rate", cond := ["using reference flow rate"], quote := "start integrating this flow rate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "d/7", some 26⟩, rules := [{ kind := .duty, who := "person", what := "release enough C3H8 to ensure accurate quantification", quote := "Continue to release the cylinder's contents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "d/8", some 27⟩, rules := [{ kind := .duty, who := "person", what := "shut off reference cylinder and continue sampling through delays", quote := "Shut off the C3H8 reference cylinder" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "d/9", some 28⟩, rules := [{ kind := .duty, who := "person", what := "stop sampling and stop any integrators", quote := "Stop sampling and stop any integrators." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "e/1", some 30⟩, rules := [{ kind := .duty, who := "person", what := "analyze batch samples as soon as practical", cond := ["using batch sampling"], quote := "analyze batch samples as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "e/2", some 31⟩, rules := [{ kind := .duty, who := "person", what := "correct HC measurements for contamination and background", when := "after analyzing HC", quote := "correct for contamination and background." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "e/3", some 32⟩, rules := [{ kind := .duty, who := "person", what := "calculate total C3H8 mass using C3H8 molar mass", refs := [⟨UsLaw.Cfr.T40.«s1065.650», "", none⟩, ⟨UsLaw.Cfr.T40.«s1066.605», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.660», "", none⟩], quote := "Calculate total C3H8 mass based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "e/4", some 33⟩, rules := [{ kind := .duty, who := "person", what := "determine C3H8 mass within ±0.5% by cylinder subtraction", cond := ["using reference mass"], amt := "0.5%", quote := "determine the cylinder's propane mass within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "e/5", some 34⟩, rules := [{ kind := .effect, who := "CVS", what := "passes verification", cond := ["difference within ±2% of reference mass"], amt := "2%", refs := [⟨UsLaw.Cfr.T40.«s1065.341», "f", some 35⟩], quote := "the CVS passes this verification." },
        { kind := .duty, who := "person", what := "take corrective action", exc := ["difference within ±2% of reference mass"], amt := "2%", refs := [⟨UsLaw.Cfr.T40.«s1065.341», "f", some 35⟩], quote := "take corrective action as described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "f", some 35⟩, rules := [{ kind := .procedure, who := "person", what := "take corrective action for failed propane check", refs := [⟨UsLaw.Cfr.T40.«s1065.340», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.520», "", none⟩], quote := "problems requiring corrective action, as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "g", some 36⟩, rules := [{ kind := .permission, who := "person", what := "verify PFD flow measurements to determine dilution ratio", refs := [⟨UsLaw.Cfr.T40.«s1065.341», "g/1", some 37⟩, ⟨UsLaw.Cfr.T40.«s1065.341», "g/2", some 38⟩, ⟨UsLaw.Cfr.T40.«s1065.341», "g/3", some 39⟩, ⟨UsLaw.Cfr.T40.«s1065.341», "g/4", some 40⟩], quote := "You may verify flow measurements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "g/1", some 37⟩, rules := [{ kind := .duty, who := "person", what := "configure sampling to extract sample from diluted stream", refs := [⟨UsLaw.Cfr.T40.«s1065.341», "g/1", some 37⟩], quote := "Configure the HC sampling system to" },
        { kind := .permission, who := "person", what := "sample HC from PFD pump exhaust", cond := ["pressure too low to extract sample"], quote := "you may sample HC from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "g/2", some 38⟩, rules := [{ kind := .duty, who := "person", what := "perform propane check sampling from diluted stream", refs := [⟨UsLaw.Cfr.T40.«s1065.341», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1065.341», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s1065.341», "d", some 19⟩], quote := "Perform the propane check described in" },
        { kind := .duty, who := "person", what := "inject propane into exhaust stream sampled by PFD", quote := "Inject the propane in the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "g/3", some 39⟩, rules := [{ kind := .duty, who := "person", what := "calculate C3H8 mass accounting for PFD dilution", quote := "Calculate C3H8 mass, taking into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "g/4", some 40⟩, rules := [{ kind := .effect, who := "PFD flow measurements", what := "pass verification", cond := ["difference within ±2% of reference mass"], amt := "2%", refs := [⟨UsLaw.Cfr.T40.«s1065.341», "f", some 35⟩], quote := "all PFD flow measurements for determining" },
        { kind := .effect, who := "PFD flow measurements", what := "allowed difference is ±5%", cond := ["PFD sampling only for PM"], amt := "5%", quote := "For PFDs sampling only for PM," },
        { kind := .duty, who := "person", what := "take corrective action", exc := ["difference within allowed tolerance"], refs := [⟨UsLaw.Cfr.T40.«s1065.341», "f", some 35⟩], quote := "take corrective action as described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.341», "h", some 41⟩, rules := [{ kind := .effect, who := "person", what := "carbon balance error verification replaces propane checks", refs := [⟨UsLaw.Cfr.T40.«s1065.307», "", none⟩], quote := "Performing carbon balance error verification also" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1065_342 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.342», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "verify thermal chiller performance", cond := ["using sample dryer under § 1065.145(e)(2)"], when := "upon installation, after major maintenance", refs := [⟨UsLaw.Cfr.T40.«s1065.145», "e/2", some 35⟩], quote := "verify the performance upon installation, after major" },
        { kind := .duty, who := "tester", what := "verify osmotic membrane dryer performance", cond := ["using sample dryer under § 1065.145(e)(2)"], when := "upon installation, after major maintenance, within 35 days", refs := [⟨UsLaw.Cfr.T40.«s1065.145», "e/2", some 35⟩], quote := "For osmotic membrane dryers, verify the performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.342», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.342», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "ensure sample dryer meets dewpoint and pressure specifications", refs := [⟨UsLaw.Cfr.T40.«s1065.145», "e/2", some 35⟩], quote := "sample dryer must meet the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.342», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "run verification with dryer and sampling system operating as testing", refs := [⟨UsLaw.Cfr.T40.«s1065.145», "e/2", some 35⟩], quote := "Run this verification with the dryer and" },
        { kind := .permission, who := "tester", what := "run verification test on multiple sample dryers sharing sampling system", quote := "You may run this verification test on" },
        { kind := .permission, who := "tester", what := "run verification on sample dryer alone at maximum flow rate", quote := "You may run this verification on the" },
        { kind := .permission, who := "tester", what := "use good engineering judgment to develop different protocol", quote := "You may use good engineering judgment to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.342», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "use PTFE or stainless steel tubing for connections", quote := "Use PTFE or stainless steel tubing to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.342», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "humidify room air, purified N2, or purified air", quote := "Humidify room air, purified N2, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.342», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "introduce humidified gas upstream of sample dryer", quote := "Introduce the humidified gas upstream of the" },
        { kind := .permission, who := "tester", what := "disconnect transfer line from probe and introduce gas at inlet", quote := "You may disconnect the transfer line from" },
        { kind := .permission, who := "tester", what := "use sample pumps in sample system to draw gas", quote := "You may use the sample pumps in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.342», "d/4", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "maintain lines, fittings, valves at 5 °C above dewpoint", amt := "at least 5 °C above dewpoint", quote := "Maintain the sample lines, fittings, and valves" },
        { kind := .duty, who := "tester", what := "verify NOX sample system components prevent aqueous condensation", cond := ["dryer used in NOX sample system"], refs := [⟨UsLaw.Cfr.T40.«s1065.145», "d/1/i", some 30⟩], quote := "verify the sample system components used in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.342», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "measure humidified gas dewpoint and absolute pressure near inlet", quote := "Measure the humidified gas dewpoint, Tdew, and" },
        { kind := .permission, who := "tester", what := "verify water content based on any humidity parameter", quote := "You may verify the water content based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.342», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "measure humidified gas dewpoint and absolute pressure near outlet", quote := "Measure the humidified gas dewpoint, Tdew, and absolute pressure, ptotal, as close as possible to the outlet" },
        { kind := .duty, who := "tester", what := "correct outlet dewpoint reading to sample dryer absolute pressure", cond := ["measured at different pressure"], quote := "this reading must be corrected to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.342», "d/7", some 10⟩, rules := [{ kind := .effect, who := "sample dryer", what := "sample dryer meets verification", cond := ["dewpoint < specification + 2 °C", "or mole fraction < specification + 0.002 mol/mol"], refs := [⟨UsLaw.Cfr.T40.«s1065.342», "d/6", some 9⟩, ⟨UsLaw.Cfr.T40.«s1065.145», "e/2", some 35⟩], quote := "sample dryer meets the verification if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.342», "e", some 11⟩, rules := [{ kind := .permission, who := "tester", what := "use alternate procedure with continuous dewpoint humidity sensor", refs := [⟨UsLaw.Cfr.T40.«s1065.342», "d", some 3⟩], quote := "The following method may be used in" },
        { kind := .duty, who := "tester", what := "ensure dryer outlet humidity at or below minimum check value", cond := ["skipping performance check in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1065.342», "d", some 3⟩], quote := "but you must make sure that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1065_345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.345», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "verify vacuum-side leaks using specified leak tests", exc := ["full-flow portion of CVS dilution system"], quote := "Verify that there are no significant vacuum-side" },
        { kind := .duty, who := "tester", what := "perform laboratory vacuum-side leak verification at specified intervals", when := "upon installation, within 8 hours before sequence, after maintenance", scope := "laboratory testing", quote := "For laboratory testing, perform the vacuum-side leak" },
        { kind := .duty, who := "tester", what := "perform field vacuum-side leak verification at specified intervals", when := "after installation on vehicle, prior to field test, after maintenance", scope := "field testing", quote := "For field testing, perform the vacuum-side leak" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.345», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.345», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.345», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.345», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "cap or plug end of sample probe", quote := "Cap or plug the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.345», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "tester", what := "disconnect transfer line at probe and cap or plug it", quote := "Disconnect the transfer line at the probe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.345», "c/1/iii", some 6⟩, rules := [{ kind := .permission, who := "tester", what := "close leak-tight valve in transfer line within 92 cm", amt := "within 92 cm of the probe", quote := "Close a leak-tight valve located in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.345», "c/2", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "verify flow through vacuum-side is less than 0.5%", amt := "< 0.5% of normal in-use flow", quote := "verify that the flow through the vacuum-side" },
        { kind := .permission, who := "tester", what := "estimate typical analyzer and bypass flows as normal flow", quote := "You may estimate typical analyzer and bypass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.345», "d", some 8⟩, rules := [{ kind := .permission, who := "tester", what := "use any gas analyzer for dilution-of-span-gas leak test", quote := "You may use any gas analyzer for" },
        { kind := .duty, who := "tester", what := "correct for HC contamination according to § 1065.660", cond := ["using FID for test"], refs := [⟨UsLaw.Cfr.T40.«s1065.660», "", none⟩], quote := "correct for any HC contamination in the" },
        { kind := .permission, who := "tester", what := "use purified N2 to detect leak with O2 analyzer", cond := ["using O2 analyzer under § 1065.280"], refs := [⟨UsLaw.Cfr.T40.«s1065.280», "", none⟩], quote := "you may use purified N2 to detect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.345», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "prepare gas analyzer as for emission testing", quote := "Prepare a gas analyzer as you would" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.345», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "supply reference gas to analyzer span port and record value", quote := "Supply reference gas to the analyzer span" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.345», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "route overflow reference gas to probe inlet or tee fitting", quote := "Route overflow reference gas to the inlet" },
        { kind := .permission, who := "tester", what := "use upstream valve if overflow vent provided in supply line", quote := "You may use a valve upstream of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.345», "d/4", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "verify measured overflow concentration is within ±0.5%", amt := "±0.5% of measured concentration", refs := [⟨UsLaw.Cfr.T40.«s1065.345», "d/2", some 10⟩], quote := "Verify that the measured overflow reference gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.345», "e", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "apply vacuum to vacuum-side and observe decay", quote := "you must apply a vacuum to the" },
        { kind := .duty, who := "tester", what := "know vacuum-side volume to within ±10%", amt := "within ±10% of true volume", quote := "you must know the vacuum-side volume" },
        { kind := .duty, who := "tester", what := "use measurement instruments meeting subparts C and D", quote := "you must also use measurement instruments that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.345», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.345», "e/1/i", some 15⟩, rules := [{ kind := .permission, who := "tester", what := "cap or plug end of sample probe", quote := "Cap or plug the end of the sample probe." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.345», "e/1/ii", some 16⟩, rules := [{ kind := .permission, who := "tester", what := "disconnect transfer line at probe and cap or plug it", quote := "Disconnect the transfer line at the probe and cap" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.345», "e/1/iii", some 17⟩, rules := [{ kind := .permission, who := "tester", what := "close leak-tight valve in transfer line within 92 cm", amt := "within 92 cm of the probe", quote := "Close a leak-tight valve located in the sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.345», "e/2", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "operate all vacuum pumps and draw representative vacuum", quote := "Operate all vacuum pumps. Draw a vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.345», "e/3", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "turn off sample pumps, seal system, and record pressure", quote := "Turn off the sample pumps and seal" },
        { kind := .permission, who := "tester", what := "record system absolute temperature", quote := "optionally the system absolute temperature." },
        { kind := .duty, who := "tester", what := "wait for settling and 0.5% leak pressure change", amt := "at least 10 times transducer resolution", quote := "Wait long enough for any transients to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.345», "e/4", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate leak flow rate assuming zero for pumped-down bags", refs := [⟨UsLaw.Cfr.T40.«s1065.644», "", none⟩], quote := "Calculate the leak flow rate based on" },
        { kind := .duty, who := "tester", what := "verify vacuum-decay leak flow rate is less than 0.5%", amt := "< 0.5% of normal in-use flow", refs := [⟨UsLaw.Cfr.T40.«s1065.644», "", none⟩], quote := "verify that the vacuum-decay leak flow rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1065_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.350», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "verify H2O interference for CO2 NDIR analyzer", cond := ["measuring CO2 using NDIR analyzer"], when := "after initial installation, after major maintenance", quote := "verify the amount of H2O interference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.350», "c", some 2⟩, rules := [{ kind := .duty, who := "CO2 NDIR analyzer", what := "maintain H2O interference within (0.0 ±0.4) mmol/mol", amt := "(0.0 ±0.4) mmol/mol", quote := "CO2 NDIR analyzer must have an H2O" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.350», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.350», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "start, operate, zero, and span CO2 NDIR analyzer", quote := "Start, operate, zero, and span the" },
        { kind := .permission, who := "tester", what := "run verification test with dryer meeting § 1065.342", refs := [⟨UsLaw.Cfr.T40.«s1065.342», "", none⟩], quote := "you may run this verification test with" },
        { kind := .permission, who := "tester", what := "run verification test without sample dryer", quote := "You may also run this verification test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.350», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "create humidified test gas with zero gas via vessel", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "Create a humidified test gas by bubbling" },
        { kind := .duty, who := "tester", what := "humidify test gas at or above maximum expected", cond := ["sample does not pass through dryer"], quote := "humidify your test gas to an H2O" },
        { kind := .duty, who := "tester", what := "humidify test gas at or above level in § 1065.145(e)(2)", cond := ["sample passes through dryer"], refs := [⟨UsLaw.Cfr.T40.«s1065.145», "e/2", some 35⟩], quote := "you must humidify your test gas to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.350», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "introduce humidified test gas into sample system", quote := "Introduce the humidified test gas into the" },
        { kind := .permission, who := "tester", what := "introduce humidified test gas downstream of sample dryer", quote := "You may introduce it downstream of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.350», "d/4", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "measure H2O mole fraction near analyzer inlet", cond := ["sample not passed through dryer"], refs := [⟨UsLaw.Cfr.T40.«s1065.350», "d/2", some 5⟩], quote := "measure the H2O mole fraction, xH2O," },
        { kind := .duty, who := "tester", what := "verify downstream H2O content meets paragraph (d)(2)", cond := ["sample passed through dryer"], refs := [⟨UsLaw.Cfr.T40.«s1065.350», "d/2", some 5⟩], quote := "you must verify that the H2O" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.350», "d/5", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "use good engineering judgment to prevent condensation", cond := ["sample dryer not used in verification"], quote := "use good engineering judgment to prevent condensation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.350», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "allow time for analyzer response to stabilize", quote := "Allow time for the analyzer response to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.350», "d/7", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "record CO2 reading for 30 seconds and calculate mean", amt := "30 seconds", quote := "record results for 30 seconds. Calculate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.350», "d/8", some 11⟩, rules := [{ kind := .effect, who := "CO2 NDIR analyzer", what := "analyzer meets interference verification", cond := ["30-second mean meets paragraph (c) tolerance"], refs := [⟨UsLaw.Cfr.T40.«s1065.350», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1065.350», "d/7", some 10⟩], quote := "analyzer meets the interference verification if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.350», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.350», "e/1", some 13⟩, rules := [{ kind := .exemption, who := "tester", what := "omit verification if interference affects brake-specific emissions within ±0.5%", amt := "within ±0.5% of standard", quote := "You may omit this verification if you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.350», "e/2", some 14⟩, rules := [{ kind := .permission, who := "tester", what := "use non-compliant CO2 NDIR analyzer", cond := ["trying to correct", "compliance demonstration unaffected"], quote := "You may use a CO2 NDIR analyzer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1065_355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.355», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "verify H2O and CO2 interference for CO NDIR analyzer", cond := ["measuring CO using NDIR analyzer"], when := "after initial installation, after major maintenance", quote := "verify the amount of H2O and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.355», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.355», "c", some 2⟩, rules := [{ kind := .duty, who := "CO NDIR analyzer", what := "maintain combined interference within ±2% of mean concentration", amt := "within ±2%", quote := "combined H2O and CO2 interference that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.355», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.355», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "start, operate, zero, and span CO NDIR analyzer", quote := "Start, operate, zero, and span the CO NDIR" },
        { kind := .permission, who := "tester", what := "run verification test with dryer meeting § 1065.342", refs := [⟨UsLaw.Cfr.T40.«s1065.342», "", none⟩], quote := "you may run this verification test with the dryer" },
        { kind := .permission, who := "tester", what := "run verification test without sample dryer", quote := "You may also run this verification test without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.355», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "create humidified CO2 test gas with span gas", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "Create a humidified CO2 test gas by" },
        { kind := .duty, who := "tester", what := "humidify test gas at or above maximum expected", cond := ["sample does not pass through dryer"], quote := "humidify your test gas to an H2O level at or above" },
        { kind := .duty, who := "tester", what := "humidify test gas at or above level in § 1065.145(e)(2)", cond := ["sample passes through dryer"], refs := [⟨UsLaw.Cfr.T40.«s1065.145», "e/2", some 35⟩], quote := "you must humidify your test gas to an H2O at" },
        { kind := .duty, who := "tester", what := "use CO2 span gas concentration at least maximum expected", quote := "Use a CO2 span gas concentration at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.355», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "introduce humidified CO2 test gas into sample system", quote := "Introduce the humidified CO2 test gas into" },
        { kind := .permission, who := "tester", what := "introduce humidified CO2 test gas downstream of sample dryer", quote := "You may introduce it downstream of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.355», "d/4", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "measure H2O mole fraction near analyzer inlet", cond := ["sample not passed through dryer"], refs := [⟨UsLaw.Cfr.T40.«s1065.355», "d/2", some 5⟩], quote := "measure the H2O mole fraction, xH2O, of the humidified CO2" },
        { kind := .duty, who := "tester", what := "verify downstream H2O content meets paragraph (d)(2)", cond := ["sample passed through dryer"], refs := [⟨UsLaw.Cfr.T40.«s1065.355», "d/2", some 5⟩], quote := "you must verify that the H2O content of the humidified test gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.355», "d/5", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "use good engineering judgment to prevent condensation", cond := ["sample dryer not used in verification"], quote := "use good engineering judgment to prevent condensation in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.355», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "allow time for analyzer response to stabilize", quote := "Allow time for the analyzer response to stabilize." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.355», "d/7", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "record CO reading for 30 seconds and calculate mean", amt := "30 seconds", quote := "record results for 30 seconds. Calculate the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.355», "d/8", some 11⟩, rules := [{ kind := .effect, who := "CO NDIR analyzer", what := "analyzer meets interference verification", cond := ["30-second mean meets paragraph (c) tolerance"], refs := [⟨UsLaw.Cfr.T40.«s1065.355», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1065.355», "d/7", some 10⟩], quote := "analyzer meets the interference verification if the result" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.355», "d/9", some 12⟩, rules := [{ kind := .permission, who := "tester", what := "run interference procedures for CO2 and H2O separately", refs := [⟨UsLaw.Cfr.T40.«s1065.355», "c", some 2⟩], quote := "You may also run interference procedures for" },
        { kind := .permission, who := "tester", what := "scale down observed interference by concentration ratio", cond := ["CO2 and H2O levels higher than maximum"], quote := "you may scale down each observed interference" },
        { kind := .permission, who := "tester", what := "run separate H2O interference down to 0.025 mol/mol", amt := "down to 0.025 mol/mol", quote := "You may run separate interference concentrations of" },
        { kind := .duty, who := "tester", what := "scale up observed H2O interference by concentration ratio", cond := ["H2O levels lower than maximum"], quote := "you must scale up the observed H2O" },
        { kind := .duty, who := "tester", what := "ensure sum of two scaled interference values meets tolerance", refs := [⟨UsLaw.Cfr.T40.«s1065.355», "c", some 2⟩], quote := "sum of the two scaled interference values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.355», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.355», "e/1", some 14⟩, rules := [{ kind := .exemption, who := "tester", what := "omit verification if combined interference affects brake-specific CO within ±0.5%", amt := "within ±0.5% of CO standard", quote := "You may omit this verification if you can show" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.355», "e/2", some 15⟩, rules := [{ kind := .permission, who := "tester", what := "use non-compliant CO NDIR analyzer", cond := ["trying to correct", "compliance demonstration unaffected"], quote := "You may use a CO NDIR analyzer that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1065_357 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.357», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "verify CO2 interference for H2O FTIR analyzer", cond := ["measuring H2O using FTIR analyzer"], when := "after initial installation, after major maintenance", quote := "verify the amount of CO2 interference after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.357», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.357», "c", some 2⟩, rules := [{ kind := .duty, who := "H2O FTIR analyzer", what := "maintain CO2 interference within (0.0 ± 0.4) mmol/mol", amt := "(0.0 ± 0.4) mmol/mol", quote := "H2O FTIR analyzer must have a CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.357», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.357», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "start, operate, zero, and span H2O FTIR analyzer", quote := "Start, operate, zero, and span the H2O FTIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.357», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "use CO2 span gas approximately maximum concentration expected", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "Use a CO2 span gas that meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.357», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "introduce CO2 test gas into sample system", quote := "Introduce the CO2 test gas into the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.357», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "allow time for analyzer response to stabilize", quote := "Allow time for the analyzer response to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.357», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "record H2O reading for 30 seconds and calculate mean", amt := "30 seconds", quote := "record results for 30 seconds. Calculate the arithmetic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.357», "d/6", some 9⟩, rules := [{ kind := .effect, who := "H2O FTIR analyzer", what := "analyzer meets interference verification", cond := ["30-second mean meets paragraph (c) tolerance"], refs := [⟨UsLaw.Cfr.T40.«s1065.357», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1065.357», "d/5", some 8⟩], quote := "analyzer meets the interference verification if the result of paragraph (d)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.357», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.357», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "tester", what := "omit verification for CO2 for non-carbon fuels", cond := ["engine operating on fuels other than carbon-containing"], quote := "You may omit this verification for CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.357», "e/2", some 12⟩, rules := [{ kind := .exemption, who := "tester", what := "omit verification if CO2 interference affects brake-specific emissions within ±0.5%", amt := "within ±0.5% of standard", quote := "You may omit this verification if you can show by engineering analysis that for your H2O sampling system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.357», "e/3", some 13⟩, rules := [{ kind := .permission, who := "tester", what := "use non-compliant H2O FTIR analyzer", cond := ["trying to correct", "compliance demonstration unaffected"], quote := "You may use an H2O FTIR analyzer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1065_360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "calibrate FID analyzer", when := "upon initial installation", quote := "calibrate the FID upon initial installation" },
        { kind := .duty, who := "tester", what := "repeat calibration as needed using good engineering judgment", quote := "Repeat the calibration as needed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "optimize response to hydrocarbons", when := "after initial installation or major maintenance", refs := [⟨UsLaw.Cfr.T40.«s1065.360», "c", some 6⟩], quote := "Optimize the response to various hydrocarbons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "determine CH4 response factor", when := "after initial installation or major maintenance", refs := [⟨UsLaw.Cfr.T40.«s1065.360», "d", some 7⟩], quote := "Determine the methane (CH4) response factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "determine C2H6 response factor", cond := ["NMNEHC determined by subtracting from THC"], when := "after initial installation or major maintenance", refs := [⟨UsLaw.Cfr.T40.«s1065.360», "f", some 30⟩], quote := "determine the ethane (C2H6) response factor" },
        { kind := .duty, who := "tester", what := "verify C2H6 response within 185 days before testing", cond := ["NMNEHC determined by subtracting from THC"], refs := [⟨UsLaw.Cfr.T40.«s1065.360», "f", some 30⟩], quote := "Verify the C2H6 response within 185 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "a/4", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "determine CH4 and C2H6 response factors versus molar water concentration", quote := "You may determine the methane (CH4)" },
        { kind := .duty, who := "tester", what := "generate and verify humidity level as described in § 1065.365(g)", cond := ["response factors determined versus molar water concentration"], refs := [⟨UsLaw.Cfr.T40.«s1065.365», "g", some 42⟩], quote := "generate and verify the humidity level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "b", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "develop calibration procedure using good engineering judgment", quote := "Use good engineering judgment to develop" },
        { kind := .permission, who := "tester", what := "remove system components for off-site calibration", quote := "you may remove system components" },
        { kind := .duty, who := "tester", what := "calibrate THC-measuring FID using C3H8 calibration gases", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "calibrate using C3H8 calibration gases" },
        { kind := .duty, who := "tester", what := "calibrate CH4-measuring FID using CH4 calibration gases", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "calibrate using CH4 calibration gases" },
        { kind := .permission, who := "tester", what := "calibrate CH4 FID downstream of NMC using CH4 calibration gases with NMC", quote := "calibrate that FID using CH4 calibration gases" },
        { kind := .duty, who := "tester", what := "calibrate FID on carbon number basis of one", quote := "calibrate on a carbon number basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "c", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "use good engineering judgment for start-up and adjustment using FID fuel and zero air", quote := "Use good engineering judgment for initial instrument" },
        { kind := .duty, who := "tester", what := "maintain heated FIDs within required operating temperature ranges", quote := "Heated FIDs must be within their required" },
        { kind := .duty, who := "tester", what := "optimize FID response at most common expected analyzer range", quote := "Optimize FID response at the most common" },
        { kind := .duty, who := "tester", what := "trade off peak propane response to minimize species variations", quote := "Use good engineering judgment to trade off" },
        { kind := .duty, who := "tester", what := "determine and record optimum flow rates and pressures for FID fuel, burner air, and sample", quote := "Determine the optimum flow rates and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "d", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "determine THC-FID CH4 response factor after FID optimization", exc := ["FIDs calibrated and spanned using CH4 with NMC"], refs := [⟨UsLaw.Cfr.T40.«s1065.360», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s1065.660», "", none⟩], quote := "determine the THC-FID analyzer's CH4 response" },
        { kind := .duty, who := "tester", what := "use most recent RFCH4[THC-FID] in HC determination calculations", refs := [⟨UsLaw.Cfr.T40.«s1065.660», "", none⟩], quote := "Use the most recent RFCH4[THC-FID] measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "d/1", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "select and record C3H8 span gas concentration meeting § 1065.750", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "Select a C3 H8 span gas concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "d/2", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "select and record CH4 span gas concentration meeting § 1065.750", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "Select a CH4 span gas concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "d/3", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "start and operate FID analyzer according to manufacturer instructions", quote := "Start and operate the FID analyzer according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "d/4", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "confirm FID analyzer has been calibrated using C3H8 on C1 basis", quote := "Confirm that the FID analyzer has been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "d/5", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "zero FID with zero gas used for emission testing", quote := "Zero the FID with a zero gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "d/6", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "span FID with selected C3H8 span gas", refs := [⟨UsLaw.Cfr.T40.«s1065.360», "d/1", some 8⟩], quote := "Span the FID with the C3H8 span" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "d/7", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "introduce selected CH4 span gas into FID analyzer", refs := [⟨UsLaw.Cfr.T40.«s1065.360», "d/2", some 9⟩], quote := "Introduce the CH4 span gas that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "d/8", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "allow time for analyzer response to stabilize", quote := "Allow time for the analyzer response to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "d/9", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "record 30 seconds of sampled data and calculate arithmetic mean", quote := "record 30 seconds of sampled data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "d/10", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "perform paragraph (d) procedure only on single range", cond := ["analyzer has multiple ranges"], quote := "perform the procedure in this paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "d/11", some 18⟩, rules := [{ kind := .effect, who := "RFCH4[THC-FID]", what := "mean measured concentration divided by recorded CH4 calibration gas span concentration", quote := "The result is the FID analyzer's response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "d/12", some 19⟩, rules := [{ kind := .permission, who := "tester", what := "determine response factor versus molar water concentration for § 1065.660(b)(2)(iii)", refs := [⟨UsLaw.Cfr.T40.«s1065.660», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s1065.360», "d/12/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s1065.360», "d/12/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s1065.360», "d/12/iii", some 22⟩, ⟨UsLaw.Cfr.T40.«s1065.360», "d/12/iv", some 23⟩], quote := "You may determine the response factor as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "d/12/i", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "humidify CH4 span gas and repeat steps until measurements complete", refs := [⟨UsLaw.Cfr.T40.«s1065.365», "g", some 42⟩, ⟨UsLaw.Cfr.T40.«s1065.360», "d/7", some 14⟩, ⟨UsLaw.Cfr.T40.«s1065.360», "d/8", some 15⟩, ⟨UsLaw.Cfr.T40.«s1065.360», "d/9", some 16⟩], quote := "Humidify the CH4 span gas as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "d/12/ii", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "divide mean measured concentration by water-adjusted recorded span concentration", quote := "Divide each mean measured CH4 concentration by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "d/12/iii", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "create functional relationship between response factor and molar water concentration", quote := "create a functional relationship between response factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "d/12/iv", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "use functional relationship to determine response factor during emission test", quote := "Use this functional relationship to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "e/1", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "perform CH4 response factor determination as described in paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s1065.360», "d", some 7⟩], quote := "Perform a CH4 response factor determination" },
        { kind := .effect, who := "THC FID", what := "passes CH4 response verification", cond := ["RFCH4[THC-FID] within ±5% of most recent value"], quote := "THC FID passes the CH4 response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "e/2", some 26⟩, rules := [{ kind := .duty, who := "tester", what := "verify flow rates and pressures at recorded values, and re-determine RFCH4[THC-FID]", cond := ["RFCH4[THC-FID] not within ±5% tolerance"], refs := [⟨UsLaw.Cfr.T40.«s1065.360», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s1065.360», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s1065.360», "e/1", some 25⟩], quote := "verify that the flow rates and/or" },
        { kind := .permission, who := "tester", what := "adjust FID flow rates as necessary", cond := ["RFCH4[THC-FID] not within ±5% tolerance"], quote := "You may adjust these flow rates as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "e/3", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "re-optimize FID response as described in paragraph (c)", cond := ["RFCH4[THC-FID] not within tolerance"], refs := [⟨UsLaw.Cfr.T40.«s1065.360», "c", some 6⟩], quote := "re-optimize the FID response as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "e/4", some 28⟩, rules := [{ kind := .duty, who := "tester", what := "determine and use new RFCH4[THC-FID] in HC calculations", refs := [⟨UsLaw.Cfr.T40.«s1065.360», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s1065.660», "", none⟩], quote := "Determine a new RFCH4[THC-FID] as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "e/5", some 29⟩, rules := [{ kind := .duty, who := "tester", what := "perform paragraph (e) procedure only on single range", cond := ["analyzer has multiple ranges"], quote := "perform the procedure in this paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.360», "f", some 30⟩, rules := [{ kind := .duty, who := "tester", what := "determine RFC2H6[THC-FID] after FID optimization using paragraph (d) procedure", refs := [⟨UsLaw.Cfr.T40.«s1065.360», "d", some 7⟩], quote := "determine the THC-FID analyzer's C2H6 response" },
        { kind := .duty, who := "tester", what := "use most recent RFC2H6[THC-FID] in HC calculations under § 1065.660", refs := [⟨UsLaw.Cfr.T40.«s1065.660», "", none⟩], quote := "Use the most recent RFC2H6[THC-FID] measured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1065_362 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "verify FID O2 interference", cond := ["using FID for non-stoichiometric raw exhaust"], when := "upon initial installation and after major maintenance", quote := "verify the amount of FID O2 interference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "optimize FID fuel, burner air, and sample flow to meet verification", quote := "Optimize FID fuel, burner air, and" },
        { kind := .duty, who := "tester", what := "verify FID performance with active compensation algorithms", quote := "Verify FID performance with the compensation algorithms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "ensure FID analyzer meets FID O2 interference verification", quote := "Any FID analyzer used during testing must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "d", some 3⟩, rules := [{ kind := .permission, who := "tester", what := "use gas dividers to create required reference gas concentrations", quote := "you may use one or more gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "d/1", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "select three C3H8 span reference gases meeting § 1065.750", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "Select three span reference gases that contain" },
        { kind := .permission, who := "tester", what := "use CH4 span reference gases for FIDs calibrated on CH4 with NMC", quote := "You may use CH4 span reference gases" },
        { kind := .duty, who := "tester", what := "select balance gases with min, max, and avg expected O2", exc := ["calibrated with span gas balanced with avg expected O2"], quote := "Select the three balance gas concentrations such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "d/2", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "confirm FID analyzer meets all specifications of § 1065.360", refs := [⟨UsLaw.Cfr.T40.«s1065.360», "", none⟩], quote := "Confirm that the FID analyzer meets all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "d/3", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "start and operate FID analyzer using zero air as burner air source", quote := "use zero air as the FID burner's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "d/4", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "zero FID analyzer using emission testing zero gas", quote := "Zero the FID analyzer using the zero" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "d/5", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "span FID analyzer using emission testing span gas", quote := "Span the FID analyzer using a span" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "d/6", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "proceed to next step", cond := ["30-second mean zero response within ±0.5% of span value"], refs := [⟨UsLaw.Cfr.T40.«s1065.362», "d/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s1065.362», "d/7", some 10⟩], quote := "then proceed to the next step" },
        { kind := .duty, who := "tester", what := "restart procedure at paragraph (d)(4)", exc := ["30-second mean zero response within ±0.5% of span value"], refs := [⟨UsLaw.Cfr.T40.«s1065.362», "d/4", some 7⟩], quote := "otherwise restart the procedure at paragraph (d)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "d/7", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "check analyzer response with min O2 span gas and record xO2minHC", quote := "Record the mean response of 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "d/8", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "proceed to next step", cond := ["30-second mean zero response within ±0.5% of span value"], refs := [⟨UsLaw.Cfr.T40.«s1065.362», "d/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s1065.362», "d/9", some 12⟩], quote := "proceed to the next step; otherwise restart" },
        { kind := .duty, who := "tester", what := "restart procedure at paragraph (d)(4)", exc := ["30-second mean zero response within ±0.5% of span value"], refs := [⟨UsLaw.Cfr.T40.«s1065.362», "d/4", some 7⟩], quote := "restart the procedure at paragraph (d)(4) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "d/9", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "check analyzer response with average O2 span gas and record xO2avgHC", quote := "Record the mean response of 30 seconds of stabilized sample data as xO2avgHC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "d/10", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "proceed to next step", cond := ["30-second mean zero response within ±0.5% of span value"], refs := [⟨UsLaw.Cfr.T40.«s1065.362», "d/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s1065.362», "d/11", some 14⟩], quote := "proceed to the next step; otherwise restart the procedure" },
        { kind := .duty, who := "tester", what := "restart procedure at paragraph (d)(4)", exc := ["30-second mean zero response within ±0.5% of span value"], refs := [⟨UsLaw.Cfr.T40.«s1065.362», "d/4", some 7⟩], quote := "restart the procedure at paragraph (d)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "d/11", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "check analyzer response with max O2 span gas and record xO2maxHC", quote := "Record the mean response of 30 seconds of stabilized sample data as xO2maxHC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "d/12", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "proceed to next step", cond := ["30-second mean zero response within ±0.5% of span value"], refs := [⟨UsLaw.Cfr.T40.«s1065.362», "d/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s1065.362», "d/13", some 16⟩], quote := "then proceed to the next step;" },
        { kind := .duty, who := "tester", what := "restart procedure at paragraph (d)(4)", exc := ["30-second mean zero response within ±0.5% of span value"], refs := [⟨UsLaw.Cfr.T40.«s1065.362», "d/4", some 7⟩], quote := "otherwise restart the procedure at paragraph (d)(4) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "d/13", some 16⟩, rules := [{ kind := .effect, who := "O2 interference", what := "maximum percent difference between min, avg, or max response and reference concentration", quote := "This is the O2 interference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "d/14", some 17⟩, rules := [{ kind := .effect, who := "FID", what := "passes O2 interference verification", cond := ["O2 interference within ±2%"], quote := "FID passes the O2 interference verification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "d/14/i", some 18⟩, rules := [{ kind := .permission, who := "tester", what := "repeat verification to determine if mistake was made", cond := ["O2 interference not within ±2%"], quote := "Repeat the verification to determine if a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "d/14/ii", some 19⟩, rules := [{ kind := .permission, who := "tester", what := "select test gases with higher or lower O2 and repeat verification", cond := ["O2 interference not within ±2%"], quote := "Select zero and span gases for emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "d/14/iii", some 20⟩, rules := [{ kind := .permission, who := "tester", what := "adjust FID burner air, fuel, and sample flow rates", cond := ["O2 interference not within ±2%"], quote := "Adjust FID burner air, fuel, and" },
        { kind := .duty, who := "tester", what := "repeat O2 verification and determine RFCH4 after flow adjustment", cond := ["flow rates adjusted on THC FID"], refs := [⟨UsLaw.Cfr.T40.«s1065.360», "", none⟩], quote := "Repeat the O2 interference verification after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "d/14/iv", some 21⟩, rules := [{ kind := .permission, who := "tester", what := "repair or replace FID and repeat verification", cond := ["O2 interference not within ±2%"], quote := "Repair or replace the FID and repeat" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "d/14/v", some 22⟩, rules := [{ kind := .permission, who := "tester", what := "demonstrate deficiency does not adversely affect compliance demonstration ability", cond := ["O2 interference not within ±2%"], quote := "Demonstrate that the deficiency does not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.362», "d/15", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "perform paragraph (d) procedure only on single range", cond := ["analyzer has multiple ranges"], quote := "perform the procedure in this paragraph (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1065_365 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "verify NMC catalytic activity has not deteriorated", cond := ["FID and NMC measure CH4"], refs := [⟨UsLaw.Cfr.T40.«s1065.365», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1065.365», "e", some 15⟩, ⟨UsLaw.Cfr.T40.«s1065.365», "f", some 27⟩, ⟨UsLaw.Cfr.T40.«s1065.660», "", none⟩], quote := "verify that the catalytic activity of" },
        { kind := .duty, who := "tester", what := "perform verification after NMC installation and within 185 days of testing", when := "after installation and within 185 days", quote := "Perform this verification after installing" },
        { kind := .duty, who := "tester", what := "use most recently determined penetration fraction to calculate HC emissions", refs := [⟨UsLaw.Cfr.T40.«s1065.660», "", none⟩], quote := "Use the most recently determined penetration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "b", some 1⟩, rules := [{ kind := .definition, who := "NMC", what := "heated catalyst that removes nonmethane hydrocarbons from exhaust sample", quote := "NMC is a heated catalyst that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "optimize NMC to achieve PFC2H6 <0.02", cond := ["EPA uses NMC for testing"], amt := "<0.02", quote := "we will optimize it to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "d/1", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "select CH4 and C2H6 gas mixtures meeting § 1065.750 specifications", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "Select CH4 and C2H6 analytical" },
        { kind := .duty, who := "tester", what := "perform procedure on highest range used for testing", cond := ["CH4 analyzer has multiple ranges"], quote := "perform this procedure on the highest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "d/2", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "start, operate, and optimize NMC per manufacturer's instructions", quote := "Start, operate, and optimize the NMC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "d/3", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "confirm FID analyzer meets all specifications of § 1065.360", refs := [⟨UsLaw.Cfr.T40.«s1065.360», "", none⟩], quote := "Confirm that the FID analyzer meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "d/4", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "start and operate FID analyzer per manufacturer's instructions", quote := "Start and operate the FID analyzer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "d/5", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "zero and span FID with NMC using CH4 span gas", quote := "Zero and span the FID with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "d/6", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "introduce C2H6 analytical gas mixture upstream of NMC", quote := "Introduce the C2H6 analytical gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "d/7", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "allow time for analyzer response to stabilize", quote := "Allow time for the analyzer response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "d/8", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "record 30 seconds of sampled data and calculate arithmetic mean", amt := "30 seconds", quote := "record 30 seconds of sampled data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "d/9", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "calculate reference C2H6 concentration and RFPFC2H6[NMC-FID]", refs := [⟨UsLaw.Cfr.T40.«s1065.365», "d/8", some 11⟩], quote := "Calculate a reference concentration of C2H6" },
        { kind := .duty, who := "tester", what := "determine RFPFC2H6[NMC-FID] as function of molar water concentration", cond := ["gaseous-fueled engine"], refs := [⟨UsLaw.Cfr.T40.«s1065.365», "g", some 42⟩], quote := "determine RFPFC2H6[NMC-FID] as a function" },
        { kind := .permission, who := "tester", what := "determine RFPFC2H6[NMC-FID] at zero molar water concentration or use paragraph (g)", exc := ["gaseous-fueled engine"], refs := [⟨UsLaw.Cfr.T40.«s1065.365», "g", some 42⟩], quote := "you may use the same procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "d/10", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "repeat steps with CH4 and determine RFPFCH4[NMC-FID] versus water concentration", cond := ["gaseous-fueled engine"], refs := [⟨UsLaw.Cfr.T40.«s1065.365», "d/6", some 9⟩, ⟨UsLaw.Cfr.T40.«s1065.365», "d/7", some 10⟩, ⟨UsLaw.Cfr.T40.«s1065.365», "d/8", some 11⟩, ⟨UsLaw.Cfr.T40.«s1065.365», "d/9", some 12⟩, ⟨UsLaw.Cfr.T40.«s1065.365», "g", some 42⟩], quote := "repeat the steps in paragraphs (d)(6)" },
        { kind := .permission, who := "tester", what := "set RFPFCH4[NMC-FID] equal to 1.0 or use same procedure", exc := ["gaseous-fueled engine"], quote := "you may set RFPFCH4[NMC-FID] equal to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "d/11", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "use RFPFC2H6[NMC-FID] and RFPFCH4[NMC-FID] in emissions calculations", refs := [⟨UsLaw.Cfr.T40.«s1065.660», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s1065.660», "d/1/i", some 17⟩], quote := "Use RFPFC2H6[NMC-FID] and RFPFCH4[NMC-FID] in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "e/1", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "select CH4 and C2H6 gas mixtures meeting § 1065.750 specifications", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "Select CH4 and C2H6 analytical" },
        { kind := .duty, who := "tester", what := "perform procedure on highest range used for testing", cond := ["CH4 analyzer has multiple ranges"], quote := "perform this procedure on the highest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "e/2", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "start and operate NMC per manufacturer's instructions", quote := "Start and operate the NMC according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "e/3", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "confirm FID analyzer meets all specifications of § 1065.360", refs := [⟨UsLaw.Cfr.T40.«s1065.360», "", none⟩], quote := "Confirm that the FID analyzer meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "e/4", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "start and operate FID analyzer per manufacturer's instructions", quote := "Start and operate the FID analyzer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "e/5", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "zero and span FID bypassing NMC using C3H8 span gas on C1 basis", quote := "Zero and span the FID as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "e/6", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "introduce C2H6 analytical gas mixture upstream of NMC", quote := "Introduce the C2H6 analytical gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "e/7", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "allow time for analyzer response to stabilize", quote := "Allow time for the analyzer response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "e/8", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "record 30 seconds of sampled data and calculate arithmetic mean", amt := "30 seconds", quote := "record 30 seconds of sampled data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "e/9", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "bypass NMC, introduce C2H6 gas mixture, and repeat stabilization and recording", refs := [⟨UsLaw.Cfr.T40.«s1065.365», "e/7", some 22⟩, ⟨UsLaw.Cfr.T40.«s1065.365», "e/8", some 23⟩], quote := "Reroute the flow path to bypass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "e/10", some 25⟩, rules := [{ kind := .effect, who := "PFC2H6[NMC-FID]", what := "mean C2H6 through NMC divided by mean C2H6 bypassing NMC", refs := [⟨UsLaw.Cfr.T40.«s1065.660», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s1065.660», "d/1/ii", some 18⟩], quote := "Divide the mean C2H6 concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "e/11", some 26⟩, rules := [{ kind := .duty, who := "tester", what := "repeat (e)(6) through (10) with CH4 to calculate PFCH4[NMC-FID]", refs := [⟨UsLaw.Cfr.T40.«s1065.365», "e/6", some 21⟩, ⟨UsLaw.Cfr.T40.«s1065.365», "e/7", some 22⟩, ⟨UsLaw.Cfr.T40.«s1065.365», "e/8", some 23⟩, ⟨UsLaw.Cfr.T40.«s1065.365», "e/9", some 24⟩, ⟨UsLaw.Cfr.T40.«s1065.365», "e/10", some 25⟩, ⟨UsLaw.Cfr.T40.«s1065.660», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s1065.665», "", none⟩], quote := "Repeat the steps in paragraphs (e)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "f/1", some 28⟩, rules := [{ kind := .duty, who := "tester", what := "select CH4 and C2H6 gas mixtures meeting § 1065.750 specifications", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "Select CH4 and C2H6 analytical" },
        { kind := .duty, who := "tester", what := "perform procedure on highest range used for testing", cond := ["CH4 analyzer has multiple ranges"], quote := "perform this procedure on the highest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "f/2", some 29⟩, rules := [{ kind := .duty, who := "tester", what := "start and operate NMC per manufacturer's instructions", quote := "Start and operate the NMC according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "f/3", some 30⟩, rules := [{ kind := .duty, who := "tester", what := "confirm FID analyzer meets all specifications of § 1065.360", refs := [⟨UsLaw.Cfr.T40.«s1065.360», "", none⟩], quote := "Confirm that the FID analyzer meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "f/4", some 31⟩, rules := [{ kind := .duty, who := "tester", what := "start and operate FID analyzer per manufacturer's instructions", quote := "Start and operate the FID analyzer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "f/5", some 32⟩, rules := [{ kind := .duty, who := "tester", what := "zero and span FID bypassing NMC using CH4 span gas", quote := "Zero and span the FID as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "f/6", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "introduce C2H6 analytical gas mixture upstream of NMC", quote := "Introduce the C2H6 analytical gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "f/7", some 34⟩, rules := [{ kind := .duty, who := "tester", what := "allow time for analyzer response to stabilize", quote := "Allow time for the analyzer response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "f/8", some 35⟩, rules := [{ kind := .duty, who := "tester", what := "record 30 seconds of sampled data and calculate arithmetic mean", amt := "30 seconds", quote := "record 30 seconds of sampled data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "f/9", some 36⟩, rules := [{ kind := .effect, who := "RFPFC2H6[NMC-FID]", what := "mean C2H6 concentration divided by reference C2H6 concentration on C1 basis", refs := [⟨UsLaw.Cfr.T40.«s1065.660», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s1065.660», "d/1/iii", some 19⟩], quote := "Divide the mean C2H6 concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "f/10", some 37⟩, rules := [{ kind := .duty, who := "tester", what := "introduce CH4 analytical gas mixture upstream of NMC", quote := "Introduce the CH4 analytical gas mixture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "f/11", some 38⟩, rules := [{ kind := .duty, who := "tester", what := "allow time for analyzer response to stabilize", quote := "Allow time for the analyzer response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "f/12", some 39⟩, rules := [{ kind := .duty, who := "tester", what := "record 30 seconds of sampled data and calculate arithmetic mean", amt := "30 seconds", quote := "record 30 seconds of sampled data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "f/13", some 40⟩, rules := [{ kind := .duty, who := "tester", what := "bypass NMC, introduce CH4 gas mixture, and repeat stabilization and recording", refs := [⟨UsLaw.Cfr.T40.«s1065.365», "f/11", some 38⟩, ⟨UsLaw.Cfr.T40.«s1065.365», "f/12", some 39⟩], quote := "Reroute the flow path to bypass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "f/14", some 41⟩, rules := [{ kind := .effect, who := "PFCH4[NMC-FID]", what := "mean CH4 through NMC divided by mean CH4 bypassing NMC", refs := [⟨UsLaw.Cfr.T40.«s1065.660», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s1065.660», "d/1/iii", some 19⟩], quote := "Divide the mean CH4 concentration measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "g", some 42⟩, rules := [{ kind := .duty, who := "tester", what := "create humidified test gas by bubbling analytical gas or vapor device", cond := ["generating gas mixtures per paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1065.365», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "create a humidified test gas by" },
        { kind := .duty, who := "tester", what := "determine xH2Oref as average value over intervals of at least 30 seconds", amt := ">= 30 seconds", quote := "Determine the mole fraction of H2O" },
        { kind := .duty, who := "tester", what := "verify humidity generator uncertainty on install, within 370 days, after maintenance", when := "initial installation, within 370 days, after maintenance", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "a/6", some 26⟩, ⟨UsLaw.Cfr.T40.«s1065.1010», "", none⟩], quote := "Verify the humidity generator's uncertainty upon" },
        { kind := .duty, who := "tester", what := "check for leaks following instrument manufacturer's instructions after assembly", cond := ["humidity generator requires assembly before use"], quote := "follow the instrument manufacturer's instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "g/1", some 43⟩, rules := [{ kind := .duty, who := "tester", what := "generate at least five different H2O concentrations covering expected testing range", cond := ["sample does not pass through dryer"], amt := ">= 5 concentrations", quote := "generate at least five different H2O" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.365», "g/2", some 44⟩, rules := [{ kind := .duty, who := "tester", what := "humidify test gas at or above § 1065.145(e)(2) level and determine wet response", cond := ["sample passes through dryer"], refs := [⟨UsLaw.Cfr.T40.«s1065.145», "e/2", some 35⟩], quote := "humidify your test gas to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1065_366 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.366», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "verify amount of interference after initial installation and after major maintenance", cond := ["measuring CH4, C2H6, NMHC, or NMNEHC using FTIR"], when := "after initial installation and after major maintenance", quote := "verify the amount of interference after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.366», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct other measurements simultaneously to test compensation algorithms during verification", cond := ["analyzer uses compensation algorithms"], quote := "simultaneously conducting these other measurements to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.366», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "ensure FTIR analyzer combined interference is within ±2% of expected mean", amt := "±2%", quote := "combined interference that is within ±2%" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.366», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "perform FTIR interference verification using procedure for N2O analyzers in § 1065.375(d)", refs := [⟨UsLaw.Cfr.T40.«s1065.375», "d", some 3⟩], quote := "Perform the interference verification for an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1065_369 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.369», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "verify amount of interference after initial installation and after major maintenance", cond := ["measuring ethanol or methanol using photoacoustic analyzer"], when := "after initial installation and after major maintenance", quote := "verify the amount of H2O, CO," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.369», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct other measurements simultaneously to test compensation algorithms during verification", cond := ["analyzer uses compensation algorithms"], quote := "simultaneously conducting these other measurements to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.369», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "ensure photoacoustic analyzer combined interference is within (0.0 ±0.5) µmol/mol", amt := "(0.0 ±0.5) µmol/mol", quote := "combined interference that is within (0.0" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.369», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "perform interference verification per § 1065.375(d) and compare to paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s1065.369», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1065.375», "d", some 3⟩], quote := "following the procedure in § 1065.375(d)," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1065_370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "verify H2O and CO2 quench", cond := ["using CLD analyzer to measure NOX"], when := "after installing or major maintenance", quote := "verify the amount of H2O" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "evaluate quench with instruments active and compensation algorithms applied", cond := ["CLD analyzer uses quench compensation algorithms"], refs := [⟨UsLaw.Cfr.T40.«s1065.675», "", none⟩], quote := "evaluate quench with these instruments active" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "c", some 2⟩, rules := [{ kind := .effect, who := "CLD analyzer", what := "combined H2O and CO2 quench is ±2% or less", refs := [⟨UsLaw.Cfr.T40.«s1065.370», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1065.370», "e", some 16⟩], quote := "must have a combined H2O and CO2 quench" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "use specified method or good engineering judgment for CO2 quench", refs := [⟨UsLaw.Cfr.T40.«s1065.248», "", none⟩], quote := "Use the following method to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "use PTFE or stainless steel tubing for connections", quote := "Use PTFE or stainless steel tubing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "configure gas divider to blend nearly equal span and diluent", quote := "Configure the gas divider such that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "operate CLD analyzer in NO-only operating mode", cond := ["CLD analyzer has NO-only mode"], quote := "operate the CLD analyzer in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "use specified CO2 span gas at twice maximum concentration", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "Use a CO2 span gas that meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "use specified NO span gas at twice maximum concentration", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "Use an NO span gas that meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "zero and span CLD analyzer with NO gas through divider", refs := [⟨UsLaw.Cfr.T40.«s1065.370», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s1065.370», "d/5", some 8⟩], quote := "Zero and span the CLD analyzer." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "d/7", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "connect CO2 span gas to gas divider span port", quote := "Connect the CO2 span gas to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "d/8", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "connect NO span gas to gas divider diluent port", quote := "Connect the NO span gas to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "d/9", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "stabilize divider output and determine CO2 concentration xCO2act", refs := [⟨UsLaw.Cfr.T40.«s1065.370», "d/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s1065.675», "", none⟩], quote := "While flowing NO and CO2 through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "d/10", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "measure and record 30-second mean NO concentration xNOmeas", refs := [⟨UsLaw.Cfr.T40.«s1065.675», "", none⟩], quote := "Measure the NO concentration downstream of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "d/11", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate actual NO concentration xNOact using Eq. 1065.675-2", refs := [⟨UsLaw.Cfr.T40.«s1065.675», "", none⟩], quote := "Calculate the actual NO concentration at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "d/12", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate quench as described in § 1065.675", refs := [⟨UsLaw.Cfr.T40.«s1065.370», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1065.370», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s1065.675», "", none⟩], quote := "Use the values recorded according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "e", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "use specified method or good engineering judgment for H2O quench", quote := "Use the following method to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "e/1", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "use PTFE or stainless steel tubing for connections", quote := "Use PTFE or stainless steel tubing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "e/2", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "operate CLD analyzer in NO-only operating mode", cond := ["CLD analyzer has NO-only mode"], quote := "operate the CLD analyzer in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "e/3", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "use specified NO span gas near maximum expected concentration", refs := [⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "Use an NO span gas that meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "e/4", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "zero and span CLD analyzer and record xNOdry", refs := [⟨UsLaw.Cfr.T40.«s1065.370», "e/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s1065.675», "", none⟩], quote := "Zero and span the CLD analyzer." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "e/5", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "create humidified NO span gas per specified conditions", refs := [⟨UsLaw.Cfr.T40.«s1065.145», "e/2", some 35⟩, ⟨UsLaw.Cfr.T40.«s1065.675», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "Create a humidified NO span gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "e/6", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "introduce humidified NO test gas into sample system", refs := [⟨UsLaw.Cfr.T40.«s1065.342», "", none⟩], quote := "Introduce the humidified NO test gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "e/7", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "measure mole fraction of H2O downstream of sample dryer", quote := "Measure the mole fraction of H2O" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "e/8", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "prevent condensation in transfer lines, fittings, or valves", quote := "Use good engineering judgment to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "e/9", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "measure humidified NO span gas and record mean xNOwet", refs := [⟨UsLaw.Cfr.T40.«s1065.675», "", none⟩], quote := "Measure the humidified NO span gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "f", some 26⟩, rules := [{ kind := .duty, who := "tester", what := "repair or replace analyzer and verify functioning before testing", cond := ["combined quench is outside ±2%"], quote := "take corrective action by repairing or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "g/1", some 28⟩, rules := [{ kind := .exemption, who := "tester", what := "omit verification", cond := ["interference always affects results within ±1% of standard"], refs := [⟨UsLaw.Cfr.T40.«s1065.370», "", none⟩], quote := "You may omit this verification if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.370», "g/2", some 29⟩, rules := [{ kind := .permission, who := "tester", what := "use noncompliant NOX CLD analyzer under specified conditions", quote := "You may use a NOX CLD analyzer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1065_372 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.372», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "verify H2O and HC interference", cond := ["measuring NOX using NDUV analyzer"], when := "after initial installation or major maintenance", quote := "verify the amount of H2O and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.372», "b", some 1⟩, rules := [{ kind := .other, who := "tester", what := "conduct measurements simultaneously to test compensation algorithms", cond := ["NDUV analyzer uses compensation algorithms"], quote := "a correct result depends on simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.372», "c", some 2⟩, rules := [{ kind := .effect, who := "NOX NDUV analyzer", what := "combined interference is within ±2% of flow-weighted mean", quote := "must have combined H2O and HC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.372», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.372», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "start, operate, zero, and span NOX NDUV analyzer", quote := "Start, operate, zero, and span" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.372», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "measure exhaust NOX with CLD and HC with FID", quote := "Use a CLD that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.372», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "introduce engine exhaust upstream of any sample dryer", quote := "introduce the engine exhaust to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.372», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "allow time for analyzer response to stabilize", quote := "Allow time for the analyzer response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.372», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "record 30 seconds of data and calculate arithmetic means", quote := "record 30 seconds of sampled data," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.372», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "subtract CLD mean from NDUV mean", quote := "Subtract the CLD mean from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.372», "d/7", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "multiply difference by ratio of expected to measured HC", quote := "Multiply this difference by the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.372», "d/8", some 11⟩, rules := [{ kind := .effect, who := "NDUV analyzer", what := "meets verification if paragraph (d)(7) result meets paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s1065.372», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1065.372», "d/7", some 10⟩], quote := "analyzer meets the interference verification of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.372», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.372», "e/1", some 13⟩, rules := [{ kind := .exemption, who := "tester", what := "omit verification", cond := ["interference affects brake-specific results by <0.5% of standard"], refs := [⟨UsLaw.Cfr.T40.«s1065.372», "", none⟩], quote := "You may omit this verification if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.372», "e/2", some 14⟩, rules := [{ kind := .permission, who := "tester", what := "use noncompliant NOX NDUV analyzer under specified conditions", quote := "You may use a NOX NDUV" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1065_375 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.375», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "perform interference verification for specified analyzers", when := "after initial installation or major maintenance", refs := [⟨UsLaw.Cfr.T40.«s1065.275», "", none⟩], quote := "Perform interference verification after initial analyzer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.375», "b", some 1⟩, rules := [{ kind := .other, who := "tester", what := "conduct measurements simultaneously to test compensation algorithms", cond := ["analyzer uses compensation algorithms"], quote := "a correct result depends on simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.375», "c", some 2⟩, rules := [{ kind := .effect, who := "analyzer", what := "combined interference is within (0.0 ±1.0) µmol/mol", amt := "(0.0 ±1.0) µmol/mol", quote := "must have combined interference that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.375», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.375», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "start, operate, zero, and span N2O analyzer", refs := [⟨UsLaw.Cfr.T40.«s1065.342», "", none⟩], quote := "Start, operate, zero, and span" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.375», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "create humidified test gas per specified conditions", refs := [⟨UsLaw.Cfr.T40.«s1065.145», "e/2", some 35⟩, ⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩], quote := "Create a humidified test gas by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.375», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "introduce humidified test gas into sample system", quote := "Introduce the humidified interference test gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.375», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "verify H2O content meets paragraph (d)(2) requirement", refs := [⟨UsLaw.Cfr.T40.«s1065.375», "d/2", some 5⟩], quote := "Verify that the H2O content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.375», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "prevent condensation from measurement point to analyzer", cond := ["sample dryer is not used in test"], quote := "use good engineering judgment to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.375», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "allow time for analyzer response to stabilize", quote := "Allow time for the analyzer response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.375», "d/7", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "record output for 30 seconds and calculate mean", quote := "record its output for 30 seconds." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.375», "d/8", some 11⟩, rules := [{ kind := .effect, who := "analyzer", what := "meets interference verification if paragraph (d)(7) result meets paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s1065.375», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1065.375», "d/7", some 10⟩], quote := "analyzer meets the interference verification if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.375», "d/9", some 12⟩, rules := [{ kind := .permission, who := "tester", what := "run separate interference procedures and scale values per formula", refs := [⟨UsLaw.Cfr.T40.«s1065.375», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1065.375», "d/7", some 10⟩], quote := "You may also run interference procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1065_376 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.376», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "perform verification for chiller NO2 penetration", cond := ["chiller used upstream of NOX instrument without converter"], when := "after initial installation or major maintenance", quote := "perform this verification for chiller NO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.376», "b", some 1⟩, rules := [{ kind := .purpose, who := "tester", what := "explain principles of chiller NO2 penetration", quote := "A chiller removes H2O, which can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.376», "c", some 2⟩, rules := [{ kind := .effect, who := "chiller", what := "must allow measuring at least 95% of total NO2", amt := ">= 95%", quote := "must allow for measuring at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.376», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.376», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "follow manufacturers' start-up and operating instructions", quote := "Follow the analyzer and chiller manufacturers'" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.376», "d/2/i", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "zero and span total NOX gas analyzer", quote := "Zero and span the total NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.376», "d/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "select NO2 calibration gas within ±5% of maximum expected", quote := "Select an NO2 calibration gas, balance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.376», "d/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "overflow calibration gas at probe or overflow fitting", quote := "Overflow this calibration gas at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.376», "d/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "record mean of 30 seconds of total NOX as xNOXref", quote := "record this value as xNOXref." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.376», "d/2/v", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "stop flowing NO2 calibration gas", quote := "Stop flowing the NO2 calibration gas." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.376», "d/2/vi", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "saturate sampling system with dewpoint generator output", when := "for at least 10 minutes", quote := "Next saturate the sampling system by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.376», "d/2/vii", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "overflow NO2 calibration gas and record 30-second mean xNOxmeas", refs := [⟨UsLaw.Cfr.T40.«s1065.376», "d/2/iv", some 9⟩], quote := "switch back to overflowing the NO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.376», "d/2/viii", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "correct xNOxmeas to xNOxdry based on residual H2O vapor", quote := "Correct xNOxmeas to xNOxdry based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.376», "d/3", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "repair or replace chiller", cond := ["xNOxdry is less than 95% of xNOxref"], amt := "< 95%", refs := [⟨UsLaw.Cfr.T40.«s1065.376», "d/2/iv", some 9⟩, ⟨UsLaw.Cfr.T40.«s1065.376», "d/2/viii", some 13⟩], quote := "repair or replace the chiller." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.376», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.376», "e/1", some 16⟩, rules := [{ kind := .exemption, who := "tester", what := "omit verification", cond := ["chiller affects brake-specific NOX results by <0.5% of standard"], refs := [⟨UsLaw.Cfr.T40.«s1065.376», "", none⟩], quote := "You may omit this verification if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.376», "e/2", some 17⟩, rules := [{ kind := .permission, who := "tester", what := "use noncompliant chiller under specified conditions", quote := "You may use a chiller that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1065_377 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.377», "a", some 0⟩, rules := [{ kind := .procedure, who := "analyzer operator", what := "perform interference verification for certain analyzers", when := "after installation and major maintenance", refs := [⟨UsLaw.Cfr.T40.«s1065.277», "", none⟩], quote := "Perform interference verification after initial analyzer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.377», "b", some 1⟩, rules := [{ kind := .effect, who := "analyzer", what := "correct result depends on simultaneously conducting other measurements to test algorithms", cond := ["analyzer uses compensation algorithms"], quote := "a correct result depends on simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.377», "c", some 2⟩, rules := [{ kind := .effect, who := "NH3 analyzers", what := "maintain combined interference within (0.0 ±2.0) µmol/mol", amt := "(0.0 ±2.0) µmol/mol", quote := "combined interference that is within (0.0" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.377», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.377», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "analyzer operator", what := "start, operate, zero, and span NH3 analyzer", refs := [⟨UsLaw.Cfr.T40.«s1065.342», "", none⟩], quote := "Start, operate, zero, and span the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.377», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "analyzer operator", what := "select multi-component span gas and humidify test gas", exc := ["specified in paragraph (d)(9)"], refs := [⟨UsLaw.Cfr.T40.«s1065.377», "d/9", some 12⟩, ⟨UsLaw.Cfr.T40.«s1065.750», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.750», "a/6", some 26⟩, ⟨UsLaw.Cfr.T40.«s1065.145», "e/2", some 35⟩], quote := "select a multi-component span gas meeting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.377», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "analyzer operator", what := "introduce humidified interference test gas into sample system", quote := "Introduce the humidified interference test gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.377», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "analyzer operator", what := "determine xH2O of humidified interference test gas", refs := [⟨UsLaw.Cfr.T40.«s1065.377», "d/2", some 5⟩], quote := "measure the H2O mole fraction, xH2O," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.377», "d/5", some 8⟩, rules := [{ kind := .duty, who := "analyzer operator", what := "prevent condensation between xH2O measurement point and analyzer", cond := ["verification procedure lacks sample dryer"], quote := "use good engineering judgment to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.377», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "analyzer operator", what := "allow time for analyzer response to stabilize", quote := "Allow time for the analyzer response to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.377», "d/7", some 10⟩, rules := [{ kind := .procedure, who := "analyzer operator", what := "operate analyzer to measure NH3 and record for 30 seconds", amt := "30 seconds", quote := "record results for 30 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.377», "d/8", some 11⟩, rules := [{ kind := .effect, who := "analyzer", what := "meets interference verification if (d)(7) result meets paragraph (c) tolerance", refs := [⟨UsLaw.Cfr.T40.«s1065.377», "d/7", some 10⟩, ⟨UsLaw.Cfr.T40.«s1065.377», "c", some 2⟩], quote := "meets the interference verification if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.377», "d/9", some 12⟩, rules := [{ kind := .permission, who := "analyzer operator", what := "perform interference verification procedures separately for individual interference species", refs := [⟨UsLaw.Cfr.T40.«s1065.377», "c", some 2⟩], quote := "perform interference verification procedures separately for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1065_378 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.378», "a", some 0⟩, rules := [{ kind := .duty, who := "analyzer operator", what := "use NO2-to-NO converter upstream and perform verification", cond := ["analyzer measures only NO"], when := "within 35 days before emission test", amt := "35 days", quote := "you must use an NO2-to-NO" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.378», "b", some 1⟩, rules := [{ kind := .purpose, who := "NO2-to-NO converter", what := "allows analyzer measuring only NO to determine total NOX", quote := "allows an analyzer that measures only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.378», "c", some 2⟩, rules := [{ kind := .effect, who := "NO2-to-NO converter", what := "must allow measuring at least 95% of total NO2", amt := "at least 95%", quote := "measuring at least 95% of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.378», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.378», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "analyzer operator", what := "follow start-up and operating instructions to setup instrument", quote := "Follow the analyzer and NO2-to-NO converter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.378», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "analyzer operator", what := "connect ozonator, NO span gas, and NO2-to-NO converter", quote := "Connect an ozonator's inlet to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.378», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.378», "d/3/i", some 7⟩, rules := [{ kind := .procedure, who := "analyzer operator", what := "set ozonator air and power off, analyzer to NO mode", quote := "Set ozonator air off, turn ozonator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.378», "d/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "analyzer operator", what := "record concentration of NO as xNOref", quote := "Record the concentration of NO by calculating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.378», "d/3/iii", some 9⟩, rules := [{ kind := .procedure, who := "analyzer operator", what := "turn on O2 supply, adjust flow rate, record xNO+O2mix", quote := "adjust the O2 flow rate so" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.378», "d/3/iv", some 10⟩, rules := [{ kind := .procedure, who := "analyzer operator", what := "switch ozonator on, adjust generation rate, record xNOmeas", quote := "Switch the ozonator on and adjust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.378», "d/3/v", some 11⟩, rules := [{ kind := .procedure, who := "analyzer operator", what := "switch analyzer to NOX mode and record xNOxmeas", quote := "Switch the NOX analyzer to NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.378», "d/3/vi", some 12⟩, rules := [{ kind := .procedure, who := "analyzer operator", what := "switch off ozonator and record xNOx+O2mix", quote := "Switch off the ozonator but maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.378», "d/3/vii", some 13⟩, rules := [{ kind := .procedure, who := "analyzer operator", what := "turn off O2 supply and record xNOxref", quote := "Turn off the ozonator O2 supply." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.378», "d/4", some 14⟩, rules := [{ kind := .procedure, who := "analyzer operator", what := "calculate efficiency of NOX converter using obtained concentrations", quote := "Calculate the efficiency of the NOX converter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.378», "d/5", some 15⟩, rules := [{ kind := .duty, who := "analyzer operator", what := "repair or replace NO2-to-NO converter", cond := ["result is less than 95%"], amt := "95%", quote := "repair or replace the NO2-to-NO converter." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.378», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.378», "e/1", some 17⟩, rules := [{ kind := .exemption, who := "analyzer operator", what := "omit verification", cond := ["converter affects brake-specific NOX by <0.5%"], amt := "0.5%", refs := [⟨UsLaw.Cfr.T40.«s1065.378», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1065.378», "d", some 3⟩], quote := "You may omit this verification if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.378», "e/2", some 18⟩, rules := [{ kind := .permission, who := "analyzer operator", what := "use converter failing verification", cond := ["attempt made to correct problem", "compliance unaffected"], quote := "You may use a converter that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.378», "e/3", some 19⟩, rules := [{ kind := .permission, who := "analyzer operator", what := "request verification using peak total NO2 concentration", refs := [⟨UsLaw.Cfr.T40.«s1065.378», "d", some 3⟩], quote := "You may request to verify converter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1065_390 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.390», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.390», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "balance operator", what := "verify PM balance performance independently within 370 days", when := "within 370 days before weighing filter", amt := "370 days", refs := [⟨UsLaw.Cfr.T40.«s1065.390», "b", some 4⟩], quote := "Independent verification of PM balance performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.390», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "balance operator", what := "zero and span balance within 12 hours", when := "within 12 h before weighing filter", amt := "12 h", refs := [⟨UsLaw.Cfr.T40.«s1065.390», "c", some 5⟩], quote := "Zero and span the balance within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.390», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "balance operator", what := "verify reference filter mass determinations meet specified tolerance", refs := [⟨UsLaw.Cfr.T40.«s1065.390», "d", some 8⟩], quote := "mass determination of reference filters before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.390», "b", some 4⟩, rules := [{ kind := .duty, who := "balance operator", what := "have manufacturer verify balance performance and internal weights", when := "within 370 days of testing", amt := "370 days", refs := [⟨UsLaw.Cfr.T40.«s1065.790», "", none⟩], quote := "verify the balance performance within 370" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.390», "c", some 5⟩, rules := [{ kind := .duty, who := "balance operator", what := "verify balance performance by zeroing and spanning", refs := [⟨UsLaw.Cfr.T40.«s1065.390», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s1065.790», "", none⟩], quote := "verify balance performance by zeroing and spanning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.390», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "balance operator", what := "zero and span balance with at least one calibration weight", quote := "Use a manual procedure in which you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.390», "c/2", some 7⟩, rules := [{ kind := .permission, who := "balance operator", what := "use automated procedure to verify balance performance", quote := "You may use an automated procedure to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.390», "d", some 8⟩, rules := [{ kind := .duty, who := "balance operator", what := "verify mass readings by weighing reference PM sample media", amt := "within ±10 µg or ±10%", quote := "Verify all mass readings during a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.390», "d/1", some 9⟩, rules := [{ kind := .duty, who := "balance operator", what := "keep at least two unused PM sample media as references", amt := "at least two", quote := "Keep at least two samples of unused" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.390», "d/2", some 10⟩, rules := [{ kind := .duty, who := "balance operator", what := "stabilize references in PM stabilization environment", when := "minimum of 30 min", amt := "30 min", refs := [⟨UsLaw.Cfr.T40.«s1065.190», "d", some 3⟩], quote := "Consider references stabilized if they have been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.390», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "balance operator", what := "exercise balance several times with reference sample", quote := "Exercise the balance several times with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.390», "d/4", some 12⟩, rules := [{ kind := .procedure, who := "balance operator", what := "zero and span balance and confirm return to zero", quote := "Zero and span the balance. Using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.390», "d/5", some 13⟩, rules := [{ kind := .procedure, who := "balance operator", what := "weigh each reference media and record masses", refs := [⟨UsLaw.Cfr.T40.«s1065.590», "j", some 11⟩], quote := "Weigh each of the reference media" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.390», "d/6", some 14⟩, rules := [{ kind := .procedure, who := "balance operator", what := "record balance environment dewpoint, ambient temperature, atmospheric pressure", quote := "Record the balance environment dewpoint, ambient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.390», "d/7", some 15⟩, rules := [{ kind := .procedure, who := "balance operator", what := "correct results for buoyancy and record buoyancy-corrected mass", refs := [⟨UsLaw.Cfr.T40.«s1065.690», "", none⟩], quote := "Use the recorded ambient conditions to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.390», "d/8", some 16⟩, rules := [{ kind := .procedure, who := "balance operator", what := "subtract buoyancy-corrected reference mass from previous recorded mass", quote := "Subtract each reference media's (e.g., filter's)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.390», "d/9", some 17⟩, rules := [{ kind := .duty, who := "balance operator", what := "invalidate PM mass determinations if reference mass changes beyond tolerance", refs := [⟨UsLaw.Cfr.T40.«s1065.390», "d/10", some 18⟩], quote := "invalidate all PM mass determinations made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.390», "d/10", some 18⟩, rules := [{ kind := .duty, who := "balance operator", what := "invalidate PM results if reference masses change beyond allowed limits", refs := [⟨UsLaw.Cfr.T40.«s1065.390», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s1065.390», "d/9", some 17⟩], quote := "invalidate all PM results that were" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1065_395 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.395», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "describes verification of inertial PM balance performance", quote := "This section describes how to verify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.395», "a", some 0⟩, rules := [{ kind := .duty, who := "balance operator", what := "have manufacturer verify inertial balance performance within 370 days", when := "within 370 days before testing", amt := "370 days", quote := "verify the inertial balance performance within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.395», "b", some 1⟩, rules := [{ kind := .duty, who := "balance operator", what := "perform other verifications using good engineering judgment and recommendations", quote := "Perform other verifications using good engineering" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1065_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.401», "", none⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "need not test each configuration within certified family", quote := "need not test each configuration for certification." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test engine specified by EPA", quote := "Test the engine that we specify," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "follow instructions in standard-setting part", cond := ["EPA does not specify engine"], refs := [⟨UsLaw.Cfr.T40.«s1065.401», "a/1", some 1⟩], quote := "follow any instructions in the standard-setting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.401», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select engine most likely to exceed standard", cond := ["EPA and standard-setting part provide no specifications"], refs := [⟨UsLaw.Cfr.T40.«s1065.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1065.401», "a/2", some 2⟩], quote := "select the engine configuration within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.401», "b", some 4⟩, rules := [{ kind := .effect, who := "manufacturer", what := "consider listed characteristics when selecting engine to test", refs := [⟨UsLaw.Cfr.T40.«s1065.401», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s1065.401», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1065.401», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s1065.401», "b/4", some 8⟩], quote := "following characteristics are appropriate to consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.401», "b/1", some 5⟩, rules := [{ kind := .other, who := "manufacturer", what := "fueling rates characteristic", refs := [⟨UsLaw.Cfr.T40.«s1065.401», "b", some 4⟩], quote := "Maximum fueling rates." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.401», "b/2", some 6⟩, rules := [{ kind := .other, who := "manufacturer", what := "loads characteristic", refs := [⟨UsLaw.Cfr.T40.«s1065.401», "b", some 4⟩], quote := "Maximum loads." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.401», "b/3", some 7⟩, rules := [{ kind := .other, who := "manufacturer", what := "in-use speeds characteristic", refs := [⟨UsLaw.Cfr.T40.«s1065.401», "b", some 4⟩], quote := "Maximum in-use speeds." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.401», "b/4", some 8⟩, rules := [{ kind := .other, who := "manufacturer", what := "sales volume characteristic", refs := [⟨UsLaw.Cfr.T40.«s1065.401», "b", some 4⟩], quote := "Highest sales volume." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.401», "c", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "select any engine configuration within engine family for testing", quote := "we may select any engine configuration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1065_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.405», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "ensure emission-data engine represents production engines", cond := ["testing for certification"], refs := [⟨UsLaw.Cfr.T40.«s1065.405», "f", some 11⟩], quote := "make sure it is built" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "choose governor type accurately following duty cycle", cond := ["multiple non-manipulating selectable governors equipped"], quote := "choose the governor type that" },
        { kind := .duty, who := "tester", what := "treat governor as adjustable parameter", cond := ["governor manipulates emission control system"], quote := "treat it as an adjustable parameter" },
        { kind := .duty, who := "tester", what := "simulate representative governor on production engines", cond := ["governors not installed on production engines"], quote := "simulate a governor that is representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.405», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "incorporate test cell components simulating in-use configuration", refs := [⟨UsLaw.Cfr.T40.«s1065.122», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.125», "", none⟩], quote := "you may incorporate test cell components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.405», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s1065.110/e", what := "apply to emission-data engines for certification", refs := [⟨UsLaw.Cfr.T40.«s1065.110», "e", some 14⟩], quote := "The provisions in § 1065.110(e) also" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.405», "a/4", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "use any size DEF tank and fuel tank", cond := ["engine uses SCR"], quote := "use any size DEF tank" },
        { kind := .power, who := "EPA", what := "require production-type DEF tank for EPA testing", quote := "We may require you to give" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.405», "b", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "set adjustable parameters within valid range", quote := "We may set adjustable parameters to" },
        { kind := .duty, who := "tester", what := "control emissions over full valid range", quote := "you are responsible for controlling emissions" },
        { kind := .duty, who := "tester", what := "select most common setting using good engineering judgment", cond := ["no standard-setting requirements", "EPA unspecified value"], quote := "use good engineering judgment to select" },
        { kind := .duty, who := "tester", what := "select setting representing original shipped configuration", cond := ["common setting unavailable", "EPA unspecified value"], quote := "select the setting representing the engine's" },
        { kind := .duty, who := "tester", what := "set adjustable parameter in middle of valid range", cond := ["common and original settings unavailable", "EPA unspecified"], quote := "set the adjustable parameter in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.405», "c", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "run test engine to stabilize emission levels", exc := ["engine has already been stabilized"], quote := "run the test engine, with all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.405», "c/1", some 7⟩, rules := [{ kind := .permission, who := "tester", what := "consider emission levels stable after 50 h operation", exc := ["otherwise specified in standard-setting part"], quote := "you may consider emission levels stable" },
        { kind := .duty, who := "tester", what := "record reasons and methods for less stabilization operation", cond := ["engine needs less operation to stabilize"], quote := "record your reasons and the methods" },
        { kind := .duty, who := "tester", what := "provide stabilization records to EPA", cond := ["EPA asks for them"], quote := "give us these records if we" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.405», "c/2", some 8⟩, rules := [{ kind := .permission, who := "tester", what := "stabilize catalytic exhaust aftertreatment on different engine", quote := "You may stabilize emissions from a" },
        { kind := .power, who := "EPA", what := "allow aftertreatment stabilization on engine-exhaust simulator", quote := "We may also allow you to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.405», "d", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "record maintenance, modifications, parts changes, and testing", quote := "Record any maintenance, modifications, parts changes" },
        { kind := .duty, who := "tester", what := "provide maintenance and modification records upon request", cond := ["EPA requests it"], quote := "You must provide this information if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.405», "e", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "select engine operation representing normal in-use operation", when := "accumulating operating hours", quote := "select engine operation that represents normal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.405», "f", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "attach canister before running cold/hot-start emission test", cond := ["vehicle equipped with canister", "cold/hot-start cycle"], refs := [⟨UsLaw.Cfr.T40.«s1065.405», "f/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s1065.405», "f/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s1065.405», "f/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s1065.405», "f/4", some 15⟩], quote := "attach a canister to the engine" },
        { kind := .permission, who := "tester", what := "omit evaporative canister for hot-stabilized duty cycles", quote := "You may omit using an evaporative" },
        { kind := .permission, who := "tester", what := "request to omit using evaporative canister", cond := ["compliance demonstration unaffected"], quote := "You may request to omit using" },
        { kind := .permission, who := "tester", what := "operate engine without canister for service accumulation", quote := "You may operate the engine without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.405», "f/1", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "use representative largest capacity canister and plumbing", refs := [⟨UsLaw.Cfr.T40.«s1065.405», "f", some 11⟩], quote := "Use a canister and plumbing arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.405», "f/2", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "precondition canister per 40 CFR 86.132-96(j)", refs := [⟨UsLaw.Cfr.T40.«s86.132-96», "j", some 39⟩, ⟨UsLaw.Cfr.T40.«s1065.405», "f", some 11⟩], quote := "Precondition the canister as described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.405», "f/3", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "connect canister purge port to engine", refs := [⟨UsLaw.Cfr.T40.«s1065.405», "f", some 11⟩], quote := "Connect the canister's purge port" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.405», "f/4", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "plug canister fuel tank port", refs := [⟨UsLaw.Cfr.T40.«s1065.405», "f", some 11⟩], quote := "Plug the canister port that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.405», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.405», "g/1", some 17⟩, rules := [{ kind := .definition, who := "component of the test engine", what := "engine-related component meeting g/1/i and g/1/ii", exc := ["specified in paragraph (g)(2)"], refs := [⟨UsLaw.Cfr.T40.«s1065.405», "g/1/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s1065.405», "g/1/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s1065.405», "g/2", some 20⟩], quote := "is considered to be part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.405», "g/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.405», "g/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.405», "g/2", some 20⟩, rules := [{ kind := .effect, who := "laboratory setup or shared engine component", what := "considered part of engine for preconditioning only", cond := ["meeting g/1 criteria", "laboratory or shared"], refs := [⟨UsLaw.Cfr.T40.«s1065.405», "g/1", some 17⟩], quote := "considered to be part of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1065_410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.410», "a", some 0⟩, rules := [{ kind := .permission, who := "tester", what := "perform maintenance allowed by standard-setting part", when := "after stabilizing test engine emission levels", quote := "you may do maintenance as allowed" },
        { kind := .prohibition, who := "tester", what := "perform maintenance based on engine emission measurements", quote := "you may not do any maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.410», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "completely test engine for emissions before/after maintenance", exc := ["EPA waives requirement", "specifically allowed in part"], quote := "you must completely test an engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.410», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "keep inspection record and update certification application", cond := ["inspecting an engine"], quote := "keep a record of the inspection" },
        { kind := .permission, who := "tester", what := "use available dealership tools to identify malfunctions", quote := "You may use any kind of" },
        { kind := .permission, who := "tester", what := "inspect using electronic tools without specialized equipment", quote := "You may inspect using electronic tools" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.410», "d", some 3⟩, rules := [{ kind := .permission, who := "tester", what := "repair defective parts unrelated to emission control", quote := "You may repair defective parts from" },
        { kind := .duty, who := "tester", what := "request EPA approval for repairs affecting emission controls", quote := "You must ask us to approve" },
        { kind := .prohibition, who := "tester", what := "use engine as emission-data engine", cond := ["EPA determines controls unrepresentative"], quote := "you may not use it as" },
        { kind := .prohibition, who := "tester", what := "use engine as emission-data engine", cond := ["engine suffers major disassembly-requiring mechanical failure"], quote := "you may no longer use it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1065_415 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.415», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "accumulate service representing expected in-use operation", cond := ["standard-setting part requires durability testing"], quote := "you must accumulate service in a" },
        { kind := .permission, who := "tester", what := "accumulate service hours using an accelerated schedule", quote := "You may accumulate service hours using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.415», "a/1", some 1⟩, rules := [{ kind := .permission, who := "tester", what := "perform recommended scheduled maintenance consistent with restrictions", refs := [⟨UsLaw.Cfr.T40.«s1065.415», "a", some 0⟩], quote := "You may perform scheduled maintenance that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.415», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "perform additional maintenance per § 1065.410 or part", refs := [⟨UsLaw.Cfr.T40.«s1065.410», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.415», "a", some 0⟩], quote := "You may perform additional maintenance only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.415», "b", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "perform emission tests per standard-setting part and 1065", quote := "Perform emission tests following the provisions" },
        { kind := .duty, who := "tester", what := "evenly space tests throughout durability period", exc := ["EPA approves otherwise"], quote := "Evenly space any tests between the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1065_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1065.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1065.5», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "specifies general brake-specific emission measurement procedures", refs := [⟨UsLaw.Cfr.T40.«s1065.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1065.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1065.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1065.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1065.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s1065.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s1065.5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s1065.5», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s1065.5», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s1065.5», "a/10", some 10⟩], quote := "specifies procedures that apply generally to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "measure all exhaust constituents subject to standards", quote := "Measure all exhaust constituents that are" },
        { kind := .permission, who := "tester", what := "omit measurement of N2O and CH4", exc := ["subject to N2O or CH4 standard"], quote := "you may omit the measurement of" },
        { kind := .duty, who := "tester", what := "provide information/data for estimating emission rates", cond := ["omitting N2O and CH4 measurement"], quote := "you must provide other information and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.5», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.5», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.5», "b", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "comply with standard-setting part specifications", cond := ["conflict between standard-setting part and 1065"], quote := "you must comply with the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1065.5», "c", some 12⟩, rules := [{ kind := .other, who := "EPA", what := "outlines testing specification divisions across subparts", quote := "following table shows how this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s421_10, c_s421_100, c_s421_101, c_s421_102, c_s421_103, c_s421_104, c_s421_105, c_s421_106, c_s421_11, c_s421_110, c_s421_111, c_s421_112, c_s421_113, c_s421_114, c_s421_115, c_s421_116, c_s421_12, c_s421_120, c_s421_121, c_s421_122, c_s421_123, c_s421_124, c_s421_125, c_s421_126, c_s421_13, c_s421_130, c_s421_131, c_s421_132, c_s421_133, c_s421_134, c_s421_135, c_s421_136, c_s421_140, c_s421_141, c_s421_142, c_s421_143, c_s421_144, c_s421_146, c_s421_15, c_s421_150, c_s421_151, c_s421_152, c_s421_153, c_s421_154, c_s421_156, c_s421_16, c_s421_180, c_s421_181, c_s421_182, c_s421_183, c_s421_184, c_s421_185, c_s421_186, c_s421_190, c_s421_191, c_s1065_205, c_s1065_210, c_s1065_215, c_s1065_220, c_s1065_225, c_s1065_230, c_s1065_240, c_s1065_245, c_s1065_247, c_s1065_248, c_s1065_25, c_s1065_250, c_s1065_255, c_s1065_257, c_s1065_260, c_s1065_265, c_s1065_266, c_s1065_267, c_s1065_269, c_s1065_270, c_s1065_272, c_s1065_274, c_s1065_275, c_s1065_277, c_s1065_280, c_s1065_284, c_s1065_290, c_s1065_295, c_s1065_298, c_s1065_301, c_s1065_303, c_s1065_305, c_s1065_307, c_s1065_308, c_s1065_309, c_s1065_310, c_s1065_315, c_s1065_320, c_s1065_325, c_s1065_330, c_s1065_340, c_s1065_341, c_s1065_342, c_s1065_345, c_s1065_350, c_s1065_355, c_s1065_357, c_s1065_360, c_s1065_362, c_s1065_365, c_s1065_366, c_s1065_369, c_s1065_370, c_s1065_372, c_s1065_375, c_s1065_376, c_s1065_377, c_s1065_378, c_s1065_390, c_s1065_395, c_s1065_401, c_s1065_405, c_s1065_410, c_s1065_415, c_s1065_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s421_10, c_s421_100, c_s421_101, c_s421_102, c_s421_103, c_s421_104, c_s421_105, c_s421_106, c_s421_11, c_s421_110, c_s421_111, c_s421_112, c_s421_113, c_s421_114, c_s421_115, c_s421_116, c_s421_12, c_s421_120, c_s421_121, c_s421_122, c_s421_123, c_s421_124, c_s421_125, c_s421_126, c_s421_13, c_s421_130, c_s421_131, c_s421_132, c_s421_133, c_s421_134, c_s421_135, c_s421_136, c_s421_140, c_s421_141, c_s421_142, c_s421_143, c_s421_144, c_s421_146, c_s421_15, c_s421_150, c_s421_151, c_s421_152].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s421_153, c_s421_154, c_s421_156, c_s421_16, c_s421_180, c_s421_181, c_s421_182, c_s421_183, c_s421_184, c_s421_185, c_s421_186, c_s421_190, c_s421_191, c_s1065_205, c_s1065_210, c_s1065_215, c_s1065_220, c_s1065_225, c_s1065_230, c_s1065_240, c_s1065_245, c_s1065_247, c_s1065_248, c_s1065_25, c_s1065_250, c_s1065_255, c_s1065_257, c_s1065_260, c_s1065_265, c_s1065_266, c_s1065_267, c_s1065_269, c_s1065_270, c_s1065_272, c_s1065_274, c_s1065_275, c_s1065_277, c_s1065_280, c_s1065_284, c_s1065_290, c_s1065_295, c_s1065_298, c_s1065_301, c_s1065_303, c_s1065_305, c_s1065_307].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1065_308, c_s1065_309, c_s1065_310, c_s1065_315, c_s1065_320, c_s1065_325, c_s1065_330, c_s1065_340, c_s1065_341, c_s1065_342, c_s1065_345, c_s1065_350, c_s1065_355, c_s1065_357, c_s1065_360, c_s1065_362].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1065_365, c_s1065_366, c_s1065_369, c_s1065_370, c_s1065_372, c_s1065_375, c_s1065_376, c_s1065_377, c_s1065_378, c_s1065_390, c_s1065_395, c_s1065_401, c_s1065_405, c_s1065_410, c_s1065_415, c_s1065_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N64
