import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S28
import UsLaw.Cfr.T40.S5

namespace UsLaw.Rules.Cfr.T40.N61
open UsLaw

noncomputable def c_s415_647 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.647», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source producing cadmium pigments", what := "achieve BCT effluent limitations for TSS and pH", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.642», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.647», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source producing cadmium salts", what := "achieve BCT effluent limitations for TSS and pH", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.642», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.65», "a", some 0⟩, rules := [{ kind := .duty, who := "new source using mercury cell process", what := "achieve specified NSPS TSS, mercury, chlorine, and pH limitations", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.65», "b", some 1⟩, rules := [{ kind := .duty, who := "new source using diaphragm cell process", what := "achieve specified NSPS TSS, lead, chlorine, and pH limitations", quote := "achieve the following new source performance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.650», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges and POTW introductions from cobalt salts production", quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_651 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.651», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.651», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.651», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "cobalt salts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.651», "c", some 2⟩, rules := [{ kind := .definition, who := "cobalt", what := "total cobalt present in process wastewater stream exiting treatment system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.651», "d", some 3⟩, rules := [{ kind := .definition, who := "copper", what := "total copper present in process wastewater stream exiting treatment system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.651», "e", some 4⟩, rules := [{ kind := .definition, who := "nickel", what := "total nickel present in process wastewater stream exiting treatment system", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s415_652 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.652», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations for specified pollutants", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_653 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.653», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations for cobalt, copper, and nickel", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.652», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_654 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.654», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.652», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_655 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.655», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve NSPS effluent limitations specified in § 415.652", refs := [⟨UsLaw.Cfr.T40.«s415.652», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_656 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.656», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.654», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_657 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.657», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations for TSS and pH specified in § 415.652", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.652», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.66», "a", some 0⟩, rules := [{ kind := .duty, who := "new source using mercury cell process introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.65», "a", some 0⟩], quote := "Except as provided in 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.66», "b", some 1⟩, rules := [{ kind := .duty, who := "new source using diaphragm cell process introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.65», "b", some 1⟩], quote := "Except as provided in 40 CFR" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.660», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges and POTW introductions from sodium chlorate production", quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_661 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.661», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.661», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.661», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "sodium chlorate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.661», "c", some 2⟩, rules := [{ kind := .definition, who := "chromium", what := "total chromium present in process wastewater stream exiting treatment system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.661», "d", some 3⟩, rules := [{ kind := .definition, who := "chlorine", what := "total residual chlorine present in process wastewater stream exiting treatment system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.661», "e", some 4⟩, rules := [{ kind := .definition, who := "antimony", what := "total antimony present in process wastewater stream exiting treatment system", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s415_662 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.662», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations for specified pollutants", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.662», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_663 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.663», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations for specified pollutants", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_665 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.665», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve NSPS effluent limitations for specified pollutants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_666 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.666»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.666», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.663», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_667 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.667»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.667», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations for TSS and pH specified in § 415.662", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.662», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.67», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source using mercury cell process", what := "achieve specified BCT TSS and pH limitations in § 415.62(a)", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.62», "a", some 0⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.67», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_670 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.670», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges and POTW introductions from zinc chloride production", quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_671 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.671», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.671», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.671», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "zinc chloride", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.671», "c", some 2⟩, rules := [{ kind := .definition, who := "arsenic", what := "total arsenic present in process wastewater stream exiting treatment system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.671», "d", some 3⟩, rules := [{ kind := .definition, who := "zinc", what := "total zinc present in process wastewater stream exiting treatment system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.671», "e", some 4⟩, rules := [{ kind := .definition, who := "lead", what := "total lead present in process wastewater stream exiting treatment system", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s415_672 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.672», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations for specified pollutants", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s415_673 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.673», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations for specified pollutants", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_674 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.674»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.674», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_675 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.675», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve NSPS effluent limitations for specified pollutants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_676 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.676»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.676», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.674», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_677 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.677»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.677», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations for TSS and pH specified in § 415.672", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.672», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.80», "", none⟩, rules := [{ kind := .effect, who := "subpart H", what := "applies to discharges resulting from hydrofluoric acid production", quote := "applicable to discharges resulting from" }] }],
    worded := [none] }

noncomputable def c_s415_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.82», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT TSS, fluoride, nickel, zinc, and pH limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s415_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.83», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT fluoride, nickel, and zinc limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s415_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.85», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified NSPS TSS, fluoride, nickel, zinc, and pH limitations", quote := "achieve the following new source performance" }] }],
    worded := [none] }

noncomputable def c_s415_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.86», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.85», "", none⟩], quote := "Except as provided in 40 CFR" }] }],
    worded := [none] }

noncomputable def c_s415_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.90», "", none⟩, rules := [{ kind := .effect, who := "subpart I", what := "applies to discharges from hydrogen peroxide production", quote := "applicable to discharges resulting from" }] }],
    worded := [none] }

