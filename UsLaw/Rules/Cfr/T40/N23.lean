import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S13

namespace UsLaw.Rules.Cfr.T40.N23
open UsLaw

noncomputable def c_s180_444 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.444», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for sulfite residues of sulfur dioxide", quote := "A tolerance is established as follows for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.444», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.444», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.444», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_445 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.445», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of bensulfuron methyl", quote := "Tolerances are established for residues of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.445», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.445», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.445», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_446 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.446», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish plant tolerances for residues of clofentezine", quote := "Tolerances are established for residues of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.446», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish animal tolerances for clofentezine and metabolite", quote := "Tolerances are established for residues of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.446», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.446», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.446», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_447 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.447», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish imazethapyr tolerances for specified commodities", quote := "Tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.447», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish sum tolerances for imazethapyr and specified metabolites", quote := "Tolerances are established for the sum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.447», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establish sum tolerances for imazethapyr and metabolite CL 288511", quote := "A tolerance is established for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.447», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.447», "c", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional tolerances for imazethapyr and metabolite", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with regional registration, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.447», "d", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_448 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.448», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish hexythiazox tolerances for specified commodities", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.448», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.448», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional hexythiazox tolerances for specified commodities", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with regional registrations as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.448», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_449 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.449», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish abamectin tolerances for specified commodities", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.449», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.449», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.449», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_450 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.450», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish triadimenol combined tolerances for specified commodities", quote := "Tolerances are established for the combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.450», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.450», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.450», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_451 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.451», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tribenuron methyl tolerances for specified commodities", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.451», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.451», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional tribenuron methyl tolerances for specified commodities", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with regional registration, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.451», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_452 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.452», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish primisulfuron-methyl tolerances for specified commodities", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.452», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.452», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.452», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_454 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.454», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish nicosulfuron tolerances for specified commodities", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.454», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.454», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.454», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_455 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.455», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "establish procymidone tolerance on wine grape", amt := "5.0 ppm", quote := "A tolerance is established for the" }] }],
    worded := [none] }

noncomputable def c_s180_457 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.457», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish bitertanol tolerance on banana", amt := "0.5 ppm", quote := "A tolerance is established for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.457», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.457», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.457», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_458 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.458», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish clethodim tolerances for specified commodities", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.458», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.458», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.458», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_459 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.459», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish triasulfuron tolerances on specified commodities", amt := "0.02 to 7.0 ppm", quote := "Tolerances are established for residues of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.459», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.459», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.459», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_460 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.460», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish benoxacor tolerance on specified commodities", cond := ["used in formulations with metolachlor or S-metolachlor"], amt := "0.01 ppm", quote := "Tolerances are established for residues of the inert" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.460», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish benoxacor tolerances on specified corn commodities", cond := ["used as inert ingredient safener in formulations"], amt := "0.01 ppm", quote := "Tolerances are established for residues of benoxacor," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.460», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.460», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.460», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_461 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.461», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "establish cadusafos tolerance on banana", amt := "0.01 ppm", quote := "A tolerance is established for the residues" }] }],
    worded := [none] }

noncomputable def c_s180_462 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.462», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish pyridate tolerances on specified commodities", amt := "0.03 to 30 ppm", quote := "Tolerances are established for residues of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.462», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.462», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.462», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_463 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.463», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish quinclorac tolerances on specified commodities", amt := "0.05 to 1200 ppm", quote := "Tolerances are established for residues of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.463», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish quinclorac tolerance on rapeseed subgroup 20A", amt := "1.5 ppm", quote := "Tolerances are established for residues of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.463», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.463», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.463», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_464 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.464», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish dimethenamid tolerances on specified food commodities", amt := "0.01 to 2.5 ppm", quote := "Tolerances are established for residues of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.464», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.464», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional dimethenamid tolerances on pumpkin and winter squash", amt := "0.01 ppm", scope := "regional", quote := "Tolerances with regional registration are established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.464», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_465 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.465», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish safener tolerances on specified corn commodities", cond := ["used as an inert ingredient safener"], amt := "0.005 ppm", quote := "Tolerances are established for the residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.465», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.465», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.465», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_466 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.466», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish fenpropathrin tolerances on specified commodities", amt := "0.01 to 75 ppm", quote := "Tolerances are established for residues of fenpropathrin," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.466», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish time-limited fenpropathrin tolerance on fuzzy kiwifruit", when := "until December 31, 2022", amt := "5 ppm", quote := "Time-limited tolerances specified in Table 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.466», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.466», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_467 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.467», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "establish carbon disulfide tolerances on specified commodities", when := "until January 19, 2024", amt := "0.1 ppm", quote := "Tolerances are established for the nematicide," }] }],
    worded := [none] }

