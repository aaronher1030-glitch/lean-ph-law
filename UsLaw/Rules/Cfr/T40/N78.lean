import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S35
import UsLaw.Cfr.T40.S5

namespace UsLaw.Rules.Cfr.T40.N78
open UsLaw

noncomputable def c_s464_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.10», "", none⟩, rules := [{ kind := .effect, who := "subpart A", what := "applies to discharges and POTW introductions from aluminum casting operations", refs := [⟨UsLaw.Cfr.T40.«s464.02», "a", some 0⟩], quote := "applicable to discharges to waters of" }] }],
    worded := [none] }

noncomputable def c_s464_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Total toxic organics (TTO) for Casting Quench", what := "specified discrete list of toxic organic pollutants", refs := [⟨UsLaw.Cfr.T40.«s464.15», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.16», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Total toxic organics (TTO) for Die Casting", what := "specified discrete list of toxic organic pollutants", refs := [⟨UsLaw.Cfr.T40.«s464.15», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.16», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Total toxic organics (TTO) for Dust Collection Scrubber", what := "specified discrete list of toxic organic pollutants", refs := [⟨UsLaw.Cfr.T40.«s464.15», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.16», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.11», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Total toxic organics (TTO) for Investment Casting", what := "specified discrete list of toxic organic pollutants", refs := [⟨UsLaw.Cfr.T40.«s464.15», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.16», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.11», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Total toxic organics (TTO) for Melting Furnace Scrubber", what := "specified discrete list of toxic organic pollutants", refs := [⟨UsLaw.Cfr.T40.«s464.15», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s464.16», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.11», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Total toxic organics (TTO) for Mold Cooling", what := "specified discrete list of toxic organic pollutants", refs := [⟨UsLaw.Cfr.T40.«s464.15», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s464.16», "h", some 7⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s464_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.12», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.12», "a", some 0⟩, rules := [{ kind := .effect, who := "existing casting cleaning operations", what := "specified BPT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.12», "b", some 1⟩, rules := [{ kind := .effect, who := "existing casting quench operations", what := "specified BPT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.12», "c", some 2⟩, rules := [{ kind := .effect, who := "existing die casting operations", what := "specified BPT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.12», "d", some 3⟩, rules := [{ kind := .effect, who := "existing dust collection scrubber operations", what := "specified BPT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.12», "e", some 4⟩, rules := [{ kind := .prohibition, who := "existing grinding scrubber operations", what := "discharging process wastewater pollutants to navigable waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.12», "f", some 5⟩, rules := [{ kind := .effect, who := "existing investment casting operations", what := "specified BPT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.12», "g", some 6⟩, rules := [{ kind := .effect, who := "existing melting furnace scrubber operations", what := "specified BPT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.12», "h", some 7⟩, rules := [{ kind := .effect, who := "existing mold cooling operations", what := "specified BPT effluent limitations", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s464_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.13», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.13», "a", some 0⟩, rules := [{ kind := .effect, who := "existing casting cleaning operations", what := "specified BAT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.13», "b", some 1⟩, rules := [{ kind := .effect, who := "existing casting quench operations", what := "specified BAT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.13», "c", some 2⟩, rules := [{ kind := .effect, who := "existing die casting operations", what := "specified BAT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.13», "d", some 3⟩, rules := [{ kind := .effect, who := "existing dust collection scrubber operations", what := "specified BAT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.13», "e", some 4⟩, rules := [{ kind := .prohibition, who := "existing grinding scrubber operations", what := "discharging process wastewater pollutants to navigable waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.13», "f", some 5⟩, rules := [{ kind := .effect, who := "existing investment casting operations", what := "specified BAT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.13», "g", some 6⟩, rules := [{ kind := .effect, who := "existing melting furnace scrubber operations", what := "specified BAT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.13», "h", some 7⟩, rules := [{ kind := .effect, who := "existing mold cooling operations", what := "specified BAT effluent limitations", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s464_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.14», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.14», "a", some 0⟩, rules := [{ kind := .effect, who := "new casting cleaning operations", what := "specified NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.14», "b", some 1⟩, rules := [{ kind := .effect, who := "new casting quench operations", what := "specified NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.14», "c", some 2⟩, rules := [{ kind := .effect, who := "new die casting operations", what := "specified NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.14», "d", some 3⟩, rules := [{ kind := .effect, who := "new dust collection scrubber operations", what := "specified NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.14», "e", some 4⟩, rules := [{ kind := .prohibition, who := "new grinding scrubber operations", what := "discharging process wastewater pollutants to navigable waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.14», "f", some 5⟩, rules := [{ kind := .effect, who := "new investment casting operations", what := "specified NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.14», "g", some 6⟩, rules := [{ kind := .effect, who := "new melting furnace scrubber operations", what := "specified NSPS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.14», "h", some 7⟩, rules := [{ kind := .effect, who := "new mold cooling operations", what := "specified NSPS standards", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s464_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.15», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.15», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s464.15», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.15», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.15», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.15», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.15», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.15», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s464.15», "h", some 7⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.15», "a", some 0⟩, rules := [{ kind := .effect, who := "casting cleaning operations", what := "set PSES mass limits for copper, lead, and zinc", quote := "Casting Cleaning Operations. PSES Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.15», "b", some 1⟩, rules := [{ kind := .effect, who := "casting quench operation", what := "set PSES mass limits for copper, lead, zinc, TTO, and oil and grease", quote := "Casting Quench Operation. PSES Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.15», "c", some 2⟩, rules := [{ kind := .effect, who := "die casting operations", what := "set PSES mass limits for copper, lead, zinc, phenols, TTO, oil and grease", quote := "Die Casting Operations. PSES Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.15», "d", some 3⟩, rules := [{ kind := .effect, who := "dust collection scrubber operations", what := "set PSES mass limits for copper, lead, zinc, phenols, TTO, oil and grease", quote := "Dust Collection Scrubber Operations. PSES Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.15», "e", some 4⟩, rules := [{ kind := .prohibition, who := "existing source with grinding scrubber operations", what := "do not discharge process wastewater pollutants to a POTW", quote := "No discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.15», "f", some 5⟩, rules := [{ kind := .effect, who := "investment casting", what := "set PSES mass limits for copper, lead, zinc, TTO, and oil and grease", quote := "Investment Casting. PSES Pollutant or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.15», "g", some 6⟩, rules := [{ kind := .effect, who := "melting furnace scrubber operations", what := "set PSES mass limits for copper, lead, zinc, phenols, TTO, oil and grease", quote := "Melting Furnace Scrubber Operations. PSES Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.15», "h", some 7⟩, rules := [{ kind := .effect, who := "mold cooling operations", what := "set PSES mass limits for copper, lead, zinc, TTO, and oil and grease", quote := "Mold Cooling Operations. PSES Pollutant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s464_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.16», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s464.16», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.16», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.16», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.16», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.16», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.16», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s464.16», "h", some 7⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.16», "a", some 0⟩, rules := [{ kind := .effect, who := "casting cleaning operations", what := "set PSNS mass limits for copper, lead, and zinc", quote := "Casting Cleaning Operations. PSNS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.16», "b", some 1⟩, rules := [{ kind := .effect, who := "casting quench operations", what := "set PSNS mass limits for copper, lead, zinc, TTO, and oil and grease", quote := "Casting Quench Operations. PSNS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.16», "c", some 2⟩, rules := [{ kind := .effect, who := "die casting operations", what := "set PSNS mass limits for copper, lead, zinc, phenols, TTO, oil and grease", quote := "Die Casting Operations. PSNS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.16», "d", some 3⟩, rules := [{ kind := .effect, who := "dust collection scrubber operations", what := "set PSNS mass limits for copper, lead, zinc, phenols, TTO, oil and grease", quote := "Dust Collection Scrubber Operations. PSNS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "new source with grinding scrubber operations", what := "do not discharge process wastewater pollutants to a POTW", quote := "No discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.16», "f", some 5⟩, rules := [{ kind := .effect, who := "investment casting", what := "set PSNS mass limits for copper, lead, zinc, TTO, and oil and grease", quote := "Investment Casting. PSNS Pollutant or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.16», "g", some 6⟩, rules := [{ kind := .effect, who := "melting furnace scrubber operations", what := "set PSNS mass limits for copper, lead, zinc, phenols, TTO, oil and grease", quote := "Melting Furnace Scrubber Operations. PSNS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.16», "h", some 7⟩, rules := [{ kind := .effect, who := "mold cooling operations", what := "set PSNS mass limits for copper, lead, zinc, TTO, and oil and grease", quote := "Mold Cooling Operations. PSNS Pollutant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s464_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.20», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to discharges to US waters and POTW introductions from copper casting", refs := [⟨UsLaw.Cfr.T40.«s464.02», "b", some 1⟩], quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s464_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Total Toxic Organics", what := "discrete list of toxic organic pollutants for each regulated copper process segment", refs := [⟨UsLaw.Cfr.T40.«s464.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.26», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.21», "a/5", some 5⟩], quote := "TTO is a regulated parameter under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "TTO for casting quench", what := "list specified toxic organic pollutants for casting quench", refs := [⟨UsLaw.Cfr.T40.«s464.25», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s464.26», "a", some 0⟩], quote := "Casting Quench (§§ 464.25(a) and 464.26(a)):" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "TTO for dust collection scrubbers", what := "list specified toxic organic pollutants for dust collection scrubbers", refs := [⟨UsLaw.Cfr.T40.«s464.25», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.26», "c", some 2⟩], quote := "Dust Collection Scrubbers (§ 464.25(c) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "TTO for investment casting", what := "list specified toxic organic pollutants for investment casting", refs := [⟨UsLaw.Cfr.T40.«s464.25», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.26», "e", some 4⟩], quote := "Investment Casting (§ 464.25(e) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "TTO for melting furnace scrubber", what := "list specified toxic organic pollutants for melting furnace scrubbers", refs := [⟨UsLaw.Cfr.T40.«s464.25», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.26», "f", some 5⟩], quote := "Melting Furnace Scrubber (§ 464.25(f) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.21», "a/5", some 5⟩, rules := [{ kind := .effect, who := "TTO for mold cooling", what := "list specified toxic organic pollutants for mold cooling", refs := [⟨UsLaw.Cfr.T40.«s464.25», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s464.26», "g", some 6⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s464_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.22», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.22», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s464.22», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.22», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.22», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.22», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.22», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.22», "g", some 6⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.22», "a", some 0⟩, rules := [{ kind := .effect, who := "casting quench operations", what := "set BPT mass, concentration, and pH limits", quote := "Casting Quench Operations. BPT Effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.22», "b", some 1⟩, rules := [{ kind := .effect, who := "direct chill casting operations", what := "set BPT mass, concentration, and pH limits", quote := "Direct Chill Casting Operations. BPT Effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.22», "c", some 2⟩, rules := [{ kind := .effect, who := "dust collection scrubber operations", what := "set BPT mass, concentration, and pH limits", quote := "Dust Collection Scrubber Operations. BPT Effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.22», "d", some 3⟩, rules := [{ kind := .prohibition, who := "existing point source with grinding scrubber operations", what := "do not discharge process wastewater pollutants to navigable waters", quote := "No discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.22», "e", some 4⟩, rules := [{ kind := .effect, who := "investment casting", what := "set BPT mass, concentration, and pH limits", quote := "Investment Casting. BPT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.22», "f", some 5⟩, rules := [{ kind := .effect, who := "melting furnace scrubber operations", what := "set BPT mass, concentration, and pH limits", quote := "Melting Furnace Scrubber Operations. BPT Effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.22», "g", some 6⟩, rules := [{ kind := .effect, who := "mold cooling operations", what := "set BPT mass, concentration, and pH limits", quote := "Mold Cooling Operations. BPT Effluent Limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s464_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.23», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s464.23», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.23», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.23», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.23», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.23», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.23», "g", some 6⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.23», "a", some 0⟩, rules := [{ kind := .effect, who := "casting quench operations", what := "set BAT mass and concentration limits", quote := "Casting Quench Operations. BAT Effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.23», "b", some 1⟩, rules := [{ kind := .effect, who := "direct chill casting operations", what := "set BAT mass and concentration limits", quote := "Direct Chill Casting Operations. BAT Effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.23», "c", some 2⟩, rules := [{ kind := .effect, who := "dust collection scrubber operations", what := "set BAT mass and concentration limits", quote := "Dust Collection Scrubber Operations. BAT Effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.23», "d", some 3⟩, rules := [{ kind := .prohibition, who := "existing point source with grinding scrubber operations", what := "do not discharge process wastewater pollutants to navigable waters", quote := "No discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.23», "e", some 4⟩, rules := [{ kind := .effect, who := "investment casting", what := "set BAT mass and concentration limits", quote := "Investment Casting. BAT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.23», "f", some 5⟩, rules := [{ kind := .effect, who := "melting furnace scrubber operations", what := "set BAT mass and concentration limits", quote := "Melting Furnace Scrubber Operations. BAT Effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.23», "g", some 6⟩, rules := [{ kind := .effect, who := "mold cooling operations", what := "set BAT mass and concentration limits", quote := "Mold Cooling Operations. BAT Effluent Limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s464_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.24», "", none⟩, rules := [{ kind := .duty, who := "Any new source subject to this subpart", what := "achieve new source performance standards (NSPS)", refs := [⟨UsLaw.Cfr.T40.«s464.24», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s464.24», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.24», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.24», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.24», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.24», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.24», "g", some 6⟩], quote := "Any new source subject to this subpart" },
        { kind := .exemption, who := "non-continuous dischargers", what := "exempt from max day and monthly average mass standards", quote := "non-continuous dischargers shall not be subject" },
        { kind := .effect, who := "non-continuous dischargers", what := "annual average mass and concentration standards apply", quote := "For non-continuous dischargers, annual average" },
        { kind := .effect, who := "non-continuous dischargers", what := "concentration and annual average mass standards apply only to them", quote := "Concentration standards and annual average mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.24», "a", some 0⟩, rules := [{ kind := .effect, who := "casting quench operations", what := "meet casting quench NSPS standards", refs := [⟨UsLaw.Cfr.T40.«s464.24», "", none⟩], quote := "Casting Quench Operations. NSPS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.24», "b", some 1⟩, rules := [{ kind := .effect, who := "direct chill casting operations", what := "meet direct chill casting NSPS standards", refs := [⟨UsLaw.Cfr.T40.«s464.24», "", none⟩], quote := "Direct Chill Casting Operations. NSPS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.24», "c", some 2⟩, rules := [{ kind := .effect, who := "dust collection scrubber operations", what := "meet dust collection scrubber NSPS standards", refs := [⟨UsLaw.Cfr.T40.«s464.24», "", none⟩], quote := "Dust Collection Scrubber Operations. NSPS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.24», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge process wastewater pollutants to navigable waters", scope := "grinding scrubber operations", quote := "No discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.24», "e", some 4⟩, rules := [{ kind := .effect, who := "investment casting operations", what := "meet investment casting NSPS standards", refs := [⟨UsLaw.Cfr.T40.«s464.24», "", none⟩], quote := "Investment Casting. NSPS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.24», "f", some 5⟩, rules := [{ kind := .effect, who := "melting furnace scrubber operations", what := "meet melting furnace scrubber NSPS standards", refs := [⟨UsLaw.Cfr.T40.«s464.24», "", none⟩], quote := "Melting Furnace Scrubber Operations. NSPS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.24», "g", some 6⟩, rules := [{ kind := .effect, who := "mold cooling operations", what := "meet mold cooling NSPS standards", refs := [⟨UsLaw.Cfr.T40.«s464.24», "", none⟩], quote := "Mold Cooling Operations. NSPS Pollutant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s464_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.25», "", none⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], refs := [⟨UsLaw.Cfr.T40.«s464.25», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s464.25», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.25», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.25», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.25», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.25», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.25», "g", some 6⟩], quote := "any existing source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.25», "a", some 0⟩, rules := [{ kind := .effect, who := "casting quench operations", what := "meet casting quench PSES standards", refs := [⟨UsLaw.Cfr.T40.«s464.25», "", none⟩], quote := "Casting Quench Operations. PSES Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.25», "b", some 1⟩, rules := [{ kind := .effect, who := "direct chill casting operations", what := "meet direct chill casting PSES standards", refs := [⟨UsLaw.Cfr.T40.«s464.25», "", none⟩], quote := "Direct Chill Casting Operations. PSES" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.25», "c", some 2⟩, rules := [{ kind := .effect, who := "dust collection scrubber operations", what := "meet dust collection scrubber PSES standards", refs := [⟨UsLaw.Cfr.T40.«s464.25», "", none⟩], quote := "Dust Collection Scrubber Operations. PSES" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.25», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge process wastewater pollutants to a POTW", scope := "grinding scrubber operations", quote := "No discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.25», "e", some 4⟩, rules := [{ kind := .effect, who := "investment casting operations", what := "meet investment casting PSES standards", refs := [⟨UsLaw.Cfr.T40.«s464.25», "", none⟩], quote := "Investment Casting. PSES Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.25», "f", some 5⟩, rules := [{ kind := .effect, who := "melting furnace scrubber operations", what := "meet melting furnace scrubber PSES standards", refs := [⟨UsLaw.Cfr.T40.«s464.25», "", none⟩], quote := "Melting Furnace Scrubber Operations. PSES" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.25», "g", some 6⟩, rules := [{ kind := .effect, who := "mold cooling operations", what := "meet mold cooling PSES standards", refs := [⟨UsLaw.Cfr.T40.«s464.25», "", none⟩], quote := "Mold Cooling Operations. PSES Pollutant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s464_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.26», "", none⟩, rules := [{ kind := .duty, who := "any new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s464.26», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s464.26», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.26», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.26», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.26», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.26», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.26», "g", some 6⟩], quote := "any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.26», "a", some 0⟩, rules := [{ kind := .effect, who := "casting quench operations", what := "meet casting quench PSNS standards", refs := [⟨UsLaw.Cfr.T40.«s464.26», "", none⟩], quote := "Casting Quench Operations. PSNS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.26», "b", some 1⟩, rules := [{ kind := .effect, who := "direct chill casting operations", what := "meet direct chill casting PSNS standards", refs := [⟨UsLaw.Cfr.T40.«s464.26», "", none⟩], quote := "Direct Chill Casting Operations. PSNS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.26», "c", some 2⟩, rules := [{ kind := .effect, who := "dust collection scrubber operations", what := "meet dust collection scrubber PSNS standards", refs := [⟨UsLaw.Cfr.T40.«s464.26», "", none⟩], quote := "Dust Collection Scrubber Operations. PSNS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.26», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge process wastewater pollutants to a POTW", scope := "grinding scrubber operations", quote := "No discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.26», "e", some 4⟩, rules := [{ kind := .effect, who := "investment casting operations", what := "meet investment casting PSNS standards", refs := [⟨UsLaw.Cfr.T40.«s464.26», "", none⟩], quote := "Investment Casting. PSNS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.26», "f", some 5⟩, rules := [{ kind := .effect, who := "melting furnace scrubber operations", what := "meet melting furnace scrubber PSNS standards", refs := [⟨UsLaw.Cfr.T40.«s464.26», "", none⟩], quote := "Melting Furnace Scrubber Operations. PSNS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.26», "g", some 6⟩, rules := [{ kind := .effect, who := "mold cooling operations", what := "meet mold cooling PSNS standards", refs := [⟨UsLaw.Cfr.T40.«s464.26», "", none⟩], quote := "Mold Cooling Operations. PSNS Pollutant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s464_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.30», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges and POTW introductions from ferrous casting", refs := [⟨UsLaw.Cfr.T40.«s464.02», "c", some 2⟩], quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s464_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "TTO", what := "discrete list of toxic organic pollutants for casting quench", refs := [⟨UsLaw.Cfr.T40.«s464.35», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.36», "b", some 3⟩], quote := "Casting Quench (§§ 464.35(b) and 464.36(b))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "a/2", some 2⟩, rules := [{ kind := .definition, who := "TTO", what := "discrete list for dust collection scrubber", refs := [⟨UsLaw.Cfr.T40.«s464.35», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s464.36», "b", some 3⟩], quote := "Dust Collection Scrubber (§§ 464.35(c) and 464.36(b))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "a/3", some 3⟩, rules := [{ kind := .definition, who := "TTO", what := "discrete list of toxic organic pollutants for investment casting", refs := [⟨UsLaw.Cfr.T40.«s464.35», "e", some 10⟩, ⟨UsLaw.Cfr.T40.«s464.36», "e", some 10⟩], quote := "Investment Casting (§§ 464.35(e) and 464.36(e))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "a/4", some 4⟩, rules := [{ kind := .definition, who := "TTO", what := "discrete list for melting furnace scrubber", refs := [⟨UsLaw.Cfr.T40.«s464.35», "f", some 13⟩, ⟨UsLaw.Cfr.T40.«s464.36», "f", some 13⟩], quote := "Melting Furnace Scrubber (§§ 464.35(f) and 464.36(f))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "a/5", some 5⟩, rules := [{ kind := .definition, who := "TTO", what := "discrete list of toxic organic pollutants for mold cooling", refs := [⟨UsLaw.Cfr.T40.«s464.35», "g", some 16⟩, ⟨UsLaw.Cfr.T40.«s464.36», "g", some 16⟩], quote := "Mold Cooling (§§ 464.35(g) and 464.36(g))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "a/6", some 6⟩, rules := [{ kind := .definition, who := "TTO", what := "discrete list of toxic organic pollutants for slag quench", refs := [⟨UsLaw.Cfr.T40.«s464.35», "h", some 19⟩, ⟨UsLaw.Cfr.T40.«s464.36», "h", some 19⟩], quote := "Slag Quench (§§ 464.35(h) and 464.36(h))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "a/7", some 7⟩, rules := [{ kind := .definition, who := "TTO", what := "discrete list for wet sand reclamation", refs := [⟨UsLaw.Cfr.T40.«s464.35», "i", some 22⟩, ⟨UsLaw.Cfr.T40.«s464.36», "i", some 22⟩], quote := "Wet Sand Reclamation (§§ 464.35(i) and 464.36(i))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "b", some 8⟩, rules := [{ kind := .definition, who := "Cast Iron", what := "iron containing carbon over solubility in austenite", quote := "Cast Iron. An iron containing carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "c", some 9⟩, rules := [{ kind := .definition, who := "Ductile Iron", what := "cast iron treated while molten to induce free graphite", quote := "Ductile Iron. A cast iron that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "d", some 10⟩, rules := [{ kind := .definition, who := "Gray Iron", what := "cast iron giving gray fracture from flake graphite", quote := "Gray Iron. A cast iron that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "e", some 11⟩, rules := [{ kind := .definition, who := "Malleable Iron", what := "cast iron made by prolonged anneal of white cast iron", quote := "Malleable Iron. A cast iron made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "f", some 12⟩, rules := [{ kind := .definition, who := "Steel", what := "iron-base alloy containing under 1.2 percent carbon", quote := "Steel. An iron-base alloy containing carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "g", some 13⟩, rules := [{ kind := .definition, who := "primary metal cast", what := "metal poured in greatest quantity at individual plant", quote := "primary metal cast” shall mean the metal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "h", some 14⟩, rules := [{ kind := .definition, who := "Multiple Ferrous Melting Furnace Scrubber Configuration", what := "two or more discrete wet scrubbing devices in series", quote := "Multiple Ferrous Melting Furnace Scrubber Configuration." },
        { kind := .effect, who := "discrete wet scrubbing device", what := "receives identical mass allowance based on exhaust gas flow", cond := ["device has associated wastewater discharge"], refs := [⟨UsLaw.Cfr.T40.«s464.31», "h/i", some 15⟩], quote := "ferrous melting furnace scrubber mass allowance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.31», "h/i", some 15⟩, rules := [{ kind := .definition, who := "Discrete Wet Scrubbing Device", what := "distinct stand-alone device removing particulates/fumes via liquor", quote := "Discrete Wet Scrubbing Device. A discrete" },
        { kind := .effect, who := "water discharges from aftercooling", what := "not regulated as process wastewater in this category", quote := "water discharges from aftercooling are not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s464_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.32», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve BPT effluent limitations", exc := ["/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s464.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s464.32», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.32», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.32», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.32», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.32», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.32», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s464.32», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s464.32», "h/i", some 8⟩], quote := "any existing point source subject to this" },
        { kind := .exemption, who := "non-continuous dischargers", what := "exempt from max day and monthly average mass limitations", quote := "non-continuous dischargers shall not be subject" },
        { kind := .effect, who := "non-continuous dischargers", what := "annual average mass and concentration limitations apply", quote := "For non-continuous dischargers, annual average" },
        { kind := .effect, who := "non-continuous dischargers", what := "concentration and annual average mass limitations apply only to them", quote := "Concentration limitations and annual average mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.32», "a", some 0⟩, rules := [{ kind := .effect, who := "casting cleaning operations", what := "meet casting cleaning BPT effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s464.32», "", none⟩], quote := "Casting Cleaning Operations. BPT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.32», "b", some 1⟩, rules := [{ kind := .effect, who := "casting quench operations", what := "meet casting quench BPT effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s464.32», "", none⟩], quote := "Casting Quench Operations. BPT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.32», "c", some 2⟩, rules := [{ kind := .effect, who := "dust collection scrubber operations", what := "meet dust collection scrubber BPT limitations", refs := [⟨UsLaw.Cfr.T40.«s464.32», "", none⟩], quote := "Dust Collection Scrubber Operations. BPT Effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.32», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge process wastewater pollutants to navigable waters", scope := "grinding scrubber operations", quote := "No discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.32», "e", some 4⟩, rules := [{ kind := .effect, who := "investment casting operations", what := "meet investment casting BPT effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s464.32», "", none⟩], quote := "Investment Casting. BPT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.32», "f", some 5⟩, rules := [{ kind := .effect, who := "melting furnace scrubber operations", what := "meet melting furnace scrubber BPT limitations", refs := [⟨UsLaw.Cfr.T40.«s464.32», "", none⟩], quote := "Melting Furnace Scrubber Operations. BPT Effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.32», "g", some 6⟩, rules := [{ kind := .effect, who := "mold cooling operations", what := "meet mold cooling BPT effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s464.32», "", none⟩], quote := "Mold Cooling Operations. BPT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.32», "h", some 7⟩, rules := [{ kind := .effect, who := "slag quench operations", what := "meet slag quench BPT effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s464.32», "", none⟩], quote := "Slag Quench Operations. BPT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.32», "h/i", some 8⟩, rules := [{ kind := .effect, who := "wet sand reclamation operations", what := "meet wet sand reclamation BPT limitations", refs := [⟨UsLaw.Cfr.T40.«s464.32», "", none⟩], quote := "Wet Sand Reclamation Operations. BPT Effluent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s464_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" },
        { kind := .exemption, who := "non-continuous dischargers", what := "not be subject to maximum day and monthly average mass limitations", quote := "non-continuous dischargers shall not be subject" },
        { kind := .effect, who := "non-continuous dischargers", what := "subject to annual average mass and concentration limitations", quote := "For non-continuous dischargers, annual average mass" },
        { kind := .effect, who := "concentration and annual average mass limitations", what := "apply only to non-continuous dischargers", quote := "Concentration limitations and annual average mass limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "casting cleaning operations ductile, gray, malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting ductile/gray or malleable iron >3557 tons/year"], quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "casting cleaning operations steel and malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting steel or malleable iron <=3557 tons/year"], quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "b/1", some 4⟩, rules := [{ kind := .effect, who := "casting quench operations ductile, gray, malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting ductile/gray or malleable iron >3557 tons/year"], quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "b/2", some 5⟩, rules := [{ kind := .effect, who := "casting quench operations steel and malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting steel or malleable iron <=3557 tons/year"], quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "c/1", some 7⟩, rules := [{ kind := .effect, who := "dust collection scrubber ductile, gray, malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting ductile/gray or malleable iron >3557 tons/year"], quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "c/2", some 8⟩, rules := [{ kind := .effect, who := "dust collection scrubber steel and malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting steel or malleable iron <=3557 tons/year"], quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "d", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge process wastewater pollutants to navigable waters", scope := "grinding scrubber operations", quote := "No discharge of process wastewater pollutants to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "e/1", some 11⟩, rules := [{ kind := .effect, who := "investment casting ductile, gray, malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting ductile/gray or malleable iron >3557 tons/year"], quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "e/2", some 12⟩, rules := [{ kind := .effect, who := "investment casting steel and malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting steel or malleable iron <=3557 tons/year"], quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "f/1", some 14⟩, rules := [{ kind := .effect, who := "melting furnace scrubber ductile, gray, malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting ductile/gray or malleable iron >3557 tons/year"], quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "f/2", some 15⟩, rules := [{ kind := .effect, who := "melting furnace scrubber steel and malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting steel or malleable iron <=3557 tons/year"], quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "g/1", some 17⟩, rules := [{ kind := .effect, who := "mold cooling operations ductile, gray, malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting ductile/gray or malleable iron >3557 tons/year"], quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "g/2", some 18⟩, rules := [{ kind := .effect, who := "mold cooling operations steel and malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting steel or malleable iron <=3557 tons/year"], quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "h/1", some 20⟩, rules := [{ kind := .effect, who := "slag quench operations ductile, gray, malleable iron plants", what := "achieve specified BAT effluent limitations", cond := ["casting ductile/gray or malleable iron >3557 tons/year"], quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.33», "h/2", some 21⟩, rules := [{ kind := .effect, who := "slag quench and wet sand reclamation plants", what := "achieve specified BAT effluent limitations", quote := "Applicable to plants that are casting primarily steel" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21] }

noncomputable def c_s464_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to subpart", what := "achieve new source performance standards", quote := "Any new source subject to this subpart" },
        { kind := .exemption, who := "non-continuous dischargers", what := "exempt from specified mass effluent standards", refs := [⟨UsLaw.Cfr.T40.«s464.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.34», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.34», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.34», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s464.34», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s464.34», "e/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s464.34», "e/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s464.34», "f/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s464.34», "f/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s464.34», "g/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s464.34», "g/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s464.34», "h/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s464.34», "h/2", some 21⟩], quote := "except that non-continuous dischargers shall not" },
        { kind := .duty, who := "non-continuous dischargers", what := "comply with annual average mass and concentration standards", quote := "For non-continuous dischargers, annual average mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ductile, gray, or high-tonnage malleable iron plants", what := "achieve NSPS for casting cleaning operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "steel or low-tonnage malleable iron plants", what := "achieve NSPS for casting cleaning operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ductile, gray, or high-tonnage malleable iron plants", what := "achieve NSPS for casting quench operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "b/2", some 5⟩, rules := [{ kind := .duty, who := "steel or low-tonnage malleable iron plants", what := "achieve NSPS for casting quench operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "c/1", some 7⟩, rules := [{ kind := .duty, who := "ductile, gray, or high-tonnage malleable iron plants", what := "achieve NSPS for dust collection scrubber operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "c/2", some 8⟩, rules := [{ kind := .duty, who := "steel or low-tonnage malleable iron plants", what := "achieve NSPS for dust collection scrubber operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "d", some 9⟩, rules := [{ kind := .prohibition, who := "new source casting facilities", what := "do not discharge grinding scrubber wastewater pollutants", quote := "No discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "e/1", some 11⟩, rules := [{ kind := .duty, who := "ductile, gray, or high-tonnage malleable iron plants", what := "achieve NSPS for investment casting operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "e/2", some 12⟩, rules := [{ kind := .duty, who := "steel or low-tonnage malleable iron plants", what := "achieve NSPS for investment casting operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "f/1", some 14⟩, rules := [{ kind := .duty, who := "ductile, gray, or high-tonnage malleable iron plants", what := "achieve NSPS for melting furnace scrubber operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "f/2", some 15⟩, rules := [{ kind := .duty, who := "steel or low-tonnage malleable iron plants", what := "achieve NSPS for melting furnace scrubber operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "g/1", some 17⟩, rules := [{ kind := .duty, who := "ductile, gray, or high-tonnage malleable iron plants", what := "achieve NSPS for mold cooling operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "g/2", some 18⟩, rules := [{ kind := .duty, who := "steel or low-tonnage malleable iron plants", what := "achieve NSPS for mold cooling operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "h/1", some 20⟩, rules := [{ kind := .duty, who := "ductile, gray, or high-tonnage malleable iron plants", what := "achieve NSPS for slag quench operations", quote := "Applicable to plants that are casting primarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.34», "h/2", some 21⟩, rules := [{ kind := .duty, who := "affected plants", what := "achieve NSPS for slag quench and wet sand reclamation", quote := "Applicable to plants that are casting primarily" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21] }

noncomputable def c_s464_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR 403 and achieve pretreatment standards", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.35», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.35», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.35», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s464.35», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s464.35», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s464.35», "e/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s464.35», "e/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s464.35», "f/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s464.35», "f/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s464.35», "g/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s464.35», "g/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s464.35», "h/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s464.35», "h/2", some 21⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing source", what := "casting cleaning standards for specified ductile, malleable, or gray iron plants", scope := "casting cleaning operations", quote := "Maximum for any 1 day Maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "existing source", what := "casting cleaning standards for steel and small malleable or gray iron", scope := "casting cleaning operations", quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "b/1", some 4⟩, rules := [{ kind := .effect, who := "existing source", what := "casting quench standards for specified ductile, malleable, or gray iron plants", scope := "casting quench operations", quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "b/2", some 5⟩, rules := [{ kind := .effect, who := "existing source", what := "casting quench standards for steel and small malleable or gray iron", scope := "casting quench operations", quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "c/1", some 7⟩, rules := [{ kind := .effect, who := "existing source", what := "dust collection scrubber standards for specified ductile, malleable, or gray iron", scope := "dust collection scrubber operations", quote := "kg/62.3 million Sm 3 (pounds per billion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "c/2", some 8⟩, rules := [{ kind := .effect, who := "existing source", what := "dust collection scrubber standards for steel and small malleable or gray iron", scope := "dust collection scrubber operations", quote := "kg/62.3 million Sm 3 (pounds per billion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "d", some 9⟩, rules := [{ kind := .prohibition, who := "existing source", what := "discharge process wastewater pollutants to a POTW", scope := "grinding scrubber operations", quote := "No discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "e/1", some 11⟩, rules := [{ kind := .effect, who := "existing source", what := "investment casting standards for specified ductile, malleable, or gray iron plants", scope := "investment casting", quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "e/2", some 12⟩, rules := [{ kind := .effect, who := "existing source", what := "investment casting standards for steel and small malleable or gray iron", scope := "investment casting", quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "f/1", some 14⟩, rules := [{ kind := .effect, who := "existing source", what := "melting furnace scrubber standards for specified ductile, malleable, or gray iron", scope := "melting furnace scrubber operations", quote := "kg/62.3 million Sm3 (pounds per billion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "f/2", some 15⟩, rules := [{ kind := .effect, who := "existing source", what := "melting furnace scrubber standards for steel and small malleable or gray iron", scope := "melting furnace scrubber operations", quote := "kg/62.3 million Sm 3 (pounds per billion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "g/1", some 17⟩, rules := [{ kind := .effect, who := "existing source", what := "mold cooling standards for specified ductile, malleable, or gray iron plants", scope := "mold cooling operations", quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "g/2", some 18⟩, rules := [{ kind := .effect, who := "existing source", what := "mold cooling standards for steel and small malleable or gray iron", scope := "mold cooling operations", quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "h/1", some 20⟩, rules := [{ kind := .effect, who := "existing source", what := "slag quench standards for specified ductile, malleable, or gray iron plants", scope := "slag quench operations", quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.35», "h/2", some 21⟩, rules := [{ kind := .effect, who := "existing source", what := "slag quench and wet sand reclamation standards for specified iron/steel plants", scope := "slag quench and sand reclamation operations", quote := "Applicable to plants that are casting primarily steel" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21] }

noncomputable def c_s464_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR 403 and achieve pretreatment standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s464.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.36», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s464.36», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s464.36», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s464.36», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s464.36», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s464.36», "e/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s464.36», "e/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s464.36», "f/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s464.36», "f/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s464.36», "g/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s464.36», "g/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s464.36», "h/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s464.36», "h/2", some 21⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "new source", what := "casting cleaning standards for specified ductile, malleable, or gray iron plants", scope := "casting cleaning operations", quote := "Maximum for any 1 day Maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "a/2", some 2⟩, rules := [{ kind := .effect, who := "new source", what := "casting cleaning standards for steel and small malleable or gray iron", scope := "casting cleaning operations", quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "b/1", some 4⟩, rules := [{ kind := .effect, who := "new source", what := "casting quench standards for specified ductile, malleable, or gray iron plants", scope := "casting quench operations", quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "b/2", some 5⟩, rules := [{ kind := .effect, who := "new source", what := "casting quench standards for steel and small malleable or gray iron", scope := "casting quench operations", quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "c/1", some 7⟩, rules := [{ kind := .effect, who := "new source", what := "dust collection scrubber standards for specified ductile, malleable, or gray iron", scope := "dust collection scrubber operations", quote := "kg/62.3 million Sm3 (pounds per billion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "c/2", some 8⟩, rules := [{ kind := .effect, who := "new source", what := "dust collection scrubber standards for steel and small malleable or gray iron", scope := "dust collection scrubber operations", quote := "kg/62.3 million Sm3 (pounds per billion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "d", some 9⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge process wastewater pollutants to a POTW", scope := "grinding scrubber operations", quote := "No discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "e/1", some 11⟩, rules := [{ kind := .effect, who := "new source", what := "investment casting standards for specified ductile, malleable, or gray iron plants", scope := "investment casting", quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "e/2", some 12⟩, rules := [{ kind := .effect, who := "new source", what := "investment casting standards for steel and small malleable or gray iron", scope := "investment casting", quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "f/1", some 14⟩, rules := [{ kind := .effect, who := "new source", what := "melting furnace scrubber standards for specified ductile, malleable, or gray iron", scope := "melting furnace scrubber operations", quote := "kg/62.3 million Sm3 (pounds per billion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "f/2", some 15⟩, rules := [{ kind := .effect, who := "new source", what := "melting furnace scrubber standards for steel and small malleable or gray iron", scope := "melting furnace scrubber operations", quote := "kg/62.3 million Sm3 (pounds per billion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "g/1", some 17⟩, rules := [{ kind := .effect, who := "new source", what := "mold cooling standards for specified ductile, malleable, or gray iron plants", scope := "mold cooling operations", quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "g/2", some 18⟩, rules := [{ kind := .effect, who := "new source", what := "mold cooling standards for steel and small malleable or gray iron", scope := "mold cooling operations", quote := "Applicable to plants that are casting primarily steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "h/1", some 20⟩, rules := [{ kind := .effect, who := "new source", what := "slag quench standards for specified ductile, malleable, or gray iron plants", scope := "slag quench operations", quote := "Applicable to plants that are casting primarily ductile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.36», "h/2", some 21⟩, rules := [{ kind := .effect, who := "new source", what := "slag quench and wet sand reclamation standards for specified iron/steel plants", scope := "slag quench and sand reclamation operations", quote := "Applicable to plants that are casting primarily steel" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21] }

noncomputable def c_s464_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.40», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to water discharges and POTW introductions from zinc casting", refs := [⟨UsLaw.Cfr.T40.«s464.02», "d", some 3⟩], quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s464_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Total Toxic Organics (TTO)", what := "discrete list of specified toxic organic pollutants", scope := "casting quench", refs := [⟨UsLaw.Cfr.T40.«s464.45», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s464.46», "a", some 0⟩], quote := "21. 2,4,6-trichlorophenol 22. para-chloro meta-cresol 31." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Total Toxic Organics (TTO)", what := "discrete list of specified toxic organic pollutants", scope := "die casting", refs := [⟨UsLaw.Cfr.T40.«s464.45», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s464.46», "b", some 1⟩], quote := "1. acenaphthene 21. 2,4,6-trichlorophenol 22." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.41», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Total Toxic Organics (TTO)", what := "discrete list of specified toxic organic pollutants", scope := "melting furnace scrubber", refs := [⟨UsLaw.Cfr.T40.«s464.45», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s464.46», "c", some 2⟩], quote := "31. 2,4-dichlorophenol 34. 2,4-dimethylphenol 39." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.41», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Total Toxic Organics (TTO)", what := "discrete list of specified toxic organic pollutants", scope := "mold cooling", refs := [⟨UsLaw.Cfr.T40.«s464.45», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s464.46», "d", some 3⟩], quote := "21. 2,4,6-trichlorophenol 22. para-chloro meta-cresol 31." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s464_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.42», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" },
        { kind := .exemption, who := "non-continuous dischargers", what := "exempt from specified daily and monthly average mass limitations", quote := "non-continuous dischargers shall not be subject" },
        { kind := .effect, who := "non-continuous dischargers", what := "subject to annual average mass and concentration limits", quote := "For non-continuous dischargers, annual average mass limitations" },
        { kind := .effect, who := "concentration and annual average mass limitations", what := "apply only to non-continuous dischargers", quote := "Concentration limitations and annual average mass limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.42», "a", some 0⟩, rules := [{ kind := .duty, who := "existing casting quench operations point source", what := "achieve specified BPT casting quench effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s464.42», "", none⟩], quote := "Casting Quench Operations. BPT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.42», "b", some 1⟩, rules := [{ kind := .duty, who := "existing die casting operations point source", what := "achieve specified BPT die casting effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s464.42», "", none⟩], quote := "Die Casting Operations. BPT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.42», "c", some 2⟩, rules := [{ kind := .duty, who := "existing melting furnace scrubber operations point source", what := "achieve specified BPT melting furnace scrubber limitations", refs := [⟨UsLaw.Cfr.T40.«s464.42», "", none⟩], quote := "Melting Furnace Scrubber Operations. BPT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.42», "d", some 3⟩, rules := [{ kind := .duty, who := "existing mold cooling operations point source", what := "achieve specified BPT mold cooling effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s464.42», "", none⟩], quote := "Mold Cooling Operations. BPT Effluent Limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s464_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.43», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified BAT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" },
        { kind := .exemption, who := "non-continuous dischargers", what := "exempt from specified daily and monthly average mass limitations", quote := "non-continuous dischargers shall not be subject" },
        { kind := .effect, who := "non-continuous dischargers", what := "subject to annual average mass and concentration limits", quote := "For non-continuous dischargers, annual average mass limitations" },
        { kind := .effect, who := "concentration and annual average mass limitations", what := "apply only to non-continuous dischargers", quote := "Concentration limitations and annual average mass limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.43», "a", some 0⟩, rules := [{ kind := .duty, who := "existing casting quench operations point source", what := "achieve specified BAT casting quench effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s464.43», "", none⟩], quote := "Casting Quench Operations. BAT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.43», "b", some 1⟩, rules := [{ kind := .duty, who := "existing die casting operations point source", what := "achieve specified BAT die casting effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s464.43», "", none⟩], quote := "Die Casting Operations. BAT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.43», "c", some 2⟩, rules := [{ kind := .duty, who := "existing melting furnace scrubber operations point source", what := "achieve specified BAT melting furnace scrubber limitations", refs := [⟨UsLaw.Cfr.T40.«s464.43», "", none⟩], quote := "Melting Furnace Scrubber Operations. BAT Effluent Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.43», "d", some 3⟩, rules := [{ kind := .duty, who := "existing mold cooling operations point source", what := "achieve specified BAT mold cooling effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s464.43», "", none⟩], quote := "Mold Cooling Operations. BAT Effluent Limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s464_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.44», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart", what := "achieve specified NSPS standards", quote := "Any new source subject to this subpart" },
        { kind := .exemption, who := "non-continuous dischargers", what := "exempt from specified daily and monthly average mass standards", quote := "non-continuous dischargers shall not be subject" },
        { kind := .effect, who := "non-continuous dischargers", what := "subject to annual average mass and concentration standards", quote := "For non-continuous dischargers, annual average mass standards" },
        { kind := .effect, who := "concentration and annual average mass standards", what := "apply only to non-continuous dischargers", quote := "Concentration standards and annual average mass standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.44», "a", some 0⟩, rules := [{ kind := .duty, who := "new casting quench operations source", what := "achieve specified NSPS casting quench standards", refs := [⟨UsLaw.Cfr.T40.«s464.44», "", none⟩], quote := "Casting Quench Operations. NSPS Pollutant or pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.44», "b", some 1⟩, rules := [{ kind := .duty, who := "new die casting operations source", what := "achieve specified NSPS die casting standards", refs := [⟨UsLaw.Cfr.T40.«s464.44», "", none⟩], quote := "Die Casting Operations. NSPS Pollutant or pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.44», "c", some 2⟩, rules := [{ kind := .duty, who := "new melting furnace scrubber operations source", what := "achieve specified NSPS melting furnace scrubber standards", refs := [⟨UsLaw.Cfr.T40.«s464.44», "", none⟩], quote := "Melting Furnace Scrubber Operations. NSPS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.44», "d", some 3⟩, rules := [{ kind := .duty, who := "new mold cooling operations source", what := "achieve specified NSPS mold cooling standards", refs := [⟨UsLaw.Cfr.T40.«s464.44», "", none⟩], quote := "Mold Cooling Operations. NSPS Pollutant or pollutant" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s464_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.45», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSES", exc := ["/us/cfr/t40/s403.7 or /us/cfr/t40/s403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.45», "a", some 0⟩, rules := [{ kind := .duty, who := "existing casting quench operations source", what := "achieve specified PSES casting quench standards", refs := [⟨UsLaw.Cfr.T40.«s464.45», "", none⟩], quote := "Casting Quench Operations. PSES Pollutant or pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.45», "b", some 1⟩, rules := [{ kind := .duty, who := "existing die casting operations source", what := "achieve specified PSES die casting standards", refs := [⟨UsLaw.Cfr.T40.«s464.45», "", none⟩], quote := "Die Casting Operations. PSES Pollutant or pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.45», "c", some 2⟩, rules := [{ kind := .duty, who := "existing melting furnace scrubber operations source", what := "achieve specified PSES melting furnace scrubber standards", refs := [⟨UsLaw.Cfr.T40.«s464.45», "", none⟩], quote := "Melting Furnace Scrubber Operations. PSES Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.45», "d", some 3⟩, rules := [{ kind := .duty, who := "existing mold cooling operations source", what := "achieve specified PSES mold cooling standards", refs := [⟨UsLaw.Cfr.T40.«s464.45», "", none⟩], quote := "Mold Cooling Operations. PSES Pollutant or pollutant" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s464_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s464.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s464.46», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.46», "a", some 0⟩, rules := [{ kind := .duty, who := "new casting quench operations source", what := "achieve specified PSNS casting quench standards", refs := [⟨UsLaw.Cfr.T40.«s464.46», "", none⟩], quote := "Casting Quench Operations. PSNS Pollutant or pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.46», "b", some 1⟩, rules := [{ kind := .duty, who := "new die casting operations source", what := "achieve specified PSNS die casting standards", refs := [⟨UsLaw.Cfr.T40.«s464.46», "", none⟩], quote := "Die Casting Operations. PSNS Pollutant or pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.46», "c", some 2⟩, rules := [{ kind := .duty, who := "new melting furnace scrubber operations source", what := "achieve specified PSNS melting furnace scrubber standards", refs := [⟨UsLaw.Cfr.T40.«s464.46», "", none⟩], quote := "Melting Furnace Scrubber Operations. PSNS Pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s464.46», "d", some 3⟩, rules := [{ kind := .duty, who := "new mold cooling operations source", what := "achieve specified PSNS mold cooling standards", refs := [⟨UsLaw.Cfr.T40.«s464.46», "", none⟩], quote := "Mold Cooling Operations. PSNS Pollutant or pollutant" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s465_01 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.01», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 465", what := "applies to discharging coil coating and canmaking facilities", quote := "This part applies to any coil coating" }] }],
    worded := [none] }

noncomputable def c_s465_02 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.02», "a", some 0⟩, rules := [{ kind := .definition, who := "Coil", what := "strip of basis material rolled into a roll for handling", quote := "“Coil” means a strip of basis material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.02», "b", some 1⟩, rules := [{ kind := .definition, who := "Coil coating", what := "process of converting basis material strip into coated stock", quote := "“Coil coating ” means the process of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.02», "c", some 2⟩, rules := [{ kind := .definition, who := "Basis material", what := "coiled strip which is processed", quote := "“Basis material” means the coiled strip" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.02», "d", some 3⟩, rules := [{ kind := .definition, who := "Area processed", what := "area actually exposed to process solutions", quote := "“Area processed” means the area actually exposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.02», "e", some 4⟩, rules := [{ kind := .definition, who := "Steel basis material", what := "cold rolled, hot rolled, chrome, nickel, tin coated steel", quote := "“Steel basis material” means cold rolled steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.02», "f", some 5⟩, rules := [{ kind := .definition, who := "Galvanized basis material", what := "zinc coated steel, galvalum, brass and other copper base strip", quote := "“Galvanized basis material” means zinc coated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.02», "g", some 6⟩, rules := [{ kind := .definition, who := "Aluminum basis material", what := "aluminum, aluminum alloys and aluminum coated steels", quote := "“Aluminum basis material” means aluminum, aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.02», "h", some 7⟩, rules := [{ kind := .definition, who := "can", what := "container formed from sheet metal with body and ends or top", quote := "“can” means a container formed from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.02», "i", some 8⟩, rules := [{ kind := .definition, who := "canmaking", what := "manufacturing process used to manufacture can from basic metal", quote := "“canmaking” means the manufacturing process or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.02», "j", some 9⟩, rules := [{ kind := .definition, who := "Total Toxic Organics (TTO)", what := "sum of mass of specified toxic organic compounds over 0.010 mg/l", quote := "“Total Toxic Organics (TTO)” shall mean" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s465_03 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.03», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.03», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.03», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "exempt from periodic cyanide analyses", cond := ["annual sample < 0.07 mg/l", "cyanide non-use certified in writing"], refs := [⟨UsLaw.Cfr.T40.«s465.03», "a/2", some 2⟩], quote := "Periodic analyses for cyanide are not required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.03», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator of coil coating facility", what := "certify in writing that cyanide is not used in process", refs := [⟨UsLaw.Cfr.T40.«s465.03», "a/1", some 1⟩], quote := "certifies in writing to the POTW authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.03», "b", some 3⟩, rules := [{ kind := .effect, who := "monthly average regulatory values", what := "serve as basis for monthly average discharge limits", quote := "The “monthly average” regulatory values shall be" },
        { kind := .duty, who := "regulated facility", what := "comply with monthly limit regardless of sample count", quote := "Compliance with the monthly discharge limit is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.03», "c", some 4⟩, rules := [{ kind := .duty, who := "regulated facility", what := "use analytical method under 40 CFR 136.3(a) Table IB", when := "after December 31, 2005", refs := [⟨UsLaw.Cfr.T40.«s136.3», "a", some 0⟩], quote := "must be used after December 31, 2005" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.03», "d", some 5⟩, rules := [{ kind := .duty, who := "canmaking facility owner or operator", what := "notify authorities in writing 30 days before low-manganese alloy use", when := "not less than 30 days in advance", quote := "shall advise the permit issuing authority or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s465_04 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.04», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts A, B, and C PSES", what := "compliance date was December 1, 1985", quote := "compliance date for Pretreatment Standards for Existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s465.04», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart D PSES", what := "compliance date was no later than November 17, 1986", quote := "compliance date for Pretreatment Standards for Existing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s465_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.10», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 465 subpart A", what := "applies to discharges from steel basis material coil coating", quote := "This subpart applies to discharges to waters" }] }],
    worded := [none] }

noncomputable def c_s465_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.11», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart A", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s465_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.12», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart A", what := "achieve specified BAT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s465_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.13», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart A", what := "achieve specified NSPS standards of performance", quote := "standards of performance establish the quantity or" }] }],
    worded := [none] }

noncomputable def c_s465_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.14», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and achieve specified PSES", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s465_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.15», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with part 403 and achieve specified PSNS", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s465_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.20», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 465 subpart B", what := "applies to discharges from galvanized basis material coil coating", quote := "This subpart applies to discharges to waters" }] }],
    worded := [none] }

noncomputable def c_s465_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.21», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s465_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.22», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s465_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.23», "", none⟩, rules := [{ kind := .effect, who := "new source subject to this subpart", what := "quantity or quality of pollutants discharged may not exceed NSPS", quote := "may be discharged by a new source" }] }],
    worded := [none] }

noncomputable def c_s465_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.24», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s465_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.25», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s465_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.30», "", none⟩, rules := [{ kind := .effect, who := "coil coating of aluminum basis material coils", what := "subpart applies to direct discharges and POTW introductions", scope := "aluminum basis material coils", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s465_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.31», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s465_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.32», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s465_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.33», "", none⟩, rules := [{ kind := .effect, who := "new source subject to this subpart", what := "quantity or quality of pollutants discharged may not exceed NSPS", quote := "may be discharged by a new source" }] }],
    worded := [none] }

noncomputable def c_s465_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.34», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s465_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.35», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s465_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.40», "", none⟩, rules := [{ kind := .effect, who := "manufacturing of seamless washed can bodies", what := "subpart applies to direct discharges and POTW introductions", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s465_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.41», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s465_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.42», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s465_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.43», "", none⟩, rules := [{ kind := .effect, who := "new source subject to this subpart", what := "quantity of pollutants discharged may not exceed NSPS", quote := "may be discharged by a new source" }] }],
    worded := [none] }

noncomputable def c_s465_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.44», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s465_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s465.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s465.45», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s466_01 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.01», "a", some 0⟩, rules := [{ kind := .effect, who := "porcelain enameling facility discharging to waters or POTW", what := "provisions of this part apply", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T40.«s466.01», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s466.01», "c", some 2⟩], quote := "the provisions of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.01», "b", some 1⟩, rules := [{ kind := .exemption, who := "existing porcelain enameling facility", what := "not controlled by PSES", cond := ["prepares or coats less than 1600 m2/day", "introduces less than 60000 l/day into POTW"], amt := "< 1600 m2/day, < 60000 l/day", quote := "is not controlled by the pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.01», "c", some 2⟩, rules := [{ kind := .exemption, who := "porcelain enameling on precious metal basis material", what := "this part does not apply", quote := "This part does not apply to the porcelain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.01», "d", some 3⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "apply § 466.11 coating steel limitations to entire wastestream", cond := ["cast iron coating wastewaters cotreated with steel"], refs := [⟨UsLaw.Cfr.T40.«s466.11», "", none⟩], quote := "limitations for coating steel contained in § 466.11" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s466_02 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.02», "a", some 0⟩, rules := [{ kind := .definition, who := "porcelain enameling", what := "entire process of applying fused vitreous enamel to metal basis", quote := "“Porcelain enameling” means the entire process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.02», "b", some 1⟩, rules := [{ kind := .definition, who := "basis material", what := "metal part or base onto which porcelain enamel is applied", quote := "“Basis material” means the metal part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.02», "c", some 2⟩, rules := [{ kind := .definition, who := "area processed", what := "total basis material area exposed to processing solutions", quote := "“Area processed” means the total basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.02», "d", some 3⟩, rules := [{ kind := .definition, who := "area coated", what := "area of basis material covered by each enamel coating", quote := "“Area coated” means the area of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.02», "e", some 4⟩, rules := [{ kind := .definition, who := "coating operations", what := "operations associated with vitreous coating preparation and application", quote := "“Coating operations” means all of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.02», "f", some 5⟩, rules := [{ kind := .definition, who := "metal preparation", what := "metal processing steps preparatory to applying enamel slip", quote := "“Metal preparation” means any and all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.02», "g", some 6⟩, rules := [{ kind := .definition, who := "control authority", what := "POTW, NPDES state, or EPA as defined", quote := "The term “control authority” is defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.02», "h", some 7⟩, rules := [{ kind := .definition, who := "precious metal", what := "gold, silver, platinum group metals, and their principal alloys", quote := "The term “precious metal” means gold" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s466_03 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.03», "a", some 0⟩, rules := [{ kind := .exemption, who := "porcelain enameling facility", what := "periodic analyses for chromium not required", cond := ["conditions in (a)(1) and (a)(2) met"], refs := [⟨UsLaw.Cfr.T40.«s466.03», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s466.03», "a/2", some 2⟩], quote := "Periodic analyses for chromium as may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.03», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.03», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.03», "b", some 3⟩, rules := [{ kind := .duty, who := "direct discharger or indirect discharger", what := "comply with monthly discharge limit regardless of number of samples", quote := "Compliance with the monthly discharge limit is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s466_04 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.04», "", none⟩, rules := [{ kind := .duty, who := "existing sources subject to PSES", what := "comply with PSES", when := "November 25, 1985", quote := "compliance date for pretreatment standards for existing" }] }],
    worded := [none] }

noncomputable def c_s466_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.10», "", none⟩, rules := [{ kind := .effect, who := "porcelain enameling on steel basis materials", what := "subpart applies to direct discharges and POTW introductions", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s466_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.11», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s466_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.12», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s466_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.13», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified NSPS standards", quote := "Any new source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s466_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.14», "a", some 0⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve concentration PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.14», "b", some 1⟩, rules := [{ kind := .effect, who := "existing source subject to this subpart introducing pollutants into POTW", what := "equivalent mass PSES apply when POTW finds necessary", quote := "In cases where POTW find it necessary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s466_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.15», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s466_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.20», "", none⟩, rules := [{ kind := .effect, who := "porcelain enameling of cast iron basis materials", what := "subpart applies to direct discharges and POTW introductions", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s466_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge process wastewater pollutants from metal preparation operations", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s466.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "exceed specified BPT effluent limits from coating operations", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s466.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "coating operations shall not exceed the values" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s466_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge process wastewater pollutants from metal preparation operations", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s466.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "exceed specified BAT effluent limits from coating operations", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s466.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "coating operations shall not exceed the values" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s466_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge process wastewater pollutants from metal preparation operations", refs := [⟨UsLaw.Cfr.T40.«s466.23», "", none⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "exceed specified NSPS limits from coating operations", refs := [⟨UsLaw.Cfr.T40.«s466.23», "", none⟩], quote := "coating operations shall not exceed the values" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s466_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.24», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "existing source subject to this subpart introducing pollutants into POTW", what := "discharge process wastewater pollutants from metal preparation operations", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s466.24», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.24», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "existing source subject to this subpart introducing pollutants into POTW", what := "exceed specified PSES concentration limits from coating operations", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s466.24», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "coating operations shall not exceed the values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.24», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.24», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "existing source subject to this subpart introducing pollutants into POTW", what := "discharge process wastewater pollutants from metal preparation operations", cond := ["POTW imposes mass pretreatment standards"], refs := [⟨UsLaw.Cfr.T40.«s466.24», "b", some 3⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.24», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "existing source subject to this subpart introducing pollutants into POTW", what := "exceed specified PSES mass limits from coating operations", cond := ["POTW imposes mass pretreatment standards"], refs := [⟨UsLaw.Cfr.T40.«s466.24», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s466_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart introducing pollutants into POTW", what := "discharge process wastewater pollutants from metal preparation operations", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s466.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart introducing pollutants into POTW", what := "exceed specified PSNS limits from coating operations", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s466.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "coating operations shall not exceed the values" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s466_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.30», "", none⟩, rules := [{ kind := .effect, who := "porcelain enameling of aluminum basis materials", what := "subpart applies to direct discharges and POTW introductions", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s466_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.31», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s466_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.32», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart C", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s466_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.33», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart C", what := "achieve specified new source performance standards", quote := "Any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s466_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.34», "a", some 0⟩, rules := [{ kind := .duty, who := "existing source subject to subpart C discharging to POTW", what := "comply with part 403 and achieve PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "comply with 40 CFR part 403 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s466.34», "b", some 1⟩, rules := [{ kind := .effect, who := "POTW mass pretreatment standards", what := "equivalent mass standards are provided as specified", cond := ["POTW find necessary to impose mass standards"], quote := "equivalent mass standards are provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s466_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.35», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart C discharging to POTW", what := "comply with part 403 and achieve PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403 and" }] }],
    worded := [none] }

noncomputable def c_s466_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.40», "", none⟩, rules := [{ kind := .effect, who := "subpart D", what := "applies to copper basis material porcelain enameling discharges", quote := "This subpart applies to discharges to waters" }] }],
    worded := [none] }

noncomputable def c_s466_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.43», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart D", what := "achieve specified new source performance standards", quote := "Any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s466_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s466.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s466.45», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart D discharging to POTW", what := "comply with part 403 and achieve PSNS", quote := "comply with 40 CFR part 403 and" }] }],
    worded := [none] }

noncomputable def c_s467_01 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.01», "a", some 0⟩, rules := [{ kind := .definition, who := "aluminum forming", what := "forming operations and related operations as specified", quote := "Aluminum forming includes commonly recognized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.01», "b", some 1⟩, rules := [{ kind := .effect, who := "40 CFR part 467", what := "applies to aluminum forming facilities discharging or introducing pollutants", exc := ["plants identified under paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s467.01», "c", some 2⟩], quote := "This part applies to any aluminum forming" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.01», "c", some 2⟩, rules := [{ kind := .effect, who := "40 CFR part 467", what := "applies to specified indirect discharging small-volume aluminum forming plants", quote := "This part is applicable to indirect discharging" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s467_02 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "a", some 0⟩, rules := [{ kind := .definition, who := "Aluminum forming", what := "operations making aluminum into semifinished products by working", quote := "Aluminum forming is a set of manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "b", some 1⟩, rules := [{ kind := .definition, who := "Ancillary operation", what := "large flow operation integral when present", quote := "Ancillary operation is a manufacturing operation that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "c", some 2⟩, rules := [{ kind := .definition, who := "Contact cooling water", what := "wastewater contacting aluminum workpiece or raw materials", quote := "Contact cooling water is any wastewater which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "d", some 3⟩, rules := [{ kind := .definition, who := "Continuous casting", what := "producing shapes by solidifying metal while poured through mold", quote := "Continuous casting is the production of sheet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "e", some 4⟩, rules := [{ kind := .definition, who := "Degassing", what := "removal of dissolved hydrogen from molten aluminum prior to casting", quote := "Degassing is the removal of dissolved hydrogen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "f", some 5⟩, rules := [{ kind := .definition, who := "Direct chill casting", what := "pouring molten aluminum into water-cooled mold", quote := "Direct chill casting is the pouring of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "g", some 6⟩, rules := [{ kind := .definition, who := "Drawing", what := "pulling metal through dies to reduce diameter or alter shape", quote := "Drawing is the process of pulling metal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "h", some 7⟩, rules := [{ kind := .definition, who := "Emulsions", what := "stable dispersions of two immiscible liquids", quote := "Emulsions are stable dispersions of two immiscible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "i", some 8⟩, rules := [{ kind := .definition, who := "Cleaning or etching", what := "chemical solution bath and rinse to finish workpiece surface", quote := "Cleaning or etching is a chemical solution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "j", some 9⟩, rules := [{ kind := .definition, who := "Extrusion", what := "applying pressure forcing aluminum through die orifice", quote := "Extrusion is the application of pressure to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "k", some 10⟩, rules := [{ kind := .definition, who := "Forging", what := "exerting pressure on dies or rolls surrounding heated aluminum", quote := "Forging is the exertion of pressure on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "l", some 11⟩, rules := [{ kind := .definition, who := "Heat treatment", what := "application of heat of specified temperature and duration", quote := "Heat treatment is the application of heat" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "m", some 12⟩, rules := [{ kind := .definition, who := "Hot water seal", what := "heated water bath to seal anodized/coated surface", quote := "Hot water seal is a heated water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "n", some 13⟩, rules := [{ kind := .definition, who := "In-process control technology", what := "conservation of chemicals and water to reduce wastewater", quote := "In-process control technology is the conservation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "o", some 14⟩, rules := [{ kind := .definition, who := "Neat oil", what := "pure oil with no or few impurities added", quote := "Neat oil is a pure oil with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "p", some 15⟩, rules := [{ kind := .definition, who := "Rolling", what := "reduction in thickness or diameter passing between lubricated rollers", quote := "Rolling is the reduction in thickness or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "q", some 16⟩, rules := [{ kind := .definition, who := "Total Toxic Organics (TTO)", what := "sum of toxic organic compounds listed exceeding 0.010 mg/l", quote := "Total Toxic Organics (TTO) shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "r", some 17⟩, rules := [{ kind := .definition, who := "Stationary casting", what := "pouring molten aluminum into molds and air cooling", quote := "Stationary casting is the pouring of molten" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "s", some 18⟩, rules := [{ kind := .definition, who := "Wet scrubbers", what := "air pollution control devices removing pollutants via water spray", quote := "Wet scrubbers are air pollution control devices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "t", some 19⟩, rules := [{ kind := .definition, who := "BPT", what := "best practicable control technology currently available under section 304(b)(1)", quote := "BPT means the best practicable control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "u", some 20⟩, rules := [{ kind := .definition, who := "BAT", what := "best available technology economically achievable under section 304(b)(2)(B)", quote := "BAT means the best available technology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "v", some 21⟩, rules := [{ kind := .definition, who := "BCT", what := "best conventional pollutant control technology under section 304(b)(4)", quote := "BCT means the best conventional pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "w", some 22⟩, rules := [{ kind := .definition, who := "NSPS", what := "new source performance standards under section 306", quote := "NSPS means new source performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "x", some 23⟩, rules := [{ kind := .definition, who := "PSES", what := "pretreatment standards for existing sources under section 307(b)", quote := "PSES means pretreatment standards for existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "y", some 24⟩, rules := [{ kind := .definition, who := "PSNS", what := "pretreatment standards for new sources under section 307(c)", quote := "PSNS means pretreatment standards for new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "z", some 25⟩, rules := [{ kind := .definition, who := "production normalizing mass (/kkg)", what := "mass processed through core or ancillary operation", quote := "The production normalizing mass (/kkg) for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.02», "aa", some 26⟩, rules := [{ kind := .definition, who := "off-kilogram (off-pound)", what := "mass of aluminum removed at end of process cycle", quote := "off-kilogram (off-pound) shall mean the mass" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s467_03 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.03», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.03», "a", some 0⟩, rules := [{ kind := .exemption, who := "facility controlled by regulation", what := "periodic cyanide analyses not required", cond := ["first sample has <0.07 mg/l", "cyanide non-use certified in writing"], refs := [⟨UsLaw.Cfr.T40.«s467.03», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s467.03», "a/2", some 2⟩], quote := "Periodic analyses for cyanide as may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.03», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.03», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.03», "b", some 3⟩, rules := [{ kind := .permission, who := "POTW user", what := "measure and limit oil and grease in lieu of TTO", quote := "POTW user may measure and limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.03», "c", some 4⟩, rules := [{ kind := .effect, who := "monthly average regulatory values", what := "basis for direct discharge permit limits and pretreatment standards", quote := "The “monthly average” regulatory values shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s467_04 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.04», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to PSES", what := "comply with PSES", when := "October 24, 1986", quote := "compliance date for Pretreatment Standards for" }] }],
    worded := [none] }

noncomputable def c_s467_05 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.05», "", none⟩, rules := [{ kind := .power, who := "permit issuing authority or POTW", what := "grant removal allowances pursuant to 40 CFR 403.7(a)", refs := [⟨UsLaw.Cfr.T40.«s403.7», "a", some 0⟩], quote := "Removal allowances pursuant to 40 CFR 403.7(a)" }] }],
    worded := [none] }

noncomputable def c_s467_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.10», "", none⟩, rules := [{ kind := .effect, who := "subpart A", what := "applies to discharges from rolling with neat oils subcategory", quote := "This subpart applies to discharges of pollutants" }] }],
    worded := [none] }

noncomputable def c_s467_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.11», "a", some 0⟩, rules := [{ kind := .definition, who := "core of the rolling with neat oils subcategory", what := "specified operations including neat oil rolling, grinding, sawing, annealing", quote := "core” of the rolling with neat oils" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.11», "b", some 1⟩, rules := [{ kind := .definition, who := "ancillary operation", what := "on-site operation not in core preceding or following rolling", quote := "ancillary operation” shall mean any operation not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s467_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.12», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart A", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s467_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.13», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart A", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s467_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.14», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve performance standards and not exceed specified mass values", refs := [⟨UsLaw.Cfr.T40.«s467.14», "", none⟩], quote := "Any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s467_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.15», "", none⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with 40 CFR 403 and achieve PSES", cond := ["introduces pollutants into a POTW"], exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "any existing source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s467_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.16», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR 403 and achieve PSNS", cond := ["introduces pollutants into a POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s467_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.20», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to specified discharges and introductions of pollutants", scope := "rolling with emulsions subcategory", quote := "This subpart applies to dischargers" }] }],
    worded := [none] }

noncomputable def c_s467_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.21», "a", some 0⟩, rules := [{ kind := .definition, who := "core", what := "include rolling with emulsions and specified finishing processes", scope := "rolling with emulsions subcategory", quote := "The “core” of the rolling with emulsions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.21», "b", some 1⟩, rules := [{ kind := .definition, who := "ancillary operation", what := "any on-site operation not in core before or after rolling", scope := "rolling with emulsions subcategory", quote := "The term “ancillary operation” shall mean" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s467_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.22», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to" }] }],
    worded := [none] }

noncomputable def c_s467_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.23», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to" }] }],
    worded := [none] }

noncomputable def c_s467_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.24», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified new source performance standards", refs := [⟨UsLaw.Cfr.T40.«s467.24», "", none⟩], quote := "Any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s467_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.25», "", none⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with 40 CFR 403 and achieve PSES", cond := ["introduces pollutants into a POTW"], exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "any existing source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s467_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.26», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR 403 and achieve PSNS", cond := ["introduces pollutants into a POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s467_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.30», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to specified discharges and introductions of pollutants", scope := "extrusion subcategory", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s467_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.31», "a", some 0⟩, rules := [{ kind := .definition, who := "core", what := "include extrusion die cleaning and specified related processes", scope := "extrusion subcategory", quote := "The “core” of the extrusion subcategory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.31», "b", some 1⟩, rules := [{ kind := .definition, who := "extrusion die cleaning", what := "process cleaning steel dies used in aluminum extrusion", scope := "extrusion subcategory", quote := "The term “extrusion die cleaning” shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.31», "c", some 2⟩, rules := [{ kind := .definition, who := "ancillary operation", what := "any on-site operation not in core before or after extrusion", scope := "extrusion subcategory", quote := "The term “ancillary operation” shall mean" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s467_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.32», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 through /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s467_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.33», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["/us/cfr/t40/s125.30 through /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s467.33», "c", some 2⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge wastewater pollutants from degassing operation", quote := "There shall be no discharge allowance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.33», "c", some 2⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "exceed specified core and ancillary operation discharge values", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T40.«s467.33», "b", some 1⟩], quote := "shall not exceed the values set forth" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s467_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.34», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified performance standards", refs := [⟨UsLaw.Cfr.T40.«s467.34», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s467.34», "b", some 1⟩], quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge wastewater pollutants from degassing operation", quote := "There shall be no discharge allowance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.34», "b", some 1⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "exceed specified core and ancillary discharge values", exc := ["a applies"], refs := [⟨UsLaw.Cfr.T40.«s467.34», "a", some 0⟩], quote := "shall not exceed the values set forth" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s467_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.35», "a", some 0⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSES", exc := ["/us/cfr/t40/s403.7 or /us/cfr/t40/s403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "existing source subject to this subpart", what := "discharge wastewater pollutants from degassing operation", quote := "There shall be no discharge allowance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "existing source introducing pollutants into POTW", what := "exceed specified pollutant masses introduced into POTW", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T40.«s467.35», "b", some 1⟩], quote := "introduced into a POTW shall not exceed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s467_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.36», "a", some 0⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge wastewater pollutants from degassing operation", quote := "There shall be no discharge allowance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.36», "c", some 2⟩, rules := [{ kind := .prohibition, who := "new source introducing pollutants into POTW", what := "exceed specified pollutant masses introduced into POTW", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T40.«s467.36», "b", some 1⟩], quote := "introduced into a POTW shall not exceed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s467_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.40», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to pollutant discharges and introductions from forging core and ancillary operations", quote := "This subpart applies to discharges of pollutants" }] }],
    worded := [none] }

noncomputable def c_s467_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.41», "a", some 0⟩, rules := [{ kind := .definition, who := "core of the forging subcategory", what := "includes forging, artificial aging, annealing, degreasing, and sawing", quote := "The “core” of the forging subcategory shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.41», "b", some 1⟩, rules := [{ kind := .definition, who := "ancillary operation", what := "on-site operation not in core, following or preceding forging", quote := "The term “ancillary operation” shall mean" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s467_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.44», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve performance standards and not exceed specified core and ancillary values", quote := "Any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s467_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.45», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and not exceed specified pollutant masses", exc := ["/us/cfr/t40/s403.7 or /us/cfr/t40/s403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s467_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.46», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with part 403 and not exceed specified pollutant masses", exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s467_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.50», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to discharges and introductions from drawing with neat oils operations", quote := "This subpart applies to discharges of pollutants" }] }],
    worded := [none] }

noncomputable def c_s467_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.51», "a", some 0⟩, rules := [{ kind := .definition, who := "core", what := "operations specified for drawing with neat oils subcategory", scope := "/us/cfr/t40/pt467/spE", quote := "“core” of the drawing with neat" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s467.51», "b", some 1⟩, rules := [{ kind := .definition, who := "ancillary operation", what := "on-site operation following or preceding drawing operation", scope := "/us/cfr/t40/pt467/spE", quote := "“ancillary operation” shall mean any operation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s467_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.52», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], scope := "/us/cfr/t40/pt467/spE", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s467_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.53», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified BAT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32"], scope := "/us/cfr/t40/pt467/spE", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s467_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.54», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart", what := "achieve specified new source performance standards", scope := "/us/cfr/t40/pt467/spE", quote := "Any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s467_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.55», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and achieve PSES", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], scope := "/us/cfr/t40/pt467/spE", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "any existing source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s467_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.56», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with part 403 and achieve PSNS", exc := ["/us/cfr/t40/s403.7"], scope := "/us/cfr/t40/pt467/spE", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "any new source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s467_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s467.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s467.60», "", none⟩, rules := [{ kind := .effect, who := "subpart F", what := "applies to pollutant discharges and introductions into POTWs", scope := "/us/cfr/t40/pt467/spF", quote := "This subpart applies to discharges of pollutants" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s464_10, c_s464_11, c_s464_12, c_s464_13, c_s464_14, c_s464_15, c_s464_16, c_s464_20, c_s464_21, c_s464_22, c_s464_23, c_s464_24, c_s464_25, c_s464_26, c_s464_30, c_s464_31, c_s464_32, c_s464_33, c_s464_34, c_s464_35, c_s464_36, c_s464_40, c_s464_41, c_s464_42, c_s464_43, c_s464_44, c_s464_45, c_s464_46, c_s465_01, c_s465_02, c_s465_03, c_s465_04, c_s465_10, c_s465_11, c_s465_12, c_s465_13, c_s465_14, c_s465_15, c_s465_20, c_s465_21, c_s465_22, c_s465_23, c_s465_24, c_s465_25, c_s465_30, c_s465_31, c_s465_32, c_s465_33, c_s465_34, c_s465_35, c_s465_40, c_s465_41, c_s465_42, c_s465_43, c_s465_44, c_s465_45, c_s466_01, c_s466_02, c_s466_03, c_s466_04, c_s466_10, c_s466_11, c_s466_12, c_s466_13, c_s466_14, c_s466_15, c_s466_20, c_s466_21, c_s466_22, c_s466_23, c_s466_24, c_s466_25, c_s466_30, c_s466_31, c_s466_32, c_s466_33, c_s466_34, c_s466_35, c_s466_40, c_s466_43, c_s466_45, c_s467_01, c_s467_02, c_s467_03, c_s467_04, c_s467_05, c_s467_10, c_s467_11, c_s467_12, c_s467_13, c_s467_14, c_s467_15, c_s467_16, c_s467_20, c_s467_21, c_s467_22, c_s467_23, c_s467_24, c_s467_25, c_s467_26, c_s467_30, c_s467_31, c_s467_32, c_s467_33, c_s467_34, c_s467_35, c_s467_36, c_s467_40, c_s467_41, c_s467_44, c_s467_45, c_s467_46, c_s467_50, c_s467_51, c_s467_52, c_s467_53, c_s467_54, c_s467_55, c_s467_56, c_s467_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s464_10, c_s464_11, c_s464_12, c_s464_13, c_s464_14, c_s464_15, c_s464_16, c_s464_20, c_s464_21, c_s464_22, c_s464_23, c_s464_24, c_s464_25, c_s464_26, c_s464_30, c_s464_31, c_s464_32, c_s464_33, c_s464_34, c_s464_35, c_s464_36, c_s464_40, c_s464_41, c_s464_42, c_s464_43, c_s464_44, c_s464_45, c_s464_46, c_s465_01, c_s465_02, c_s465_03, c_s465_04, c_s465_10, c_s465_11, c_s465_12, c_s465_13, c_s465_14, c_s465_15, c_s465_20, c_s465_21, c_s465_22, c_s465_23, c_s465_24, c_s465_25, c_s465_30, c_s465_31, c_s465_32, c_s465_33, c_s465_34, c_s465_35, c_s465_40, c_s465_41, c_s465_42, c_s465_43, c_s465_44, c_s465_45, c_s466_01, c_s466_02, c_s466_03, c_s466_04, c_s466_10, c_s466_11, c_s466_12, c_s466_13, c_s466_14, c_s466_15, c_s466_20, c_s466_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s466_22, c_s466_23, c_s466_24, c_s466_25, c_s466_30, c_s466_31, c_s466_32, c_s466_33, c_s466_34, c_s466_35, c_s466_40, c_s466_43, c_s466_45, c_s467_01, c_s467_02, c_s467_03, c_s467_04, c_s467_05, c_s467_10, c_s467_11, c_s467_12, c_s467_13, c_s467_14, c_s467_15, c_s467_16, c_s467_20, c_s467_21, c_s467_22, c_s467_23, c_s467_24, c_s467_25, c_s467_26, c_s467_30, c_s467_31, c_s467_32, c_s467_33, c_s467_34, c_s467_35, c_s467_36, c_s467_40, c_s467_41, c_s467_44, c_s467_45, c_s467_46, c_s467_50, c_s467_51, c_s467_52, c_s467_53, c_s467_54, c_s467_55, c_s467_56, c_s467_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N78