noncomputable def c_s415_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.91», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 general definitions, abbreviations, and methods", what := "apply to subpart I", exc := ["provided below"], quote := "Except as provided below, the general" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.91», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "hydrogen peroxide as 100 percent solution", quote := "product shall mean hydrogen peroxide as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.91», "c", some 2⟩, rules := [{ kind := .definition, who := "Cyanide A", what := "cyanides amenable to chlorination determined by 40 CFR 136.3 methods", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Cyanide A shall mean those cyanides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.91», "d", some 3⟩, rules := [{ kind := .definition, who := "process wastewater", what := "water contacting or resulting from production materials, excluding contaminated non-process wastewater", refs := [⟨UsLaw.Cfr.T40.«s415.91», "f", some 5⟩], quote := "process wastewater means any water which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.91», "e", some 4⟩, rules := [{ kind := .definition, who := "process wastewater pollutants", what := "pollutants present in process wastewater", refs := [⟨UsLaw.Cfr.T40.«s415.91», "d", some 3⟩], quote := "process wastewater pollutants means pollutants present" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.91», "f", some 5⟩, rules := [{ kind := .definition, who := "contaminated nonprocess wastewater", what := "water incidentally contacting production materials via specified causes with mitigation measures", refs := [⟨UsLaw.Cfr.T40.«s415.91», "d", some 3⟩], quote := "contaminated nonprocess wastewater shall mean any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s415_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.92», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source manufacturing hydrogen peroxide via alkyl hydroanthraquinones oxidation", what := "achieve specified BPT TSS, TOC, and pH limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.92», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source manufacturing hydrogen peroxide by electrolytic process", what := "achieve specified BPT TSS, Cyanide A, and pH limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.10», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from neat soap kettle production", quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.100», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to air-SO3 sulfation and sulfonation discharges", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s417_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.101», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.101», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product if all water were removed", quote := "term anhydrous product shall mean the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.101», "c", some 2⟩, rules := [{ kind := .definition, who := "surfactant", what := "methylene blue active substances amenable to measurement", quote := "term surfactant shall mean those" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.102», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s417_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.103», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "establish effluent limitations for BAT", refs := [⟨UsLaw.Cfr.T40.«s417.100», "", none⟩], quote := "The following limitations establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s417_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.104», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.105», "", none⟩, rules := [{ kind := .effect, who := "new source subject to this subpart", what := "establish NSPS effluent standards", refs := [⟨UsLaw.Cfr.T40.«s417.100», "", none⟩], quote := "The following standards of performance establish" }] }],
    worded := [none] }

noncomputable def c_s417_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.106», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.11», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.11», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product that would result if all water were removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.11», "c", some 2⟩, rules := [{ kind := .definition, who := "neat soap", what := "solution of saponified and purified soap containing about 20-30 percent water", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.110», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from SO3 solvent and vacuum sulfonation", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s417_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.111», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "apply general definitions, abbreviations, and methods to this subpart", exc := ["provided below"], quote := "the general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.111», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product if all water were removed", quote := "The term anhydrous product shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.111», "c", some 2⟩, rules := [{ kind := .definition, who := "surfactant", what := "methylene blue active substances amenable to measurement", quote := "The term surfactant shall mean those" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.112», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s417_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.113», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "establish BAT effluent limitations", quote := "The following limitations establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s417_114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.114», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.115», "", none⟩, rules := [{ kind := .effect, who := "new source subject to this subpart", what := "establish NSPS effluent standards", quote := "The following standards of performance establish" }] }],
    worded := [none] }

noncomputable def c_s417_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.116», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.12», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations for specified pollutants", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.120», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from sulfamic acid sulfation operations", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s417_121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.121», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "apply general definitions, abbreviations, and methods to this subpart", exc := ["provided below"], quote := "the general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.121», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product if all water were removed", quote := "The term anhydrous product shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.121», "c", some 2⟩, rules := [{ kind := .definition, who := "surfactant", what := "methylene blue active substances amenable to measurement", quote := "The term surfactant shall mean those" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.122», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s417_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.123», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "establish BAT effluent limitations", quote := "The following limitations establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s417_124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.124», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.125», "", none⟩, rules := [{ kind := .effect, who := "new source subject to this subpart", what := "establish NSPS effluent standards", quote := "The following standards of performance establish" }] }],
    worded := [none] }

noncomputable def c_s417_126 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.126», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.13», "", none⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge pollutants within established BAT limitations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.130», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from chlorosulfonic acid sulfation", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s417_131 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.131», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "apply general definitions, abbreviations, and methods to this subpart", exc := ["provided below"], quote := "the general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.131», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product if all water were removed", quote := "The term anhydrous product shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.131», "c", some 2⟩, rules := [{ kind := .definition, who := "surfactant", what := "methylene blue active substances amendable to measurement", quote := "The term surfactant shall mean those" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.132», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s417_133 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.133», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "establish BAT effluent limitations", quote := "The following limitations establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s417_134 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.134», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.135», "", none⟩, rules := [{ kind := .effect, who := "new source subject to this subpart", what := "establish NSPS effluent standards", quote := "The following standards of performance establish" }] }],
    worded := [none] }

noncomputable def c_s417_136 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.136», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.14», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.140», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from sulfuric acid ester and sulfonic acid neutralization", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s417_141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.141», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "apply general definitions, abbreviations, and methods to this subpart", exc := ["provided below"], quote := "the general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.141», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product if all water were removed", quote := "The term anhydrous product shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.141», "c", some 2⟩, rules := [{ kind := .definition, who := "surfactant", what := "methylene blue active substances amenable to measurement", quote := "The term surfactant shall mean those" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_142 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.142», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s417_143 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.143», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "establish BAT effluent limitations", quote := "The following limitations establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s417_144 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.144», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.145», "", none⟩, rules := [{ kind := .effect, who := "new source subject to this subpart", what := "establish NSPS effluent standards", quote := "The following standards of performance establish" }] }],
    worded := [none] }

noncomputable def c_s417_146 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.146», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.15», "", none⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "discharge pollutants within established new source performance standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.150», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from manufacture of spray dried detergents", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s417_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.151», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "apply general definitions, abbreviations, and methods to this subpart", exc := ["provided below"], quote := "the general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.151», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product if all water were removed", quote := "The term anhydrous product shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.151», "c", some 2⟩, rules := [{ kind := .definition, who := "surfactant", what := "methylene blue active substances amenable to measurement", quote := "The term surfactant shall mean those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.151», "d", some 3⟩, rules := [{ kind := .definition, who := "normal operation of a spray tower", what := "operation with limited air quality problems and max 6 turnarounds", quote := "The term normal operation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.151», "e", some 4⟩, rules := [{ kind := .definition, who := "air quality restricted operation of a spray tower", what := "operation requiring very high rate of wet scrubbing", quote := "The term air quality restricted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.151», "f", some 5⟩, rules := [{ kind := .definition, who := "fast turnaround operation of a spray drying tower", what := "operation involving more than 6 formulation changes requiring cleaning", quote := "The term fast turnaround operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.151», "g", some 6⟩, rules := [{ kind := .definition, who := "BOD7", what := "biochemical oxygen demand incubated at 20 degrees C for 7 days", quote := "The term BOD7 shall mean" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s417_152 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.152», "a", some 0⟩, rules := [{ kind := .effect, who := "existing point source subject to this subpart", what := "achieve specified BPT limitations for normal operation", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "the following values pertain: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.152», "b", some 1⟩, rules := [{ kind := .effect, who := "existing point source subject to this subpart", what := "achieve specified BPT limitations for air quality restricted operation", cond := ["high rate wet scrubbing produces excess waste water"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "the following values pertain: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.152», "c", some 2⟩, rules := [{ kind := .effect, who := "existing point source subject to this subpart", what := "calculate additional BPT effluent limitations for fast turnaround operation", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s417.152», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s417.152», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "For fast turnaround operation of a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_153 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.153», "a", some 0⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified BAT effluent limitations for normal spray drying tower operations", refs := [⟨UsLaw.Cfr.T40.«s417.153», "a", some 0⟩], quote := "the following values pertain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.153», "b", some 1⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified BAT effluent limitations for air quality restricted operations", refs := [⟨UsLaw.Cfr.T40.«s417.153», "b", some 1⟩], quote := "the following values pertain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.153», "c", some 2⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified BAT effluent limitations for fast turnaround operations", refs := [⟨UsLaw.Cfr.T40.«s417.153», "c", some 2⟩], quote := "the following values pertain" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.155», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.155», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified performance standards for normal spray drying tower operations", refs := [⟨UsLaw.Cfr.T40.«s417.155», "a", some 0⟩], quote := "the following values pertain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.155», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified performance standards for air quality restricted operations", refs := [⟨UsLaw.Cfr.T40.«s417.155», "b", some 1⟩], quote := "the following values pertain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.155», "c", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified performance standards for fast turnaround operations", refs := [⟨UsLaw.Cfr.T40.«s417.155», "c", some 2⟩], quote := "the following values pertain" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_156 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.156», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 when introducing pollutants to POTW", quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.156», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge waste water streams if COD/BOD7 > 10.0 and COD > 2.4 kg/kkg", cond := ["COD/BOD7 ratio exceeds 10.0", "COD exceeds 2.4 kg/kkg"], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.156», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.156», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified pretreatment standards for normal spray drying operations", cond := ["COD/BOD7 <= 10.0 or COD <= 2.40 kg/kkg"], refs := [⟨UsLaw.Cfr.T40.«s417.156», "b/1", some 2⟩], quote := "the following values pertain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.156», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified pretreatment standards for air quality restricted operations", cond := ["COD/BOD7 <= 10.0 or COD <= 2.40 kg/kkg"], refs := [⟨UsLaw.Cfr.T40.«s417.156», "b/2", some 3⟩], quote := "the following values pertain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.156», "b/3", some 4⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified pretreatment standards for fast turnaround operations", cond := ["COD/BOD7 <= 10.0 or COD <= 2.40 kg/kkg"], refs := [⟨UsLaw.Cfr.T40.«s417.156», "b/3", some 4⟩], quote := "the following values pertain" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s417_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.16», "", none⟩, rules := [{ kind := .duty, who := "new source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403", quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.160», "", none⟩, rules := [{ kind := .effect, who := "discharges", what := "subpart applies to operations manufacturing liquid detergents through bottling or packaging", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s417_161 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.161», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 definitions", what := "apply to this subpart except as provided", exc := ["provided below"], quote := "set forth in 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.161», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product that would result if all water were removed", quote := "theoretical product that would result if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.161», "c", some 2⟩, rules := [{ kind := .definition, who := "surfactant", what := "methylene blue active substances amenable to measurement by specified 1971 method", quote := "those methylene blue active substances amenable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.161», "d", some 3⟩, rules := [{ kind := .definition, who := "normal liquid detergent operations", what := "all such operations except fast turnaround operation of automated fill lines", quote := "all such operations except those defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.161», "e", some 4⟩, rules := [{ kind := .definition, who := "fast turnaround operation of automated fill lines", what := "operation with > 8 formulation changes in 30 days requiring purging", quote := "operation involving more than 8 changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.161», "f", some 5⟩, rules := [{ kind := .definition, who := "BOD7", what := "biochemical oxygen demand determined by incubation at 20 degrees C for 7 days", quote := "biochemical oxygen demand as determined by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s417_162 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.162», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations for normal liquid detergent operations", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "the following values pertain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.162», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations for fast turnaround automated fill lines", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "the following values pertain" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_163 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.163», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.163», "a", some 0⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified BAT effluent limitations for normal liquid detergent operations", refs := [⟨UsLaw.Cfr.T40.«s417.163», "a", some 0⟩], quote := "the following values pertain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.163», "b", some 1⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified BAT effluent limitations for fast turnaround automated fill lines", refs := [⟨UsLaw.Cfr.T40.«s417.163», "b", some 1⟩], quote := "the following values pertain" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.165», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified performance standards for normal liquid detergent operations", refs := [⟨UsLaw.Cfr.T40.«s417.165», "a", some 0⟩], quote := "the following values pertain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.165», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified performance standards for fast turnaround automated fill lines", refs := [⟨UsLaw.Cfr.T40.«s417.165», "b", some 1⟩], quote := "the following values pertain" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_166 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.166», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 when introducing pollutants into POTW", quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.166», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge waste water streams if COD/BOD7 > 10.0 and COD > 1.10 kg/kkg", cond := ["COD/BOD7 ratio exceeds 10.0", "COD exceeds 1.10 kg/kkg"], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.166», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.166», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified pretreatment standards for normal liquid detergent operations", cond := ["COD/BOD7 <= 10.0 or COD <= 1.10 kg/kkg"], refs := [⟨UsLaw.Cfr.T40.«s417.166», "b/1", some 2⟩], quote := "the following values pertain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.166», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified pretreatment standards for fast turnaround automated fill lines", cond := ["COD/BOD7 <= 10.0 or COD <= 1.10 kg/kkg"], refs := [⟨UsLaw.Cfr.T40.«s417.166», "b/2", some 3⟩], quote := "the following values pertain" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s417_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.170», "", none⟩, rules := [{ kind := .effect, who := "discharges", what := "subpart applies to operations manufacturing detergents by dry blending ingredients", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s417_171 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.171», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 definitions", what := "apply to this subpart except as provided", exc := ["provided below"], quote := "set forth in 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.171», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product that would result if all water were removed", quote := "theoretical product that would result if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.171», "c", some 2⟩, rules := [{ kind := .definition, who := "surfactant", what := "methylene blue active substances amenable to measurement by specified 1971 method", quote := "those methylene blue active substances amenable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.171», "d", some 3⟩, rules := [{ kind := .definition, who := "BOD7", what := "biochemical oxygen demand determined by incubation at 20 degrees C for 7 days", quote := "biochemical oxygen demand as determined by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s417_172 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.172», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations for detergent manufacture by dry blending", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s417_173 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.173», "", none⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified BAT effluent limitations for detergent manufacture by dry blending", refs := [⟨UsLaw.Cfr.T40.«s417.173», "", none⟩], quote := "establish the quantity or quality of" }] }],
    worded := [none] }

noncomputable def c_s417_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.175», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified performance standards for detergent manufacture by dry blending", refs := [⟨UsLaw.Cfr.T40.«s417.175», "", none⟩], quote := "establish the quantity or quality of" }] }],
    worded := [none] }

noncomputable def c_s417_176 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.176», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 when introducing pollutants into POTW", quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.176», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge waste water streams if COD/BOD7 > 10.0 and COD > 0.26 kg/kkg", cond := ["COD/BOD7 ratio exceeds 10.0", "COD exceeds 0.26 kg/kkg"], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.176», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified pretreatment standards for dry blending detergent operations", cond := ["COD/BOD7 <= 10.0 or COD <= 0.26 kg/kkg"], refs := [⟨UsLaw.Cfr.T40.«s417.176», "b", some 1⟩], quote := "the pretreatment standard shall be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.180», "", none⟩, rules := [{ kind := .effect, who := "discharges", what := "subpart applies to operations manufacturing detergents by drum drying", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s417_181 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.181», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 definitions", what := "apply to this subpart except as provided", exc := ["provided below"], quote := "set forth in 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.181», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product that would result if all water were removed", quote := "theoretical product that would result if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.181», "c", some 2⟩, rules := [{ kind := .definition, who := "surfactant", what := "methylene blue active substances amenable to measurement by specified 1971 method", quote := "those methylene blue active substances amenable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.181», "d", some 3⟩, rules := [{ kind := .definition, who := "BOD7", what := "biochemical oxygen demand determined by incubation at 20 degrees C for 7 days", quote := "biochemical oxygen demand as determined by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s417_182 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.182», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations for drum dried detergent manufacture", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s417_183 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.183», "", none⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified BAT effluent limitations for drum dried detergent manufacture", refs := [⟨UsLaw.Cfr.T40.«s417.183», "", none⟩], quote := "establish the quantity or quality of" }] }],
    worded := [none] }

noncomputable def c_s417_185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.185», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified performance standards for drum dried detergent manufacture", refs := [⟨UsLaw.Cfr.T40.«s417.185», "", none⟩], quote := "establish the quantity or quality of" }] }],
    worded := [none] }

noncomputable def c_s417_186 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.186», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 when introducing pollutants into POTW", quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.186», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge waste water streams if COD/BOD7 > 10.0 and COD > 0.20 kg/kkg", cond := ["COD/BOD7 ratio exceeds 10.0", "COD exceeds 0.20 kg/kkg"], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.186», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified pretreatment standards for drum dried detergent operations", cond := ["COD/BOD7 <= 10.0 or COD <= 0.20 kg/kkg"], refs := [⟨UsLaw.Cfr.T40.«s417.186», "b", some 1⟩], quote := "the pretreatment standard shall be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.190», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provisions apply to detergent bars and cakes manufacturing discharges", scope := "detergent bars and cakes subcategory", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s417_191 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.191», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.191», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions", what := "40 CFR part 401 definitions apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.191», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product resulting if all water were removed", quote := "theoretical product that would result if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.191», "c", some 2⟩, rules := [{ kind := .definition, who := "surfactant", what := "methylene blue active substances amenable to measurement by specified method", quote := "methylene blue active substances amenable to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_192 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.192», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations for detergent bars and cakes", exc := ["§§ 125.30 through 125.32 apply"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to" }] }],
    worded := [none] }

noncomputable def c_s417_193 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.193», "", none⟩, rules := [{ kind := .permission, who := "point source", what := "discharge pollutants up to specified BAT effluent limitations", scope := "detergent bars and cakes subcategory", quote := "may be discharged by a point" }] }],
    worded := [none] }

noncomputable def c_s417_194 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.194», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403 and specified pretreatment standards", cond := ["introduces process wastewater into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_195 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.195», "", none⟩, rules := [{ kind := .permission, who := "new source", what := "discharge pollutants up to specified NSPS limitations", scope := "detergent bars and cakes subcategory", quote := "may be discharged by a new" }] }],
    worded := [none] }

noncomputable def c_s417_196 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.196», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.20», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges resulting from fat splitting and subsequent processing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.21», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.21», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product that would result if all water were removed", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.22», "a", some 0⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge pollutants within established BPT limitations", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.22», "b", some 1⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge additional pollutants attributable to hydrogenation of fatty acids", refs := [⟨UsLaw.Cfr.T40.«s417.22», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.23», "a", some 0⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge pollutants within established BAT limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.23», "b", some 1⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge additional pollutants attributable to hydrogenation of fatty acids", refs := [⟨UsLaw.Cfr.T40.«s417.23», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.24», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.25», "a", some 0⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "discharge pollutants within established standards of performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.25», "b", some 1⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "discharge additional pollutants attributable to hydrogenation of fatty acids", refs := [⟨UsLaw.Cfr.T40.«s417.25», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.26», "", none⟩, rules := [{ kind := .duty, who := "new source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403", quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.30», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges resulting from neat soap manufacturing by neutralization", quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.31», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.31», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product that would result if all water were removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.31», "c", some 2⟩, rules := [{ kind := .definition, who := "neat soap", what := "solution of saponified and purified soap containing about 20-30 percent water", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.32», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations for specified pollutants", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.33», "", none⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge pollutants within established BAT limitations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.34», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s415_647, c_s415_65, c_s415_650, c_s415_651, c_s415_652, c_s415_653, c_s415_654, c_s415_655, c_s415_656, c_s415_657, c_s415_66, c_s415_660, c_s415_661, c_s415_662, c_s415_663, c_s415_665, c_s415_666, c_s415_667, c_s415_67, c_s415_670, c_s415_671, c_s415_672, c_s415_673, c_s415_674, c_s415_675, c_s415_676, c_s415_677, c_s415_80, c_s415_82, c_s415_83, c_s415_85, c_s415_86, c_s415_90, c_s415_91, c_s415_92, c_s417_10, c_s417_100, c_s417_101, c_s417_102, c_s417_103, c_s417_104, c_s417_105, c_s417_106, c_s417_11, c_s417_110, c_s417_111, c_s417_112, c_s417_113, c_s417_114, c_s417_115, c_s417_116, c_s417_12, c_s417_120, c_s417_121, c_s417_122, c_s417_123, c_s417_124, c_s417_125, c_s417_126, c_s417_13, c_s417_130, c_s417_131, c_s417_132, c_s417_133, c_s417_134, c_s417_135, c_s417_136, c_s417_14, c_s417_140, c_s417_141, c_s417_142, c_s417_143, c_s417_144, c_s417_145, c_s417_146, c_s417_15, c_s417_150, c_s417_151, c_s417_152, c_s417_153, c_s417_155, c_s417_156, c_s417_16, c_s417_160, c_s417_161, c_s417_162, c_s417_163, c_s417_165, c_s417_166, c_s417_170, c_s417_171, c_s417_172, c_s417_173, c_s417_175, c_s417_176, c_s417_180, c_s417_181, c_s417_182, c_s417_183, c_s417_185, c_s417_186, c_s417_190, c_s417_191, c_s417_192, c_s417_193, c_s417_194, c_s417_195, c_s417_196, c_s417_20, c_s417_21, c_s417_22, c_s417_23, c_s417_24, c_s417_25, c_s417_26, c_s417_30, c_s417_31, c_s417_32, c_s417_33, c_s417_34]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s415_647, c_s415_65, c_s415_650, c_s415_651, c_s415_652, c_s415_653, c_s415_654, c_s415_655, c_s415_656, c_s415_657, c_s415_66, c_s415_660, c_s415_661, c_s415_662, c_s415_663, c_s415_665, c_s415_666, c_s415_667, c_s415_67, c_s415_670, c_s415_671, c_s415_672, c_s415_673, c_s415_674, c_s415_675, c_s415_676, c_s415_677, c_s415_80, c_s415_82, c_s415_83, c_s415_85, c_s415_86, c_s415_90, c_s415_91, c_s415_92, c_s417_10, c_s417_100, c_s417_101, c_s417_102, c_s417_103, c_s417_104, c_s417_105, c_s417_106, c_s417_11, c_s417_110, c_s417_111, c_s417_112, c_s417_113, c_s417_114, c_s417_115, c_s417_116, c_s417_12, c_s417_120, c_s417_121, c_s417_122, c_s417_123, c_s417_124, c_s417_125, c_s417_126, c_s417_13, c_s417_130, c_s417_131, c_s417_132, c_s417_133, c_s417_134, c_s417_135, c_s417_136, c_s417_14, c_s417_140, c_s417_141, c_s417_142, c_s417_143, c_s417_144, c_s417_145, c_s417_146, c_s417_15, c_s417_150, c_s417_151, c_s417_152, c_s417_153, c_s417_155, c_s417_156, c_s417_16, c_s417_160, c_s417_161, c_s417_162, c_s417_163, c_s417_165, c_s417_166, c_s417_170, c_s417_171, c_s417_172, c_s417_173, c_s417_175, c_s417_176, c_s417_180, c_s417_181, c_s417_182, c_s417_183, c_s417_185, c_s417_186, c_s417_190, c_s417_191, c_s417_192, c_s417_193, c_s417_194, c_s417_195, c_s417_196, c_s417_20, c_s417_21, c_s417_22, c_s417_23, c_s417_24, c_s417_25, c_s417_26, c_s417_30, c_s417_31, c_s417_32, c_s417_33, c_s417_34].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N61