noncomputable def c_s180_468 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.468», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish flumetsulam tolerances on specified commodities", amt := "0.05 ppm", quote := "Tolerances are established for residues of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.468», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.468», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.468», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_469 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.469», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish dichlormid tolerances on specified corn commodities", cond := ["used as inert safener in pesticide formulations"], amt := "0.05 ppm", quote := "Tolerances are established for residues of dichlormid," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.469», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish dichlormid tolerance on commodities with metolachlor tolerance", cond := ["used in formulations with metolachlor or S-metolachlor"], amt := "0.05 ppm", quote := "Tolerances are established for residues of dichlormid," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.469», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.469», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.469», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_470 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.470», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish acetochlor tolerances on specified commodities", amt := "0.02 to 20 ppm", quote := "Tolerances are established for residues of acetochlor," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.470», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.470», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.470», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establish indirect or inadvertent acetochlor tolerances on commodities", cond := ["present from application to paragraph (a) crops"], amt := "0.02 to 3.5 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.470», "a", some 0⟩], quote := "Tolerances are established for indirect or inadvertent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_471 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.471», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish furilazole tolerances on specified commodities", cond := ["used as inert safener in pesticide formulations"], amt := "0.01 ppm", quote := "Tolerances are established for residues of furilazole," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.471», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.471», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.471», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_472 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.472», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish imidacloprid tolerances on specified commodities", amt := "0.02 to 240 ppm", quote := "Tolerances are established for residues of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.472», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish time-limited imidacloprid tolerances on sugarcane", when := "until December 31, 2018", amt := "6.0 to 50 ppm", quote := "Time-limited tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.472», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.472», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establish indirect or inadvertent imidacloprid tolerances on commodities", cond := ["present from application to specified crops"], amt := "0.05 to 2.5 ppm", quote := "Tolerances are established for indirect or inadvertent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_473 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.473», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "glufosinate residues tolerances established in Table 1", scope := "table 1 to paragraph (a)(1)", quote := "Tolerances are established for residues of glufosinate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.473», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "glufosinate-P residues tolerances established in Table 2", scope := "table 2 to paragraph (a)(2)", quote := "Tolerances are established for residues of glufosinate-P" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.473», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.473», "c", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "regional glufosinate tolerances established in Table 3", scope := "table 3 to paragraph (c)", quote := "Tolerances with regional registrations are established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.473», "d/1", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "indirect glufosinate tolerances established in Table 4", scope := "table 4 to paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T40.«s180.473», "a", some 0⟩], quote := "Tolerances are established for indirect or inadvertent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.473», "d/2", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "indirect glufosinate-P tolerances established in Table 5", scope := "table 5 to paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T40.«s180.473», "a/2", some 2⟩], quote := "Tolerances are established for indirect or inadvertent residues of glufosinate-P" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s180_474 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.474», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "tebuconazole residues tolerances established in table", quote := "Tolerances are established for residues of tebuconazole" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.474», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "tebuconazole residues tolerances established for commodities", quote := "Tolerances are established for residues of the fungicide tebuconazole" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.474», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.474», "c", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "regional tebuconazole residues tolerances established", quote := "Tolerances are established for residues of the fungicide tebuconazole, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.474», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_475 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.475», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "difenoconazole residues tolerances established in table", quote := "Tolerances are established for residues of difenoconazole" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.475», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "difenoconazole residues tolerances established in table", quote := "Tolerances are established for residues of difenoconazole, including its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.475», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.475», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.475», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_476 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.476», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "triflumizole residues tolerances established in table", scope := "Table 1 to Paragraph (a)(1)", quote := "Tolerances are established for residues of the fungicide triflumizole" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.476», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "animal triflumizole residues tolerances established in table", scope := "Table 2 to Paragraph (a)(2)", quote := "Tolerances are established for residues of the fungicide triflumizole, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.476», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.476», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.476», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_477 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.477», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "flumiclorac pentyl residues tolerances established in table", quote := "Tolerances are established for residues of the herbicide flumiclorac pentyl" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.477», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.477», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.477», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_478 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.478»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.478», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "rimsulfuron residues tolerances established in table", quote := "Tolerances are established for residues of the herbicide rimsulfuron" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.478», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.478», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "regional rimsulfuron residues tolerances established in table", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with regional registrations, as defined in § 180.1(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.478», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_479 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.479»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.479», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "halosulfuron-methyl residues tolerances established in table", quote := "Tolerances are established for residues of the herbicide halosulfuron-methyl" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.479», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "halosulfuron-methyl tolerances established in table", quote := "Tolerances are established for residues of the herbicide halosulfuron-methyl, methyl 5-[(4,6-dimethoxy-2-pyrimidiny)amino]carbonylaminosulfonyl]-3-chloro-1-methyl-1H-pyrazole-4-carboxylate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.479», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.479», "c", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "regional halosulfuron-methyl residues tolerances established", quote := "Tolerances with regional registrations are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.479», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_480 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.480», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "fenbuconazole residues tolerances established in table", quote := "Tolerances are established for residues of the fungicide fenbuconazole" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.480», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.480», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.480», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_481 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.481», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "prosulfuron residues tolerances established in table", quote := "Tolerances are established for residues of prosulfuron" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.481», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.481», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.481», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_482 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.482», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tebufenozide tolerances for specified commodities", quote := "Tolerances are established for residues of the insecticide tebufenozide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.482», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tebufenozide and metabolite tolerances for animal commodities", quote := "Tolerances are established for residues of the insecticide tebufenozide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.482», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.482», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.482», "d", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tebufenozide indirect or inadvertent tolerances", refs := [⟨UsLaw.Cfr.T40.«s180.482», "a/1", some 1⟩], quote := "Tolerances are established for indirect or inadvertent residues" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_484 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.484», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish flutolanil tolerances for specified commodities", quote := "Tolerances are established for residues of flutolanil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.484», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.484», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.484», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establish indirect or inadvertent flutolanil tolerances", quote := "Tolerances are established for the indirect or inadvertent residues of flutolanil" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_485 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.485», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish cyproconazole tolerances for specified commodities", quote := "Tolerances are established for residues of the free and conjugated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.485», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish cyproconazole tolerance for milk", amt := "0.02 ppm", quote := "A tolerance is established for the combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.485», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establish cyproconazole tolerances for liver commodities", quote := "Tolerances are established for the combined residues of the free" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.485», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.485», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.485», "d", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_486 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.486»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.486», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish chlorethoxyfos tolerances for corn commodities", quote := "Tolerances are established for residues of the insecticide chlorethoxyfos" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.486», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.486», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.486», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_487 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.487»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.487», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish pyrithiobac sodium tolerances for cotton commodities", quote := "Tolerances are established for residues of the herbicide, pyrithiobac sodium" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.487», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.487», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.487», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_490 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.490», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish imazapic tolerances for plant commodities", quote := "Tolerances are established for residues of the herbicide imazapic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.490», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish imazapic tolerances for animal commodities", quote := "Tolerances are established for residues of the herbicide imazapic, including its metabolites and degradates, in or on the commodities listed in the following table. Compliance with the tolerance levels specified is to be determined by measuring the sum of imazapic (2-[4,5-dihydro-4-methyl-4-(1-methylethyl)-5-oxo-1H-imidazol-2-yl]-5-methyl-3-pyridinecarboxylic acid) and its metabolite (±)-2-[4,5-dihydro-4-methyl-4-(1-methylethyl)-5-oxo-1H-imidazol-2-yl]-5-hydroxymethyl-3-pyridinecarboxylic acid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.490», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establish imazapic tolerances for rice commodities", quote := "Tolerances are established for residues of the herbicide imazapic, including its metabolites and degradates, in or on the commodities listed in the following table. Compliance with the tolerance levels specified is to be determined by measuring only imazapic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.490», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.490», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.490», "d", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_491 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.491», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish propylene oxide tolerances for specified commodities", quote := "Tolerances are established for residues of the fumigant propylene oxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.491», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.491», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.491», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_492 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.492», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish triflusulfuron-methyl tolerances for specified commodities", quote := "Tolerances are established for residues of triflusulfuron-methyl" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.492», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.492», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.492», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_493 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.493», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish dimethomorph tolerances for specified commodities", quote := "Tolerances are established for residues of the fungicide dimethomorph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.493», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.493», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional dimethomorph tolerance for lima bean", amt := "0.60 ppm", quote := "Tolerances with regional registrations are established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.493», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establish indirect or inadvertent dimethomorph tolerances", quote := "Tolerances are established for the indirect or inadvertent residues of the fungicide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_494 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.494»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.494», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish pyridaben tolerances for specified commodities", quote := "Tolerances are established for residues of the insecticide pyridaben" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.494», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.494», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional pyridaben tolerance for cranberry", amt := "0.5 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.1», "m", some 25⟩], quote := "Tolerances with regional registration, as defined in § 180.1(m) are established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.494», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_495 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.495», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish spinosad tolerances for specified commodities", quote := "Tolerances are established for residues of the insecticide spinosad" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.495», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.495», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.495», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_498 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.498»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.498», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sulfentrazone residues", what := "tolerances established as specified in Table 1 to Paragraph (a)(1)", quote := "Tolerances are established for the combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.498», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sulfentrazone residues", what := "tolerances established as specified in Table 2 to Paragraph (a)(2)", quote := "Tolerances are established for the combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.498», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.498», "c", some 4⟩, rules := [{ kind := .effect, who := "sulfentrazone residues", what := "regional tolerances established as specified in table", quote := "Tolerances with regional registration are established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.498», "d", some 5⟩, rules := [{ kind := .effect, who := "sulfentrazone residues", what := "indirect or inadvertent tolerances established as specified", quote := "Tolerances are established for inadvertent and indirect" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_499 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.499»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.499», "a", some 0⟩, rules := [{ kind := .effect, who := "propamocarb residues", what := "tolerances established as specified in table 1 to paragraph (a)", quote := "Tolerances are established for the residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.499», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.499», "c", some 2⟩, rules := [{ kind := .effect, who := "propamocarb residues", what := "regional tolerances established as specified in table", quote := "Tolerances with regional registrations are established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.499», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.5», "", none⟩, rules := [{ kind := .definition, who := "zero tolerance", what := "no amount of pesticide chemical on commodity when offered", quote := "zero tolerance means that no amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish zero tolerance when safe level not reliably determined", quote := "A safe level of the pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.5», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish zero tolerance when chemical is carcinogenic or alarming", quote := "The chemical is carcinogenic to or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.5», "c", some 2⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish zero tolerance when commodity will not bear chemical", quote := "normally used at times when, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.5», "d", some 3⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish zero tolerance when residue normally completely removed", quote := "All residue of the pesticide chemical" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s180_500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.500», "a", some 0⟩, rules := [{ kind := .effect, who := "imazapyr residues", what := "tolerances established as specified in Table 1 to Paragraph (a)", quote := "Tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.500», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.500», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.501», "a", some 0⟩, rules := [{ kind := .effect, who := "hydroprene residues", what := "tolerance established on food commodities in food-handling establishments", amt := "0.2 ppm", scope := "food commodities in food-handling establishments", quote := "A tolerance of 0.2 part per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicator", what := "limit hydroprene application and protect food and surfaces as prescribed", scope := "food storage or food-handling establishments", refs := [⟨UsLaw.Cfr.T40.«s180.501», "a", some 0⟩], quote := "Application shall be limited to spot, crack" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "user", what := "conform label to EPA registration and use in accordance with it", refs := [⟨UsLaw.Cfr.T40.«s180.501», "a", some 0⟩], quote := "the label and labeling shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.501», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.501», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.501», "d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_502 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.502», "a", some 0⟩, rules := [{ kind := .effect, who := "aminoethoxyvinylglycine hydrochloride residues", what := "tolerances established as specified in table", quote := "Tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.502», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_503 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.503», "a", some 0⟩, rules := [{ kind := .effect, who := "cymoxanil residues", what := "tolerances established as specified in table", quote := "Tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.503», "c", some 2⟩, rules := [{ kind := .effect, who := "cymoxanil residues", what := "regional registrations established as specified in table", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with a regional registration as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.503», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "emamectin residues", what := "tolerances established as specified in Table 1 to Paragraph (a)(1)", quote := "Tolerances are established for emamectin, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.505», "a/2", some 2⟩, rules := [{ kind := .effect, who := "emamectin residues", what := "tolerances established as specified in table", quote := "Tolerances are established for emamectin, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.505», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.505», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.505», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_506 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.506», "a", some 0⟩, rules := [{ kind := .effect, who := "cyclanilide residues", what := "tolerances established as specified in table", quote := "Tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.506», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.506», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_507 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.507», "a/1", some 1⟩, rules := [{ kind := .effect, who := "azoxystrobin residues", what := "tolerances established as specified in Table 1 to Paragraph (a)(1)", quote := "Tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.507», "a/2", some 2⟩, rules := [{ kind := .effect, who := "azoxystrobin residues", what := "tolerances established as specified in table", quote := "Tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.507», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.507», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.507», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_509 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.509», "a", some 0⟩, rules := [{ kind := .effect, who := "mefenpyr-diethyl residues", what := "tolerances established as specified in table", cond := ["applied at rate <= 0.053 lb/acre per growing season"], amt := "<= 0.053 lb/acre", quote := "Tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.509», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.509», "d", some 3⟩, rules := [{ kind := .effect, who := "mefenpyr-diethyl residues", what := "indirect or inadvertent tolerances established as specified", cond := ["applied at rate <= 0.053 lb/acre per growing season"], amt := "<= 0.053 lb/acre", quote := "Tolerances are established for the indirect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.510», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pyriproxyfen residues", what := "tolerances are established for specified commodities", quote := "Tolerances are established for residues of pyriproxyfen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.510», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pyriproxyfen residues", what := "tolerance of 0.10 parts per million is established", amt := "0.10 ppm", scope := "all food commodities", quote := "tolerance of 0.10 parts per million is established" },
        { kind := .duty, who := "applicator", what := "limit application to space, surface, spot, crack, crevice treatment", scope := "food handling establishments", quote := "Application is limited to space, general surface" },
        { kind := .permission, who := "applicator", what := "use space and general surface application", cond := ["facility is not in operation", "exposed food is covered or removed"], quote := "Space and general surface application may be used" },
        { kind := .permission, who := "applicator", what := "use spot and crack and crevice treatment", cond := ["exposed food is covered or removed"], quote := "Spot, and/or crack and crevice treatment may be used" },
        { kind := .duty, who := "handler", what := "label and labeling shall conform to EPA registration", refs := [⟨UsLaw.Cfr.T40.«s180.510», "a/2", some 2⟩], quote := "label and labeling shall conform to that registered" },
        { kind := .duty, who := "applicator", what := "use product in accordance with label and labeling", refs := [⟨UsLaw.Cfr.T40.«s180.510», "a/2", some 2⟩], quote := "shall be used in accordance with such label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.510», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.510», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.510», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_511 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.511», "a", some 0⟩, rules := [{ kind := .effect, who := "buprofezin residues", what := "tolerances are established for specified commodities", quote := "Tolerances are established for residues of buprofezin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.511», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.511», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_513 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.513», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chlorfenapyr residues", what := "tolerances are established for specified commodities", quote := "Tolerances are established for residues of chlorfenapyr" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.513», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chlorfenapyr residues", what := "tolerance of 0.01 parts per million is established", amt := "0.01 ppm", scope := "food/feed handling areas", refs := [⟨UsLaw.Cfr.T40.«s180.513», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s180.513», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s180.513», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s180.513», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s180.513», "a/2/v", some 7⟩], quote := "tolerance of 0.01 parts per million is established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.513», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicator", what := "limit application solution to no greater than 0.5 percent", amt := "<= 0.5%", scope := "food/feed handling establishments", quote := "Application shall be no greater than a 0.5%" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.513», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "applicator", what := "apply chlorfenapyr", cond := ["facility not operating", "exposed food covered or removed"], quote := "Application may only be undertaken when the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.513», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.513», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicator", what := "avoid contamination of food or food contact surfaces", quote := "Contamination of food or food contact surfaces shall" },
        { kind := .prohibition, who := "applicator", what := "must not apply directly to food, packaging, or surfaces", quote := "Application excludes any direct application to any food" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.513», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "label and labeling shall conform to EPA registration", refs := [⟨UsLaw.Cfr.T40.«s180.513», "a/2/v", some 7⟩], quote := "label and labeling shall conform to that registered" },
        { kind := .duty, who := "applicator", what := "use product in accordance with label and labeling", refs := [⟨UsLaw.Cfr.T40.«s180.513», "a/2/v", some 7⟩], quote := "it shall be used in accordance with such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.513», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.513», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.513», "d", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s180_514 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.514», "a", some 0⟩, rules := [{ kind := .effect, who := "cloransulam-methyl residues", what := "tolerances are established for specified commodities", quote := "Tolerances are established for residues of the herbicide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.514», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.514», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.515», "a", some 0⟩, rules := [{ kind := .effect, who := "carfentrazone-ethyl residues", what := "tolerances are established for specified commodities", quote := "Tolerances are established for residues of the herbicide carfentrazone-ethyl" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.515», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.515», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_516 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.516», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fludioxonil residues", what := "tolerances are established for specified commodities", quote := "Tolerances are established for residues of the fungicide fludioxonil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.516», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fludioxonil residues", what := "tolerances are established for specified livestock commodities", quote := "Tolerances are established for residues of the fungicide fludioxonil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.516», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.516», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.516», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_517 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.517», "a", some 0⟩, rules := [{ kind := .effect, who := "fipronil residues", what := "tolerances are established for specified commodities", quote := "tolerances are established for combined residues of the insecticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.517», "b", some 1⟩, rules := [{ kind := .effect, who := "fipronil residues", what := "time-limited tolerances are established", quote := "Time-limited tolerances are established for combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.517», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.517», "d", some 3⟩, rules := [{ kind := .effect, who := "fipronil residues", what := "tolerances are established for indirect residues on wheat", refs := [⟨UsLaw.Cfr.T40.«s180.517», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s180.517», "b", some 1⟩], quote := "Tolerances are established for combined indirect or inadvertent residues" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_518 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.518», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pyrimethanil residues", what := "tolerances are established for specified commodities", quote := "Tolerances are established for residues of the fungicide pyrimethanil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.518», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pyrimethanil residues", what := "tolerances are established for specified livestock commodities", quote := "Tolerances are established for residues of the fungicide pyrimethanil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.518», "a/3", some 3⟩, rules := [{ kind := .effect, who := "pyrimethanil residues", what := "tolerance is established for milk", amt := "0.05 ppm", quote := "Tolerances are established for residues of the fungicide pyrimethanil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.518», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.518», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.518», "d", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_519 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.519», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "present bromide ion and residual bromine in potable water", refs := [⟨UsLaw.Cfr.T40.«s180.519», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s180.519», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s180.519», "a/3", some 3⟩], quote := "may be present in water, potable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.519», "a/1", some 1⟩, rules := [{ kind := .other, who := "food additives", what := "present from treating water aboard ships with polybrominated resin", quote := "present as a result of treating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.519», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "limit residual bromine and conform formulation label to EPA registration", amt := "1.0 ppm", quote := "Residual bromine levels are controlled to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.519», "a/3", some 3⟩, rules := [{ kind := .effect, who := "bromide ion", what := "establish no tolerance for bromide ion levels", quote := "No tolerance is established for bromide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.519», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.519», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.519», "d", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_521 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.521», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use fumigants in or on grain-mill machinery safely", refs := [⟨UsLaw.Cfr.T40.«s180.521», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s180.521», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s180.521», "a/3", some 3⟩], quote := "Fumigants may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.521», "a/1", some 1⟩, rules := [{ kind := .other, who := "fumigants", what := "consist of methyl bromide", quote := "fumigants consist of methyl bromide." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.521», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform fumigant label and labeling to EPA registration", quote := "label and labeling shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.521», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed 125 ppm inorganic bromides in cereal grain milled fractions", amt := "125 ppm", quote := "shall not exceed 125 parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.521», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.521», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.521», "d", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_522 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.522», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use fumigants for processed grain safely", refs := [⟨UsLaw.Cfr.T40.«s180.522», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s180.522», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s180.522», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s180.522», "a/4", some 4⟩], quote := "Fumigants for processed grain may be safely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.522», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed 125 ppm inorganic bromides from methyl bromide use", amt := "125 ppm", quote := "shall not exceed 125 parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.522», "a/2", some 2⟩, rules := [{ kind := .other, who := "methyl bromide", what := "fumigate corn grits and cracked rice for fermented malt beverage", quote := "used to fumigate corn grits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.522», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "conform fumigant label and labeling to EPA registration", quote := "label and labeling shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.522», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed 25 ppm bromide in fermented malt beverage", amt := "25 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.522», "a/2", some 2⟩], quote := "does not exceed 25 parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.522», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.522», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.522», "d", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s180_523 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.523», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of metaldehyde", scope := "commodities listed in paragraph (a)", quote := "Tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.523», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.523», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional registration tolerances for residues of metaldehyde", scope := "commodities listed in paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with a regional registration as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.523», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_525 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.525», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish food commodity tolerance of 3.0 ppm for resmethrin", cond := ["food removed or covered prior to use"], amt := "3.0 ppm", scope := "food handling and storage areas", quote := "Tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.525», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.525», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_526 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.526», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use synthetic isoparaffinic petroleum hydrocarbons in animal feed insecticides", cond := ["complying with 21 CFR 172.882(a) and (b)"], refs := [⟨UsLaw.Cfr.T21.«s172.882», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.882», "b", some 1⟩], quote := "may be safely used as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.526», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.526», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.526», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_527 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.527», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for combined residues of flufenacet", scope := "commodities listed in paragraph (a)", quote := "Tolerances are established for the combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.527», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.527», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional tolerances for combined residues of flufenacet", scope := "commodities listed in paragraph (c)", quote := "Tolerances are established for combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.527», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establish indirect or inadvertent tolerances for flufenacet residues", scope := "raw agricultural commodities listed in paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s180.527», "a", some 0⟩], quote := "Tolerances are established for indirect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_532 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.532», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for cyprodinil residues on listed commodities", scope := "commodities in table 1 to paragraph (a)", quote := "Tolerances are established for residues of the fungicide cyprodinil, including its metabolites and degradates, in or on the commodities in the table below." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.532», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish cyprodinil tolerances measured with CGA-304075 on listed commodities", scope := "commodities in table to paragraph (a)(2)", quote := "Tolerances are established for residues of the fungicide cyprodinil, including its metabolites and degradates, in the commodities in the table below." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.532», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.532», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.532», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_533 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.533», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for combined residues of esfenvalerate", scope := "food commodities listed in paragraph (a)(1)", quote := "Tolerances are established for the combined residues of the insecticide esfenvalerate," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.533», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish 0.05 ppm tolerance for esfenvalerate in food-handling establishments", exc := ["food commodities covered by a higher tolerance"], amt := "0.05 ppm", scope := "raw agricultural food commodities", quote := "A tolerance of 0.05 ppm on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.533», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.533», "c", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional registration tolerances for esfenvalerate combined residues", scope := "food commodities listed in paragraph (c)", quote := "Tolerances with regional registration are established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.533», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_535 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.535», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for fluroxypyr 1-methylheptyl ester residues", scope := "commodities in table 1 to paragraph (a)", quote := "Tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.535», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.535», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.535», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_537 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.537», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of isoxaflutole", scope := "commodities in table 1 to paragraph (a)", quote := "Tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.537», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.537», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.537», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_540 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.540», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerance of 3.0 ppm for fenitrothion on wheat gluten", amt := "3.0 ppm", scope := "wheat, gluten", quote := "Tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.540», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.540», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.540», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_543 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.543», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of diclosulam", scope := "commodities listed in paragraph (a)", quote := "Tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.543», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.543», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.543», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_544 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.544», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "tolerances established for methoxyfenozide residues in listed commodities", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.544», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "tolerances established for methoxyfenozide and glucuronide metabolite", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.544», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.544», "c", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "regional tolerances established for methoxyfenozide residues", scope := "regional registrations", quote := "Tolerances for regional registration are established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.544», "d/1", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "indirect tolerances established for methoxyfenozide residues", cond := ["application of methoxyfenozide to growing crops"], refs := [⟨UsLaw.Cfr.T40.«s180.544», "a/1", some 1⟩], quote := "Tolerances are established for the indirect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.544», "d/2", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "indirect tolerances established for methoxyfenozide and metabolites", cond := ["application of methoxyfenozide to growing crops"], refs := [⟨UsLaw.Cfr.T40.«s180.544», "a/1", some 1⟩], quote := "Tolerances are established for the indirect" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s180_545 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.545», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "prallethrin tolerances established at 1.0 ppm", amt := "1.0 ppm", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.545», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.545», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.545», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_546 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.546», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "tolerances established for mefenoxam residues in listed commodities", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.546», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.546», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.546», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "indirect tolerances established for mefenoxam in sugarcane", amt := "0.1 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.546», "a", some 0⟩], quote := "Tolerances are established for indirect or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_547 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.547», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "tolerances established for prohexadione calcium residues", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.547», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.547», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "regional tolerances established for prohexadione calcium residues", scope := "regional registration", quote := "Tolerances with regional registration are established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.547», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_549 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.549», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "tolerances established for diflufenzopyr combined residues", quote := "Tolerances are established for combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.549», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.549», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.549», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_551 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.551», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "tolerance established for fluthiacet-methyl residues", quote := "A tolerance is established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.551», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "tolerance established for fluthiacet-methyl combined residues", quote := "A tolerance is established for the combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.551», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.551», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.551», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_552 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.552», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "tolerances established for sulfosulfuron residues in listed commodities", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.552», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.552», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.552», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_553 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.553», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "tolerances established for fenhexamid residues in listed commodities", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.553», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.553», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.553», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_554 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.554», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "tolerances established for kresoxim-methyl combined residues", quote := "Tolerances are established for the combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.554», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "tolerances established for kresoxim-methyl metabolite residues", quote := "Tolerances are established in or on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.554», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.554», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.554», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_555 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.555», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "tolerances established for trifloxystrobin residues in listed commodities", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.555», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.555», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.555», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_556 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.556», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "tolerances established for pymetrozine residues in listed commodities", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.556», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.556», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.556», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_557 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.557», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of tetraconazole", quote := "Tolerances are established for residues of tetraconazole" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.557», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.557», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.557», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_559 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.559», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of clodinafop-propargyl", quote := "Tolerances are established for clodinafop-propargyl" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.559», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.559», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.559», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_560 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.560», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for cloquintocet-mexyl safener residues", quote := "Tolerances are established for residues of the inert" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.560», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.560», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.560», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_561 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.561», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of acibenzolar-S-methyl", quote := "Tolerances are established for residues of acibenzolar-S-methyl" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.561», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of acibenzolar-S-methyl", when := "on or before 12/31/15", quote := "Tolerances are established for residues of acibenzolar- S -methyl" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.561», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.561», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.561», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_562 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.562», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of flucarbazone-sodium", quote := "Tolerances are established for combined residues of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.562», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.562», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.562», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_563 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.563», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of ethametsulfuron methyl", quote := "A tolerance is established for residues of ethametsulfuron" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.563», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.563», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.563», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_564 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.564», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish indoxacarb tolerances under specified measurement", quote := "Tolerances are established for residues of indoxacarb" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.564», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish indoxacarb tolerances including designated metabolites", quote := "Tolerances are established for residues of indoxacarb" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.564», "b", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establish time-limited indoxacarb emergency tolerances", when := "on or before 12/31/2022", quote := "Time-limited tolerances specified in the following table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.564», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.564», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_565 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.565», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of thiamethoxam", quote := "Tolerances are established for residues of the insecticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.565», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish time-limited thiamethoxam emergency tolerances", when := "on or before 12/31/2027", quote := "Time-limited tolerances specified in the table are established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.565», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.565», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_566 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.566», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish fenpyroximate and Z-isomer tolerances", quote := "Tolerances are established for residues of the insecticide fenpyroximate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.566», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish fenpyroximate tolerances including livestock metabolites", quote := "Tolerances are established for residues of the insecticide fenpyroximate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.566», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establish fenpyroximate tolerances for kidney and liver", quote := "Tolerances are established for residues of the insecticide fenpyroximate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.566», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.566», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.566», "d", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_567 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.567», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of zoxamide", quote := "Tolerances are established for residues of zoxamide including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.567», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for zoxamide combined residues", quote := "Tolerances are established for residues of zoxamide including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.567», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.567», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.567», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_568 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.568»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.568», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish flumioxazin tolerances on listed commodities", amt := "table", quote := "Tolerances are established for residues of flumioxazin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.568», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.568», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish flumioxazin regional registration tolerances", amt := "table", quote := "Tolerances are established for residues of flumioxazin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.568», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_569 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.569», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish forchlorfenuron tolerances on listed commodities", amt := "table", quote := "Tolerances are established for residues of forchlorfenuron" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.569», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish temporary forchlorfenuron tolerances on listed commodities", amt := "table", quote := "Temporary tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.569», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.569», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.569», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_570 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.570», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish isoxadifen-ethyl tolerances for corn commodities", amt := "table", quote := "Tolerances are established for residues of isoxadifen-ethyl" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.570», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish isoxadifen-ethyl tolerances for rice commodities", amt := "table", quote := "Tolerances are established for the residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.570», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.570», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.570», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_571 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.571», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish mesotrione tolerances on listed commodities", amt := "table", quote := "Tolerances are established for residues of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.571», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.571», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.571», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_572 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.572», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish bifenazate tolerances for plant and animal fat commodities", amt := "table", quote := "Tolerances are established for residues of bifenazate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.572», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish bifenazate tolerances for meat, meat byproduct, and milk commodities", amt := "table", quote := "Tolerances are established for residues of bifenazate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.572», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.572», "c", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "establish bifenazate regional registration tolerances", amt := "table", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with regional registration, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.572», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_573 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.573», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tepraloxydim tolerances on plant commodities", amt := "table", quote := "Tolerances are established for residues of tepraloxydim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.573», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tepraloxydim tolerances on animal commodities", amt := "table", quote := "Tolerances are established for residues of tepraloxydim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.573», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.573», "c", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tepraloxydim regional registration tolerance for canola seed", amt := "table", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "A tolerance with regional registration, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.573», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_574 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.574»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.574», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish fluazinam tolerances on listed commodities", amt := "table", quote := "Tolerances are established for residues of fluazinam" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.574», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish fluazinam tolerance on wine grape", amt := "table", quote := "Tolerances are established for residues of fluazinam" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.574», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establish fluazinam tolerances on animal commodities", amt := "table", quote := "Tolerances are established for residues of fluazinam" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.574», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.574», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.574», "d", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_575 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.575», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish sulfuryl fluoride tolerances for listed postharvest commodities", amt := "table", quote := "Tolerances are established for residues of sulfuryl" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.575», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler of treated commodities", what := "aerate commodities for at least 24 hours", when := "prior to entering commerce", quote := "commodities treated with sulfuryl fluoride must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.575», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.575», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.575», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_576 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.576», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish cyhalofop-butyl tolerances on listed rice commodities", amt := "table", quote := "Tolerances are established for residues of cyhalofop-butyl" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.576», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.576», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.576», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_577 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.577», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish bispyribac-sodium tolerances on listed commodities", amt := "table", quote := "Tolerances are established for residues of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.577», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.577», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.577», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_578 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.578»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.578», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish acetamiprid tolerances for commodities", quote := "Tolerances are established for residues of the insecticide acetamiprid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.578», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish acetamiprid tolerances for livestock commodities", quote := "Tolerances are established for residues of the insecticide acetamiprid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.578», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerance in food/feed handling establishments", amt := "0.01 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.578», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s180.578», "a/2", some 2⟩], quote := "A tolerances of 0.01 ppm is established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.578», "b", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "establish time-limited acetamiprid section 18 tolerances", quote := "Time-limited tolerances specified in the following table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.578», "c", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional acetamiprid tolerances", quote := "Tolerances with regional registrations are established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.578», "d", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_579 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.579», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish general fenamidone tolerances", quote := "Tolerances are established for residues of the fungicide, fenamidone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.579», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish fenamidone tolerances for livestock commodities", quote := "Tolerances are established for residues of the fungicide fenamidone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.579», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.579», "c", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional fenamidone tolerance for grapes", scope := "grapes grown East of the Rocky Mountains", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "A tolerance with regional registration as defined in § 180.1(l)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.579», "d", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "establish indirect or inadvertent fenamidone tolerances", refs := [⟨UsLaw.Cfr.T40.«s180.579», "a/1", some 1⟩], quote := "Tolerances are established for residues of the fungicide fenamidone" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_580 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.580», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish iodosulfuron-methyl-sodium tolerances", quote := "Tolerances are established for residues of the herbicide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.580», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.580», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.580», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_581 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.581», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish iprovalicarb tolerances", quote := "Tolerances are established for residues of iprovalicarb" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.581», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.581», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.581», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_582 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.582», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish general pyraclostrobin plant tolerances", quote := "Tolerances are established for residues of the fungicide pyraclostrobin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.582», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish pyraclostrobin livestock tolerances", quote := "Tolerances are established for combined residues of the fungicide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.582», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.582», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.582», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_583 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.583»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.583», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish triticonazole seed treatment tolerances", quote := "Tolerances are established for residues of the fungicide triticonazole" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.583», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.583», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.583», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_584 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.584»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.584», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolylfluanid tolerances", quote := "Tolerances are established for residues of tolylfluanid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.584», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.584», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.584», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_585 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.585», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish pyraflufen-ethyl plant tolerances", quote := "Tolerances are established for residues of the herbicide, pyraflufen-ethyl" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.585», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish pyraflufen-ethyl livestock tolerances", quote := "Tolerances are established for residues of the herbicide, pyraflufen-ethyl" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.585», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.585», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.585», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_586 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.586», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish general clothianidin tolerances", quote := "Tolerances are established for residues of the insecticide clothianidin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.586», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish time-limited clothianidin tolerance on rice seed", quote := "Time-limited tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.586», "b", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establish section 18 clothianidin tolerances", quote := "A time-limited tolerance specified in the following table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.586», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.586», "d", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "establish indirect or inadvertent clothianidin tolerances", refs := [⟨UsLaw.Cfr.T40.«s180.586», "a", some 0⟩], quote := "Tolerances are established for the indirect or inadvertent residues" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_587 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.587», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish general famoxadone tolerances", quote := "Tolerances are established for residues of the fungicide famoxadone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.587», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.587», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional famoxadone tolerances on grapes", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with a regional registration as defined in § 180.1(l)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.587», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s180_444, c_s180_445, c_s180_446, c_s180_447, c_s180_448, c_s180_449, c_s180_450, c_s180_451, c_s180_452, c_s180_454, c_s180_455, c_s180_457, c_s180_458, c_s180_459, c_s180_460, c_s180_461, c_s180_462, c_s180_463, c_s180_464, c_s180_465, c_s180_466, c_s180_467, c_s180_468, c_s180_469, c_s180_470, c_s180_471, c_s180_472, c_s180_473, c_s180_474, c_s180_475, c_s180_476, c_s180_477, c_s180_478, c_s180_479, c_s180_480, c_s180_481, c_s180_482, c_s180_484, c_s180_485, c_s180_486, c_s180_487, c_s180_490, c_s180_491, c_s180_492, c_s180_493, c_s180_494, c_s180_495, c_s180_498, c_s180_499, c_s180_5, c_s180_500, c_s180_501, c_s180_502, c_s180_503, c_s180_505, c_s180_506, c_s180_507, c_s180_509, c_s180_510, c_s180_511, c_s180_513, c_s180_514, c_s180_515, c_s180_516, c_s180_517, c_s180_518, c_s180_519, c_s180_521, c_s180_522, c_s180_523, c_s180_525, c_s180_526, c_s180_527, c_s180_532, c_s180_533, c_s180_535, c_s180_537, c_s180_540, c_s180_543, c_s180_544, c_s180_545, c_s180_546, c_s180_547, c_s180_549, c_s180_551, c_s180_552, c_s180_553, c_s180_554, c_s180_555, c_s180_556, c_s180_557, c_s180_559, c_s180_560, c_s180_561, c_s180_562, c_s180_563, c_s180_564, c_s180_565, c_s180_566, c_s180_567, c_s180_568, c_s180_569, c_s180_570, c_s180_571, c_s180_572, c_s180_573, c_s180_574, c_s180_575, c_s180_576, c_s180_577, c_s180_578, c_s180_579, c_s180_580, c_s180_581, c_s180_582, c_s180_583, c_s180_584, c_s180_585, c_s180_586, c_s180_587]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s180_444, c_s180_445, c_s180_446, c_s180_447, c_s180_448, c_s180_449, c_s180_450, c_s180_451, c_s180_452, c_s180_454, c_s180_455, c_s180_457, c_s180_458, c_s180_459, c_s180_460, c_s180_461, c_s180_462, c_s180_463, c_s180_464, c_s180_465, c_s180_466, c_s180_467, c_s180_468, c_s180_469, c_s180_470, c_s180_471, c_s180_472, c_s180_473, c_s180_474, c_s180_475, c_s180_476, c_s180_477, c_s180_478, c_s180_479, c_s180_480, c_s180_481, c_s180_482, c_s180_484, c_s180_485, c_s180_486, c_s180_487, c_s180_490, c_s180_491, c_s180_492, c_s180_493, c_s180_494, c_s180_495, c_s180_498, c_s180_499, c_s180_5, c_s180_500, c_s180_501, c_s180_502, c_s180_503, c_s180_505, c_s180_506, c_s180_507, c_s180_509, c_s180_510, c_s180_511, c_s180_513, c_s180_514, c_s180_515, c_s180_516, c_s180_517, c_s180_518, c_s180_519, c_s180_521].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s180_522, c_s180_523, c_s180_525, c_s180_526, c_s180_527, c_s180_532, c_s180_533, c_s180_535, c_s180_537, c_s180_540, c_s180_543, c_s180_544, c_s180_545, c_s180_546, c_s180_547, c_s180_549, c_s180_551, c_s180_552, c_s180_553, c_s180_554, c_s180_555, c_s180_556, c_s180_557, c_s180_559, c_s180_560, c_s180_561, c_s180_562, c_s180_563, c_s180_564, c_s180_565, c_s180_566, c_s180_567, c_s180_568, c_s180_569, c_s180_570, c_s180_571, c_s180_572, c_s180_573, c_s180_574, c_s180_575, c_s180_576, c_s180_577, c_s180_578, c_s180_579, c_s180_580, c_s180_581, c_s180_582, c_s180_583, c_s180_584, c_s180_585, c_s180_586, c_s180_587].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N23
