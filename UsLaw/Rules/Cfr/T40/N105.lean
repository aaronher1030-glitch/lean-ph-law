import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T40.S47
import UsLaw.Cfr.T40.S48

namespace UsLaw.Rules.Cfr.T40.N105
open UsLaw

noncomputable def c_s180_420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.420», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fluridone residues", what := "maximum allowable residue levels specified in table", scope := "table commodities", quote := "Tolerances are established for residues of the herbicide fluridone" },
        { kind := .procedure, who := "EPA", what := "measure sum of fluridone and bound residues", quote := "Compliance with the tolerance levels specified in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.420», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fluridone residues", what := "maximum allowable residue levels specified in table", scope := "table commodities", quote := "Tolerances are established for residues of the herbicide fluridone, including its metabolites" },
        { kind := .procedure, who := "EPA", what := "measure only fluridone in or on commodity", quote := "Compliance with the tolerance levels specified in this paragraph is to be determined by measuring only fluridone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.420», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.420», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.420», "d", some 5⟩, rules := [{ kind := .effect, who := "fluridone indirect residues", what := "maximum allowable residue levels specified in table", cond := ["resulting from irrigation water containing 0.15 ppm fluridone"], exc := ["higher tolerance established from other uses"], scope := "table crop commodities", quote := "Tolerances are established for indirect or inadvertent" },
        { kind := .effect, who := "fluridone indirect residues", what := "higher tolerance applies to residues in or on commodity", cond := ["tolerance established at higher level from other uses"], scope := "table crop commodities", quote := "Where tolerances are established at higher levels" },
        { kind := .procedure, who := "EPA", what := "measure only fluridone in or on commodity", quote := "Compliance with the tolerance levels specified in this paragraph is to be determined by measuring only fluridone, 1-methyl-3-phenyl-5-(3-(trifluoromethyl)phenyl)-4(1H)-pyridinone" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_421 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.421», "a", some 0⟩, rules := [{ kind := .effect, who := "fenarimol residues", what := "maximum allowable residue levels specified in table", scope := "table commodities", quote := "Tolerances are established for residues of fenarimol" },
        { kind := .procedure, who := "EPA", what := "measure only fenarimol in or on commodity", quote := "Compliance with the tolerance levels specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.421», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.421», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.425», "a", some 0⟩, rules := [{ kind := .effect, who := "clomazone residues", what := "maximum allowable residue levels specified in table", scope := "table commodities", quote := "Tolerances are established for residues of the herbicide clomazone" },
        { kind := .procedure, who := "EPA", what := "measure only clomazone in or on commodity", quote := "Compliance with the tolerance levels specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.425», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.425», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.425», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_426 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.426», "", none⟩, rules := [{ kind := .effect, who := "2-[4,5-dihydro-4-methyl-4-(1-methylethyl)-5-oxo-1H-imidazol-2-yl]-3-quinoline carboxylic acid residues", what := "tolerance established at 0.05 ppm", amt := "0.05 ppm", scope := "raw agricultural commodity soybean", quote := "A tolerance is established for residues of the herbicide" }] }],
    worded := [none] }

noncomputable def c_s180_427 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.427», "a", some 0⟩, rules := [{ kind := .effect, who := "tau-fluvalinate residues", what := "maximum allowable residue levels specified in table", scope := "table commodities", quote := "Tolerances are established for residues of the insecticide tau-fluvalinate" },
        { kind := .procedure, who := "EPA", what := "measure only tau-fluvalinate in or on commodity", quote := "Compliance with the specified tolerance level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.427», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.427», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.427», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_428 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.428», "a/1", some 1⟩, rules := [{ kind := .effect, who := "metsulfuron methyl combined residues", what := "maximum allowable residue levels specified in table", scope := "table commodities", quote := "Tolerances are established for the combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.428», "a/2", some 2⟩, rules := [{ kind := .effect, who := "metsulfuron methyl residues", what := "maximum allowable residue levels specified in table", scope := "table commodities", quote := "Tolerances are established for residues of metsulfuron methyl" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.428», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.428», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.428», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_429 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.429», "a", some 0⟩, rules := [{ kind := .effect, who := "chlorimuron ethyl residues", what := "maximum allowable residue levels specified in table", scope := "table commodities", quote := "Tolerances are established for residues of the herbicide chlorimuron ethyl" },
        { kind := .procedure, who := "EPA", what := "measure only chlorimuron ethyl in or on commodities", quote := "Compliance with the tolerance levels specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.429», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.429», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.429», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_430 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.430», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish general tolerances for residues of fenoxaprop-ethyl", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.430», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.430», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional tolerances for residues of fenoxaprop-ethyl", cond := ["fenoxaprop-ethyl is used in Oregon, Washington, Utah"], scope := "Oregon, Washington, and Utah", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with regional registration, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.430», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_431 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.431», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish general tolerances for residues of clopyralid", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.431», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.431», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.431», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_432 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.432», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish general tolerances for residues of lactofen", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.432», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.432», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional tolerances for residues of lactofen", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with regional registration, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.432», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_433 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.433», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish general tolerances for residues of fomesafen", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.433», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_434 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.434», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish general tolerances for convertible propiconazole residues", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.434», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish general tolerances for propiconazole residues", quote := "Tolerances are established for propiconazole, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.434», "b", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establish time-limited tolerances for propiconazole under emergency exemptions", refs := [⟨UsLaw.Cfr.T40.«s180.434», "b", some 3⟩], quote := "Time-limited tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.434», "c", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional tolerances for propiconazole residues", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "A tolerance with regional registration, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.434», "d", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "establish indirect or inadvertent tolerances for propiconazole residues", cond := ["present from application to crops in (a) and (c)"], refs := [⟨UsLaw.Cfr.T40.«s180.434», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s180.434», "c", some 4⟩], quote := "Tolerances are established for the combined" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.435», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish general tolerances for residues of deltamethrin", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.435», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerance for deltamethrin in food/feed handling or mosquito adulticide", amt := "0.05 ppm", quote := "A tolerance of 0.05 ppm is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.435», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.435», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.435», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_436 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.436», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish general tolerances for residues of cyfluthrin", quote := "Tolerances are established for residues of cyfluthrin," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.436», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish food/feed handling tolerance for cyfluthrin residues", amt := "0.05 ppm", quote := "A tolerance of 0.05 parts per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.436», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establish general tolerances for residues of beta-cyfluthrin", quote := "Tolerances are established for residues of beta-cyfluthrin," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.436», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.436», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.436», "d", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_437 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.437», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish general tolerances for residues of imazamethabenz-methyl", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.437», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.437», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.437», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_438 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.438», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of lambda-cyhalothrin and its epimer", quote := "Tolerances are established for the combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.438», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of gamma-cyhalothrin and its epimer", quote := "Tolerances 1 are established for the combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.438», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establish general food tolerance for lambda-cyhalothrin and gamma-cyhalothrin", amt := "0.01 ppm", scope := "food-handling establishments", quote := "A tolerance of 0.01 part per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.438», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.438», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.438», "d", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_439 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.439», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of thifensulfuron methyl", quote := "Tolerances are established for residues of thifensulfuron" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.439», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.439», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional tolerances for residues of thifensulfuron methyl", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.439», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_440 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.440», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of tefluthrin and metabolite", quote := "Tolerances are established for the combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.440», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.440», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.440», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_441 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.441», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish plant/crop tolerances for quizalofop ethyl", quote := "Tolerances are established for residues of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.441», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish livestock tolerances for quizalofop ethyl", quote := "Tolerances are established for residues of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.441», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of quizalofop-P-ethyl", quote := "Tolerances are established for residues of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.441», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.441», "c", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional tolerances for quizalofop ethyl", quote := "Tolerances with regional registration are established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.441», "d", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_442 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.442», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of bifenthrin", quote := "Tolerances are established for residues of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.442», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.442», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establish food/feed handling establishments tolerance for bifenthrin", amt := "0.05 ppm", scope := "food/feed handling establishments", refs := [⟨UsLaw.Cfr.T40.«s180.442», "a/2", some 2⟩], quote := "In or on all food/feed items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.442», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.442», "a/2/ii/A", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "apply bifenthrin under prescribed facility treatment conditions", refs := [⟨UsLaw.Cfr.T40.«s180.442», "a/2", some 2⟩], quote := "Application shall be limited to general surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.442», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "user", what := "conform labeling to EPA registration and use accordingly", refs := [⟨UsLaw.Cfr.T40.«s180.442», "a/2", some 2⟩], quote := "To assure safe use of the insecticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.442», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.442», "c", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional tolerances for residues of bifenthrin", quote := "Tolerances with regional registrations are established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.442», "d", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_443 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.443», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of myclobutanil", quote := "Tolerances are established for combined residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.443», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.443», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.443», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establish indirect/inadvertent tolerances for myclobutanil residues", quote := "Tolerances are established for residues of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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

noncomputable def all : List Coverage := [c_s180_420, c_s180_421, c_s180_425, c_s180_426, c_s180_427, c_s180_428, c_s180_429, c_s180_430, c_s180_431, c_s180_432, c_s180_433, c_s180_434, c_s180_435, c_s180_436, c_s180_437, c_s180_438, c_s180_439, c_s180_440, c_s180_441, c_s180_442, c_s180_443, c_s180_444, c_s180_445, c_s180_446, c_s180_447, c_s180_448, c_s180_449, c_s180_450, c_s180_451, c_s180_452, c_s180_454, c_s180_455, c_s180_457, c_s180_458, c_s180_459, c_s180_460, c_s180_461, c_s180_462, c_s180_463, c_s180_464, c_s180_465, c_s180_466, c_s180_467, c_s180_468, c_s180_469, c_s180_470, c_s180_471, c_s180_472, c_s180_473, c_s180_474, c_s180_475, c_s180_476, c_s180_477, c_s180_478, c_s180_479, c_s180_480, c_s180_481, c_s180_482, c_s180_484, c_s180_485, c_s180_486, c_s180_487, c_s180_490, c_s180_491, c_s180_492, c_s180_493, c_s180_494, c_s180_495, c_s180_498, c_s180_499, c_s180_500, c_s180_501, c_s180_502, c_s180_503, c_s180_505, c_s180_506, c_s180_507, c_s180_509, c_s180_510, c_s180_511, c_s180_513, c_s180_514, c_s180_515, c_s180_516, c_s180_517, c_s180_518, c_s180_519, c_s180_521, c_s180_522, c_s180_523, c_s180_525, c_s180_526, c_s180_527, c_s180_532, c_s180_533, c_s180_535, c_s180_537, c_s180_540, c_s180_543, c_s180_544, c_s180_545, c_s180_546, c_s180_547, c_s180_549, c_s180_551, c_s180_552, c_s180_553, c_s180_554, c_s180_555, c_s180_556, c_s180_557, c_s180_559, c_s180_560, c_s180_561, c_s180_562, c_s180_563, c_s180_564, c_s180_565, c_s180_566, c_s180_567]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s180_420, c_s180_421, c_s180_425, c_s180_426, c_s180_427, c_s180_428, c_s180_429, c_s180_430, c_s180_431, c_s180_432, c_s180_433, c_s180_434, c_s180_435, c_s180_436, c_s180_437, c_s180_438, c_s180_439, c_s180_440, c_s180_441, c_s180_442, c_s180_443, c_s180_444, c_s180_445, c_s180_446, c_s180_447, c_s180_448, c_s180_449, c_s180_450, c_s180_451, c_s180_452, c_s180_454, c_s180_455, c_s180_457, c_s180_458, c_s180_459, c_s180_460, c_s180_461, c_s180_462, c_s180_463, c_s180_464, c_s180_465, c_s180_466, c_s180_467, c_s180_468, c_s180_469, c_s180_470, c_s180_471, c_s180_472, c_s180_473, c_s180_474, c_s180_475, c_s180_476, c_s180_477, c_s180_478, c_s180_479, c_s180_480, c_s180_481, c_s180_482, c_s180_484, c_s180_485, c_s180_486, c_s180_487, c_s180_490, c_s180_491, c_s180_492, c_s180_493, c_s180_494, c_s180_495, c_s180_498, c_s180_499, c_s180_500].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s180_501, c_s180_502, c_s180_503, c_s180_505, c_s180_506, c_s180_507, c_s180_509, c_s180_510, c_s180_511, c_s180_513, c_s180_514, c_s180_515, c_s180_516, c_s180_517, c_s180_518, c_s180_519, c_s180_521, c_s180_522, c_s180_523, c_s180_525, c_s180_526, c_s180_527, c_s180_532, c_s180_533, c_s180_535, c_s180_537, c_s180_540, c_s180_543, c_s180_544, c_s180_545, c_s180_546, c_s180_547, c_s180_549, c_s180_551, c_s180_552, c_s180_553, c_s180_554, c_s180_555, c_s180_556, c_s180_557, c_s180_559, c_s180_560, c_s180_561, c_s180_562, c_s180_563, c_s180_564, c_s180_565, c_s180_566, c_s180_567].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N105
