import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S12
import UsLaw.Cfr.T40.S13
import UsLaw.Cfr.T40.S8
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N22
open UsLaw

noncomputable def c_s180_241 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.241», "a", some 0⟩, rules := [{ kind := .effect, who := "food commodities", what := "tolerances established for residues of bensulide and oxygen analog", quote := "Tolerances are established for the residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.241», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.241», "c", some 2⟩, rules := [{ kind := .effect, who := "Carrot, roots", what := "regional registration tolerance established for bensulide", amt := "0.10 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with regional registration, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.241», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_242 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.242», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for thiabendazole residues in table commodities", quote := "Tolerances are established for residues" },
        { kind := .procedure, who := "EPA", what := "measure only thiabendazole to determine compliance", refs := [⟨UsLaw.Cfr.T40.«s180.242», "a/1", some 1⟩], quote := "Compliance with the tolerance levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.242», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for thiabendazole residues in table commodities", quote := "Tolerances are established for residues" },
        { kind := .procedure, who := "EPA", what := "measure thiabendazole and 5-hydroxythiabendazole to determine compliance", refs := [⟨UsLaw.Cfr.T40.«s180.242», "a/2", some 2⟩], quote := "Compliance with the tolerance levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.242», "b", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes time-limited emergency exemption tolerances for thiabendazole residues", refs := [⟨UsLaw.Usc.T7.«s136p», "", none⟩], quote := "Time-limited tolerances specified in table 3" },
        { kind := .procedure, who := "EPA", what := "measure thiabendazole and benzimidazole to determine compliance", refs := [⟨UsLaw.Cfr.T40.«s180.242», "b", some 3⟩], quote := "Compliance with the tolerance levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.242», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.242», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_243 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.243», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for propazine residues in table commodities", quote := "Tolerances are established for residues" },
        { kind := .procedure, who := "EPA", what := "measure propazine and two chlorinated degradates to determine compliance", refs := [⟨UsLaw.Cfr.T40.«s180.243», "a", some 0⟩], quote := "Compliance with the tolerance levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.243», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.243», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.243», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.245», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for streptomycin residues in table commodities", quote := "Tolerances are established for residues" },
        { kind := .procedure, who := "EPA", what := "measure only streptomycin to determine compliance", refs := [⟨UsLaw.Cfr.T40.«s180.245», "a", some 0⟩], quote := "Compliance with the tolerance levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.245», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes time-limited emergency exemption tolerances for streptomycin residues", refs := [⟨UsLaw.Usc.T7.«s136p», "", none⟩], quote := "Time-limited tolerances are established" },
        { kind := .procedure, who := "EPA", what := "measure only streptomycin to determine compliance", refs := [⟨UsLaw.Cfr.T40.«s180.245», "b", some 1⟩], quote := "Compliance with the tolerance levels listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.245», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_249 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.249», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for alachlor combined residues in table commodities", quote := "Tolerances are established for combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.249», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.249», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.249», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes indirect or inadvertent alachlor tolerances for table commodities", cond := ["present from alachlor application under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s180.249», "a", some 0⟩], quote := "Tolerances are established for indirect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_252 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.252», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for tetrachlorvinphos combined residues in table commodities", quote := "Tolerances are established for the combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.252», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.252», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.252», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_253 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.253», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for methomyl residues in table commodities", quote := "Tolerances are established for residues" },
        { kind := .procedure, who := "EPA", what := "measure only methomyl to determine compliance", refs := [⟨UsLaw.Cfr.T40.«s180.253», "a", some 0⟩], quote := "Compliance with the tolerance levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.253», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.253», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes regional registration tolerance for methomyl on pears", amt := "4 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "A tolerance with regional registration" },
        { kind := .procedure, who := "EPA", what := "measure only methomyl to determine compliance", refs := [⟨UsLaw.Cfr.T40.«s180.253», "c", some 2⟩], quote := "Compliance with the tolerance level specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.253», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_254 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.254», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for carbofuran combined residues in table commodities", quote := "Tolerances are established for the combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.254», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.254», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.254», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_258 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.258», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for ametryn residues in table commodities", quote := "Tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.258», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.258», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.258», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_259 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.259», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for propargite residues in food commodities", quote := "Tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.259», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.259», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes regional registration tolerances for propargite on sweet corn", amt := "0.1 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with regional registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.259», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_261 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.261», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for phosmet residues in table commodities", quote := "Tolerances are established for residues" },
        { kind := .procedure, who := "EPA", what := "measure phosmet and its oxygen analog to determine compliance", refs := [⟨UsLaw.Cfr.T40.«s180.261», "a", some 0⟩], quote := "Compliance with the tolerance levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.261», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.261», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes regional registration tolerances for phosmet residues", quote := "Tolerances with regional registration are established" },
        { kind := .procedure, who := "EPA", what := "measure phosmet and its oxygen analog to determine compliance", refs := [⟨UsLaw.Cfr.T40.«s180.261», "c", some 2⟩], quote := "Compliance with the tolerance levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.261», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_262 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.262», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for ethoprop residues in table commodities", quote := "Tolerances are established for residues" },
        { kind := .procedure, who := "EPA", what := "measure only ethoprop to determine compliance", refs := [⟨UsLaw.Cfr.T40.«s180.262», "a", some 0⟩], quote := "Compliance with the tolerance levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.262», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.262», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.262», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_269 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.269», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for aldicarb combined residues in table commodities", quote := "Tolerances are established for combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.269», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.269», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.269», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_272 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.272», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for tribuphos residues in food commodities", quote := "Tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.272», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.272», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.272», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_274 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.274», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for propanil combined residues in food commodities", quote := "Tolerances are established for the combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.274», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.274», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.274», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_275 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.275», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for chlorothalonil and metabolite", quote := "Tolerances are established for the fungicide chlorothalonil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.275», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for metabolite 4-hydroxy-2,5,6-trichloroisophthalonitrile", quote := "Tolerances are established for the metabolite" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.275», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.275», "c", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes regional registration tolerances for chlorothalonil and metabolite", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with regional registration, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.275», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_276 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.276», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for formetanate hydrochloride", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.276», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.276», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.276», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_278 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.278», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for phenmedipham combined residues", quote := "Tolerances are established for the combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.278», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.278», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.278», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_284 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.284», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for phosphine from zinc phosphide", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.284», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.284», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes regional registration tolerances for phosphine from zinc phosphide", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with regional registration, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.284», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_287 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.287», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for amitraz residues", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.287», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.287», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.287», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_288 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.288», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for 2-(thiocyanomethylthio)benzothiazole", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.288», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.288», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.288», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_289 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.289», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for methanearsonic acid residues", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.289», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.289», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.289», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.29», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "propose regulation establishing, exempting, modifying, or revoking tolerance", quote := "Administrator may propose, under FFDCA section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.29», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide at least 60-day public comment period on proposal", exc := ["good cause finding in public interest"], quote := "Administrator shall provide a period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.29», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "establish, modify, or revoke tolerance regulation by order", when := "after reviewing timely comments received", quote := "Administrator may by order establish, modify" },
        { kind := .duty, who := "Administrator", what := "publish order and regulation in Federal Register", quote := "which order and regulation shall be" },
        { kind := .duty, who := "Administrator", what := "state that persons may submit objections and hearing requests", quote := "An order published under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.29», "d", some 3⟩, rules := [{ kind := .effect, who := "regulation", what := "effective on Federal Register publication date unless otherwise provided", quote := "Any final regulation issued under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_291 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.291», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for pentachloronitrobenzene combined residues", quote := "Tolerances are established for the combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.291», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.291», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes regional registration tolerances for pentachloronitrobenzene combined residues", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with regional registrations, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.291», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_292 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.292», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for picloram residues", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.292», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.292», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.292», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_293 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.293», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for endothall residues", quote := "Tolerances are established for the residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.293», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes interim tolerance for endothall in potable water", amt := "0.2 ppm", quote := "An interim tolerance of 0.2 parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.293», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.293», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.293», "d", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes indirect tolerances for endothall residues", quote := "Tolerances are established for the indirect" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_297 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.297», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for N-1-naphthyl phthalamic acid", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.297», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.297», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.297», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_299 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.299», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for dicrotophos residues", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.299», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.299», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.299», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "a", some 0⟩, rules := [{ kind := .effect, who := "pesticide chemicals", what := "regarded as having additive deleterious action", exc := ["evidence to the contrary"], quote := "will be regarded, in the absence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "limit common component, biological activity, or total related chemicals", quote := "Tolerances established for such related pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "overall quantity of inorganic bromide", what := "is highest of separate applicable tolerances", cond := ["tolerances set in two or more sections"], quote := "overall quantity of inorganic bromide to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "tolerances in terms of inorganic bromide residues", what := "deemed sufficient to protect public health without additional concurrent tolerances", cond := ["residues only from organic bromide fumigants"], quote := "such tolerances are sufficient to protect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "yield more residue than permitted by larger tolerance as hydrogen cyanide", cond := ["tolerances for calcium cyanide and hydrogen cyanide"], refs := [⟨UsLaw.Cfr.T40.«s180.3», "d/1", some 6⟩], quote := "shall not yield more residue than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "yield more residue than permitted by larger tolerance as demeton", cond := ["tolerances for O,O-diethyl S-[2-(ethylthio)ethyl] phosphorodithioate and demeton"], refs := [⟨UsLaw.Cfr.T40.«s180.3», "d/2", some 7⟩], quote := "shall not yield more residue than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "yield more residue than permitted by larger tolerance as chlorinated terpene", cond := ["tolerances for terpene polychlorinates and toxaphene"], refs := [⟨UsLaw.Cfr.T40.«s180.3», "d/3", some 8⟩], quote := "shall not yield more residue than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "d/4", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed highest established tolerance calculated as As2O3", cond := ["tolerance established for multiple arsenic pesticides"], refs := [⟨UsLaw.Cfr.T40.«s180.3», "d/4", some 9⟩], quote := "shall not exceed the highest established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "d/5", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed highest tolerance for any member calculated per formula", cond := ["tolerances established for multiple dithiocarbamates"], refs := [⟨UsLaw.Cfr.T40.«s180.3», "e/3", some 30⟩], quote := "shall not exceed that permitted by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "d/6", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "yield more residue than higher tolerance as S,S,S-tributyl phosphorotrithioate", cond := ["tolerances for S,S,S-tributyl phosphorotrithioate and tributyl phosphorotrithioite"], refs := [⟨UsLaw.Cfr.T40.«s180.3», "d/6", some 11⟩], quote := "shall not yield more residue than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "d/7", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "yield more residue than permitted by higher tolerance", cond := ["residues from acephate and/or O,S-dimethylphosphoramidothioate"], refs := [⟨UsLaw.Cfr.T40.«s180.3», "d/7", some 12⟩], quote := "shall not yield more residue than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "d/8", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed highest tolerance for pesticide having DCPMU and DCPU", cond := ["tolerance established for multiple pesticides having metabolites"], refs := [⟨UsLaw.Cfr.T40.«s180.3», "d/8", some 13⟩], quote := "shall not exceed the highest established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "d/9", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed highest established tolerance for pesticide having benzimidazole moiety", cond := ["tolerance established for multiple pesticides having metabolites"], refs := [⟨UsLaw.Cfr.T40.«s180.3», "d/9", some 14⟩], quote := "shall not exceed the highest established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "d/10", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed highest tolerance for pesticide having 3,5,6-trichloro-2-pyridinol", cond := ["tolerance for triclopyr, chloropyrifos, and chlorpyrifos-methyl"], refs := [⟨UsLaw.Cfr.T40.«s180.3», "d/10", some 15⟩], quote := "shall not exceed the highest established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "d/11", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed highest tolerance for pesticide having 3,5,6-trichloro-2-pyridinol", cond := ["tolerances for multiple pesticides having metabolite"], refs := [⟨UsLaw.Cfr.T40.«s180.3», "d/11", some 16⟩], quote := "shall not exceed the highest established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "d/12", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "yield more residue than permitted by higher tolerance", cond := ["residues of methomyl from thiodicarb and/or methomyl"], refs := [⟨UsLaw.Cfr.T40.«s180.3», "d/12", some 17⟩], quote := "shall not yield more residue than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "e", some 18⟩, rules := [{ kind := .effect, who := "tolerance for total residues", what := "equals lowest numerical tolerance in class", exc := ["paragraphs (e)(1) or (2) apply", "higher combined tolerance specifically provided"], refs := [⟨UsLaw.Cfr.T40.«s180.3», "e/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s180.3», "e/2", some 24⟩], quote := "tolerance for the total of such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "e/1/i", some 20⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine quantity of each residue present", quote := "Determine the quantity of each residue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "e/1/ii", some 21⟩, rules := [{ kind := .procedure, who := "analyst", what := "divide residue by individual tolerance and multiply by 100", quote := "Divide the quantity of each residue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "e/1/iii", some 22⟩, rules := [{ kind := .procedure, who := "analyst", what := "add percentages obtained for all residues present", quote := "Add the percentages so obtained for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "e/1/iv", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "sum of percentages exceeding 100 percent", amt := "<= 100%", quote := "The sum of the percentages shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "e/2/i", some 25⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine quantity of each determinable residue present", quote := "Determine the quantity of each determinable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "e/2/ii", some 26⟩, rules := [{ kind := .effect, who := "remainder of residues", what := "subject to lowest numerical tolerance in class", quote := "consider the remainder to have the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "e/2/iii", some 27⟩, rules := [{ kind := .procedure, who := "analyst", what := "calculate percentage of permitted residue per specified formula", quote := "Divide the quantity of each determinable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "e/2/iv", some 28⟩, rules := [{ kind := .procedure, who := "analyst", what := "add percentages obtained for all residues present", quote := "Add the percentages so obtained for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "e/2/v", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "sum of percentages exceeding 100 percent", amt := "<= 100%", quote := "The sum of the percentages shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "e/3", some 30⟩, rules := [{ kind := .definition, who := "dithiocarbamates", what := "pesticides listed in this paragraph", quote := "members of the class of dithiocarbamates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "e/4", some 31⟩, rules := [{ kind := .definition, who := "chlorinated organic pesticides", what := "pesticides listed in this paragraph", quote := "members of the class of chlorinated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "e/5", some 32⟩, rules := [{ kind := .definition, who := "cholinesterase-inhibiting pesticides", what := "pesticides listed in this paragraph", quote := "members of the class of cholinesterase-inhibiting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.3», "e/6", some 33⟩, rules := [{ kind := .definition, who := "dinitrophenols", what := "pesticides listed in this paragraph", quote := "members of the class of dinitrophenols" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s180_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.30», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "obtain judicial review in United States Courts of Appeal", refs := [⟨UsLaw.Cfr.T40.«s180.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s180.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s180.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s180.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s180.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s180.30», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s180.30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s180.30», "a/8", some 8⟩], quote := "judicial review is available in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.30», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.30», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.30», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.30», "b", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "seek judicial review under other provision of law", cond := ["review is or was obtainable under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s180.30», "a", some 0⟩], quote := "shall not be the subject of" },
        { kind := .effect, who := "person", what := "cannot obtain judicial review without exhausting objection procedures", cond := ["Agency action subject to objection procedure"], quote := "judicial review is not available unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.300», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for ethephon residues", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.300», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes regional registration tolerance for ethephon on sugarcane", amt := "0.1 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.1», "m", some 25⟩], quote := "A tolerance with regional registration, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.300», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.301», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for carboxin residues", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.301», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.303», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for oxamyl combined residues", quote := "Tolerances are established for the combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.303», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.304», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for oryzalin residues", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.304», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes regional registration tolerances for oryzalin", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with regional registration, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.304», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.31», "a", some 0⟩, rules := [{ kind := .effect, who := "temporary tolerance or exemption", what := "deemed tolerance or exemption for FFDCA section 408 and § 180.30", refs := [⟨UsLaw.Cfr.T40.«s180.30», "", none⟩], quote := "deemed to be a tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.31», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "submit available § 180.7(b) data and advance fee deposit", refs := [⟨UsLaw.Cfr.T40.«s180.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s180.33», "", none⟩], quote := "accompanied by such data as are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.31», "c", some 2⟩, rules := [{ kind := .duty, who := "requestor", what := "comply with FFDCA section 408(d) and § 180.7 procedures", refs := [⟨UsLaw.Cfr.T40.«s180.7», "", none⟩], quote := "requestor must comply with the petition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.31», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "issue temporary tolerance or exemption for orderly marketing", cond := ["safety standard met"], quote := "temporary tolerance or exemption from a" },
        { kind := .power, who := "Administrator", what := "revoke temporary tolerance or exemption", cond := ["permit revoked, application misstated fact, or safety standard unmet"], quote := "temporary tolerance or exemption from a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.31», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.31», "e/1", some 5⟩, rules := [{ kind := .duty, who := "permit holder", what := "limit amount of chemical used under experimental permit", quote := "A limitation on the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.31», "e/2", some 6⟩, rules := [{ kind := .duty, who := "permit holder", what := "limit chemical use to bona fide experimental use", quote := "A limitation for the use of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.31», "e/3", some 7⟩, rules := [{ kind := .duty, who := "permit holder", what := "immediately inform EPA of experimental use safety reports", quote := "will immediately inform the Environmental Protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.31», "e/4", some 8⟩, rules := [{ kind := .duty, who := "permit holder", what := "keep records for 2 years and make available to EPA", amt := "2 years", quote := "will keep records of production, distribution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s180_314 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.314», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for triallate residues", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.314», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.314», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes regional registration tolerances for triallate", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with a regional registration, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.314», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_316 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.316», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for pyrazon combined residues", quote := "Tolerances are established for combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.316», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.316», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes indirect tolerances for pyrazon combined residues", quote := "Tolerances are established for combined residues" }] }],
    worded := [some 0, some 1, some 3] }

noncomputable def c_s180_317 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.317», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for propyzamide residues on listed commodities", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.317», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish time-limited propyzamide tolerance under FIFRA section 18", amt := "1 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.317», "b", some 1⟩], quote := "The time-limited tolerance specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.317», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional tolerances for propyzamide on listed commodities", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with regional registration, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.317», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establish indirect or inadvertent tolerances for propyzamide residues", quote := "Tolerances are established for indirect or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_318 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.318», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerance for 4-(2-methyl-4-chlorophenoxy) butyric acid", amt := "0.1 ppm", quote := "A tolerance is established for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.318», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for combined residues of MCPB and MCPA", amt := "0.20 ppm", quote := "Tolerances are established for the combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.318», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.318», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.318», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_319 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.319», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish interim tolerances for residues of listed pesticide chemicals", quote := "interim tolerances are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.319», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.319», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.319», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.32», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "propose regulation modifying or revoking tolerance or exemption", quote := "Administrator on his/her own initiative may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.32», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "file petition proposing regulation modifying or revoking tolerance or exemption", quote := "Any person may file with the" },
        { kind := .duty, who := "petitioner", what := "furnish reasonable grounds showing substantial interest and facts", refs := [⟨UsLaw.Cfr.T40.«s180.7», "b", some 1⟩], quote := "petition shall furnish reasonable grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.32», "c", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "complete action according to §§ 180.29 and 180.7 procedures", refs := [⟨UsLaw.Cfr.T40.«s180.29», "", none⟩, ⟨UsLaw.Cfr.T40.«s180.7», "", none⟩], quote := "procedures for completing action on an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_324 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.324», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish bromoxynil tolerances on listed commodities", quote := "Tolerances are established for residues of the herbicide bromoxynil, including its metabolites and degradates, in or on the commodities in the table below. Compliance with the tolerance levels is to be determined by measuring only bromoxynil," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.324», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish bromoxynil and DBHA tolerances on listed commodities", quote := "Tolerances are established for residues of the herbicide bromoxynil, 3,5-dibromo-4-hydroxybenzonitrile, including its metabolites and degradates, in or on the commodities in the table below. Compliance with the tolerance levels is to be determined by measuring only bromoxynil and its metabolite," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.324», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.324», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.324», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_328 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.328», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish napropamide tolerances on listed food commodities", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.328», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.328», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.328», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.33», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay $80,950 plus $2,025 for each commodity over nine", exc := ["paragraphs (b), (d), and (h) apply"], amt := "$80,950 + $2,025 per commodity over 9", refs := [⟨UsLaw.Cfr.T40.«s180.33», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s180.33», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s180.33», "h", some 7⟩], quote := "accompanied by a fee of $80,950" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.33», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay $18,500 plus $1,225 for each raw agricultural commodity", amt := "$18,500 + $1,225 per commodity", quote := "accompanied by a fee of $18,500" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.33», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay $14,925 for exemption petition or repeal petition", amt := "$14,925", quote := "accompanied by a fee of $14,925" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.33», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay $32,325 for temporary tolerance or exemption petition", exc := ["paragraph (e) applies"], amt := "$32,325", refs := [⟨UsLaw.Cfr.T40.«s180.33», "e", some 4⟩], quote := "accompanied by a fee of $32,325" },
        { kind := .duty, who := "petitioner", what := "pay $4,600 to renew or extend temporary tolerance or exemption", amt := "$4,600", quote := "accompanied by a fee of $4,600" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.33», "e", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay $16,075 plus $1,225 per commodity for temporary tolerance", amt := "$16,075 + $1,225 per commodity", quote := "accompanied by a fee of $16,075" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.33», "f", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay $10,125 for tolerance revocation petition", exc := ["filed with new tolerance petition paying paragraph (a) fee"], amt := "$10,125", refs := [⟨UsLaw.Cfr.T40.«s180.33», "a", some 0⟩], quote := "accompanied by a fee of $10,125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.33», "g", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "return fee less $2,025 handling charge", cond := ["petition incomplete or withdrawn before scientific review"], amt := "fee - $2,025", quote := "fee, less $2,025 for handling" },
        { kind := .duty, who := "petitioner", what := "pay full initial fee upon resubmission", cond := ["unacceptable or withdrawn petition resubmitted"], quote := "accompanied by the fee that would" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.33», "h", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay single tolerance fee for crop group tolerance petition", refs := [⟨UsLaw.Cfr.T40.«s180.33», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s180.33», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s180.33», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s180.33», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s180.33», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s180.33», "f", some 5⟩], quote := "accompanied by a fee equal to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.33», "i", some 8⟩, rules := [{ kind := .duty, who := "objector", what := "pay $4,050 filing fee for objections under section 408(d)(5)", amt := "$4,050", quote := "accompanied by a filing fee of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.33», "j", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay costs of preparing record for judicial review", exc := ["person has no financial interest in petition"], quote := "pay the costs of preparing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.33», "k", some 10⟩, rules := [{ kind := .exemption, who := "IR-4 Program", what := "exempt from fees under this section", quote := "No fee under this section will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.33», "l", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "waive or refund part or all of fee", quote := "Administrator may waive or refund part" },
        { kind := .duty, who := "requestor", what := "pay $2,025 fee with fee waiver or refund request", exc := ["person has no financial interest in requested action"], amt := "$2,025", refs := [⟨UsLaw.Cfr.T40.«s180.33», "m", some 12⟩, ⟨UsLaw.Cfr.T40.«s180.33», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s180.33», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s180.33», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s180.33», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s180.33», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s180.33», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s180.33», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s180.33», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s180.33», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s180.33», "j", some 9⟩], quote := "fee of $2,025 shall accompany" },
        { kind := .duty, who := "Agency", what := "refund waiver or refund request fee", cond := ["request is granted"], quote := "fee for requesting a waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.33», "m", some 12⟩, rules := [{ kind := .duty, who := "payer", what := "pay deposits and fees by specified instruments to EPA address", refs := [⟨UsLaw.Cfr.T40.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s150.17», "b", some 3⟩], quote := "All deposits and fees required by" },
        { kind := .duty, who := "petitioner", what := "forward actual petition within 30 days of payment", when := "within 30 days of payment", refs := [⟨UsLaw.Cfr.T40.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s150.17», "b", some 3⟩], quote := "" },
        { kind := .prohibition, who := "Agency", what := "accept petition for processing before required fees submitted", quote := "petition will not be accepted for" },
        { kind := .prohibition, who := "Agency", what := "accept waiver or refund request after scientific review began", quote := "request for waiver or refund will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.33», "n", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "change fee schedule annually by General Schedule pay scale percentage", quote := "fee schedule will be changed annually" },
        { kind := .duty, who := "Administrator", what := "publish adjusted fee schedule in Federal Register as final rule", quote := "new fee schedule will be published" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.33», "o", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from fees under section from October 1, 2003 through September 30, 2008", when := "October 1, 2003 to September 30, 2008", quote := "No fee required by this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s180_330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.330», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for oxydemeton-methyl and metabolites expiring 2024-01-19", quote := "The tolerances in this section expire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.330», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.330», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional tolerances for oxydemeton-methyl expiring 2024-01-19", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with regional registrations, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.330», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_331 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.331», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of 2,4-DB", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.331», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.331», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.331», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_332 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.332», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish metribuzin tolerances on listed food commodities", quote := "Tolerances are established for combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.332», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.332», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.332», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_337 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.337», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of oxytetracycline", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.337», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish time-limited section 18 tolerances for oxytetracycline", quote := "Time-limited tolerances specified in the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.337», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.337», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_339 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.339», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of MCPA", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.339», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit data establishing residue remaining under registered or requested directions", quote := "Data in a petition on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "establish reliability of residue data and analytical method", quote := "The petition should establish the reliability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "require residue data on each plant or animal", cond := ["pesticide chemical is systemic"], quote := "residue data may be needed on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "estimate expected residues across related group from less data", cond := ["pesticide chemical is not systemic"], refs := [⟨UsLaw.Cfr.T40.«s180.34», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e", some 4⟩], quote := "it may be possible to make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e", some 4⟩, rules := [{ kind := .definition, who := "related commodities", what := "commodities grouped under paragraphs (e)(1) through (e)(27) of this section", refs := [⟨UsLaw.Cfr.T40.«s180.34», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/6", some 10⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/7", some 11⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/8", some 12⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/9", some 13⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/10", some 14⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/11", some 15⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/12", some 16⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/13", some 17⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/14", some 18⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/15", some 19⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/16", some 20⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/17", some 21⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/18", some 22⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/19", some 23⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/20", some 24⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/21", some 25⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/22", some 26⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/23", some 27⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/24", some 28⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/25", some 29⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/26", some 30⟩, ⟨UsLaw.Cfr.T40.«s180.34», "e/27", some 31⟩], quote := "considered to be related for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/15", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/16", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/17", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/18", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/19", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/20", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/21", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/22", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/23", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/24", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/25", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/26", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.34», "e/27", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s180_341 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.341», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for 2,4-dinitro-6-octylphenyl crotonate and 2,6-dinitro-4-octylphenyl crotonate", amt := "0.1 ppm", quote := "Tolerances are established for combined negligible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.341», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.341», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.341», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_342 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.342», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish chlorpyrifos per se tolerances on listed commodities", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.342», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.342», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person applying chlorpyrifos", what := "limit application to spot or crack and crevice treatments", quote := "Application shall be limited solely to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.342», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person applying chlorpyrifos", what := "limit spray concentration to 0.5 percent active ingredient", amt := "0.5 percent", quote := "Spray concentration for spot treatment shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.342», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person applying chlorpyrifos", what := "limit paint-on application to 2 percent active ingredient", amt := "2 percent", quote := "Paint-on application for spot treatment shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.342», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "person applying chlorpyrifos", what := "limit crack and crevice treatment to 2 percent", amt := "2 percent", quote := "Crack and crevice treatment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.342», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "person applying chlorpyrifos", what := "adhere to strip concentration, density, and placement limits", amt := "10% max; 36 strips max", quote := "Application via adhesive strips shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.342», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "person using chlorpyrifos", what := "conform to EPA-registered label and labeling", refs := [⟨UsLaw.Cfr.T40.«s180.342», "a/2", some 2⟩], quote := "its label and labeling shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.342», "a/3", some 9⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerance for microencapsulated chlorpyrifos in food service", amt := "0.1 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.342», "a/3", some 9⟩], quote := "A tolerance of 0.1 part per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.342», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "person applying chlorpyrifos", what := "limit microencapsulated application to spot or crack and crevice", refs := [⟨UsLaw.Cfr.T40.«s180.342», "a/3", some 9⟩], quote := "Application of a microencapsulated product shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.342», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "person applying chlorpyrifos", what := "limit spray concentration to 0.5 percent active ingredient", amt := "0.5 percent", refs := [⟨UsLaw.Cfr.T40.«s180.342», "a/3", some 9⟩], quote := "Spray concentrations shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.342», "a/3/iii", some 12⟩, rules := [{ kind := .duty, who := "person applying chlorpyrifos", what := "deliver spray or small amounts directly into cracks", refs := [⟨UsLaw.Cfr.T40.«s180.342», "a/3", some 9⟩], quote := "equipment capable of delivering a pin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.342», "a/3/iv", some 13⟩, rules := [{ kind := .duty, who := "person applying chlorpyrifos", what := "restrict individual spot treatment to maximum 2 square feet", amt := "2 square feet", refs := [⟨UsLaw.Cfr.T40.«s180.342», "a/3", some 9⟩], quote := "an individual spot shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.342», "a/3/v", some 14⟩, rules := [{ kind := .duty, who := "person using chlorpyrifos", what := "conform to EPA-registered label and labeling", refs := [⟨UsLaw.Cfr.T40.«s180.342», "a/3", some 9⟩], quote := "its label and labeling shall conform to that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.342», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.342», "c", some 16⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional tolerances for chlorpyrifos per se residues", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with regional registration, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.342», "d", some 17⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s180_345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.345», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish ethofumesate tolerances in or on food commodities", amt := "table 1", quote := "Tolerance are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.345», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.345», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish ethofumesate regional tolerances on agricultural commodities", amt := "7 ppm carrot roots", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with a regional registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.345», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establish ethofumesate indirect/inadvertent residue tolerances on commodities", amt := "table 3", quote := "Tolerances are established for the combined indirect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_349 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.349», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish fenamiphos tolerances in or on commodities", amt := "table", quote := "Tolerances are established for residues of the nematicide/insecticide fenamiphos" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.349», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.349», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.349», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.35», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "require special experimental data regarding potentiation capacities", cond := ["reason to believe pesticide interacts with other substances"], quote := "may be necessary to require special" }] }],
    worded := [none] }

noncomputable def c_s180_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.350», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish nitrapyrin tolerances in or on commodities", amt := "table 1", quote := "Tolerances are established for residues of the nitrification inhibitor nitrapyrin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.350», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.350», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_352 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.352», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish terbufos combined tolerances in or on food commodities", amt := "table", quote := "Tolerances are established for the combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.352», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.352», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.352», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_353 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.353», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish desmedipham tolerances in or on agricultural commodities", amt := "table", quote := "Tolerances are established for residues of the herbicide desmedipham" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.353», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.353», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.353», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.355», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish bentazon tolerances in or on commodities", amt := "table", quote := "Tolerances are established for residues of bentazon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.355», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish bentazon and AIBA tolerances on food commodities", amt := "table", quote := "Tolerances are established for the combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.355», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.355», "c", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "establish bentazon regional tolerances in or on food commodities", amt := "table", refs := [⟨UsLaw.Cfr.T40.«s180.1», "m", some 25⟩], quote := "Tolerances with regional registration as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.355», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_356 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.356», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish norflurazon combined tolerances in or on commodities", amt := "table", quote := "Tolerances are established for the combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.356», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.356», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.356», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.360», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish asulam combined tolerances in or on food commodities", amt := "table", quote := "Tolerances are established for the combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.360», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.360», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.360», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_361 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.361», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish pendimethalin tolerances in or on commodities", amt := "table 1", quote := "Tolerances are established for residues of the herbicide pendimethalin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.361», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish pendimethalin and metabolite 6 tolerances on commodities", amt := "table 2", quote := "Tolerances are established for residues of the herbicide pendimethalin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.361», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.361», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.361», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_362 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.362», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish fenbutatin-oxide tolerances in or on plant commodities", amt := "table", quote := "Tolerances are established for residues of the miticide/acaricide fenbutatin-oxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.362», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish fenbutatin-oxide tolerances in or on animal commodities", amt := "table", quote := "Tolerances are established for residues of the miticide/acaricide fenbutatin-oxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.362», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.362», "c", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "establish fenbutatin-oxide regional tolerance on raspberry", amt := "10.0 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "A tolerance with regional registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.362», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_364 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.364», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish glyphosate tolerances in or on listed commodities", amt := "table", quote := "Tolerances are established for residues of glyphosate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.364», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish glyphosate and N-acetyl-glyphosate tolerances on listed commodities", amt := "table", quote := "Tolerances are established for residues of glyphosate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.364», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.364», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.364», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_367 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.367», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish N-octyl bicycloheptene dicarboximide tolerance on food items", cond := ["food removed or covered prior to use"], exc := ["bagged food in warehouse storage"], amt := "5 ppm", scope := "food handling establishments", quote := "A tolerance of 5 parts per million is established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.367», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.367», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.367», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_368 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.368», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for combined residues of metolachlor and metabolites", scope := "Table 1 to Paragraph (a)(1) commodities", refs := [⟨UsLaw.Cfr.T40.«s180.368», "a/1", some 1⟩], quote := "Tolerances are established for the combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.368», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of S-metolachlor and metabolites", scope := "Table 2 to Paragraph (a)(2) commodities", refs := [⟨UsLaw.Cfr.T40.«s180.368», "a/2", some 2⟩], quote := "Tolerances are established for residues of S-metolachlor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.368», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.368», "c/1", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional registration tolerances for combined residues of metolachlor", scope := "raw agricultural commodities in (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with regional registration as defined in 180.1(l)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.368», "c/2", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional registration tolerances for residues of S-metolachlor", scope := "commodities identified in (c)(2) table", refs := [⟨UsLaw.Cfr.T40.«s180.368», "c/2", some 6⟩], quote := "Tolerances with regional registration are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.368», "d/1", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "establish inadvertent tolerances for combined residues of metolachlor", scope := "raw agricultural commodities in (d)(1) table", refs := [⟨UsLaw.Cfr.T40.«s180.368», "d/1", some 8⟩], quote := "Tolerances are established for the indirect or inadvertent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.368», "d/2", some 9⟩, rules := [{ kind := .effect, who := "EPA", what := "establish inadvertent tolerances for residues of S-metolachlor", scope := "commodities identified in (d)(2) table", refs := [⟨UsLaw.Cfr.T40.«s180.368», "d/2", some 9⟩], quote := "Tolerances for are established for the indirect" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s180_370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.370», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of fungicide etridiazole and metabolite", scope := "commodities in table 1 to (a)", refs := [⟨UsLaw.Cfr.T40.«s180.370», "a", some 0⟩], quote := "Tolerances are established for residues of the fungicide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.370», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.370», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.370», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_371 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.371», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of thiophanate-methyl and metabolite MBC", scope := "commodities in table to (a)", refs := [⟨UsLaw.Cfr.T40.«s180.371», "a", some 0⟩], quote := "Tolerances are established for residues of thiophanate-methyl" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.371», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.371», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional registration tolerance for residues of thiophanate-methyl", amt := "0.1 ppm", scope := "Canola, seed", refs := [⟨UsLaw.Cfr.T40.«s180.371», "c", some 2⟩], quote := "A tolerance with a regional registration is established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.371», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_372 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.372», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerance for residues of 2,6-dimethyl-4-tridecylmorpholine", amt := "1.0 ppm", scope := "Banana", refs := [⟨UsLaw.Cfr.T40.«s180.372», "a", some 0⟩], quote := "A tolerance is established for residues of the fungicide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.372», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.372», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.372», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_377 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.377», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of diflubenzuron", scope := "commodities in Table 1 to (a)(1)", refs := [⟨UsLaw.Cfr.T40.«s180.377», "a/1", some 1⟩], quote := "Tolerances are established for residues of diflubenzuron" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.377», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of diflubenzuron and metabolites", scope := "commodities in Table 2 to (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s180.377», "a/2", some 2⟩], quote := "Tolerances are established for residues of the insecticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.377», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.377», "c", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional registration tolerances for diflubenzuron and metabolites", scope := "commodities in Table 3 to (c)", refs := [⟨UsLaw.Cfr.T40.«s180.377», "c", some 4⟩], quote := "Tolerances with regional registration are established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.377», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_378 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.378», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of permethrin", scope := "commodities in Table 1 to (a)", refs := [⟨UsLaw.Cfr.T40.«s180.378», "a", some 0⟩], quote := "Tolerances are established for residues of permethrin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.378», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.378», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional registration tolerances for residues of permethrin", scope := "commodities in table to (c)", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with regional registrations, as defined in § 180.1(l)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.378», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_380 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.380», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for combined residues of vinclozolin and metabolites", scope := "commodities in table to (a)", refs := [⟨UsLaw.Cfr.T40.«s180.380», "a", some 0⟩], quote := "Tolerances are established for the combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.380», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.380», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.380», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.380», "e", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "list revoked tolerances subject to channels of trade provisions", scope := "commodities in table to (e)", refs := [⟨UsLaw.Cfr.T40.«s180.380», "e", some 4⟩], quote := "The following table lists commodities with residues" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_381 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.381», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of herbicide oxyfluorfen", scope := "food commodities in table to (a)", refs := [⟨UsLaw.Cfr.T40.«s180.381», "a", some 0⟩], quote := "Tolerances are established for residues of the herbicide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.381», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.381», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establish regional registration tolerances for residues of oxyfluorfen", scope := "food commodities in table to (c)", refs := [⟨UsLaw.Cfr.T40.«s180.381», "c", some 2⟩], quote := "Tolerances with regional registration are established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.381», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_383 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.383», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of herbicide sodium acifluorfen", scope := "commodities in Table 1 to (a)", refs := [⟨UsLaw.Cfr.T40.«s180.383», "a", some 0⟩], quote := "Tolerances are established for residues of the herbicide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.383», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.383», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.383», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_384 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.384»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.384», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for residues of mepiquat", scope := "commodities in table in (a)", refs := [⟨UsLaw.Cfr.T40.«s180.384», "a", some 0⟩], quote := "Tolerances are established for residues of the plant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.384», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.384», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.384», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_385 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.385», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establish tolerances for combined residues of diclofop-methyl and metabolites", scope := "raw agricultural commodities in (a)", refs := [⟨UsLaw.Cfr.T40.«s180.385», "a", some 0⟩], quote := "Tolerances are established for the combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.385», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.385», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.385», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_390 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.390», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for tebuthiuron residues on grass", amt := "10.0 ppm", quote := "Tolerances are established for the combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.390», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for tebuthiuron residues on livestock", amt := "1.0 to 5.0 ppm", quote := "Tolerances are established for the combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.390», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerance for tebuthiuron residues in milk", amt := "0.8 ppm", quote := "A tolerance is established for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.390», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.390», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.390», "d", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_395 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.395», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for hydramethylnon residues on listed commodities", amt := "0.05 to 2.0 ppm", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.395», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.395», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.395», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_396 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.396»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.396», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for hexazinone residues on plant commodities", amt := "0.6 to 250 ppm", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.396», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for hexazinone residues on livestock commodities", amt := "0.1 to 4.0 ppm", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.396», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerance for hexazinone residues in milk", amt := "11 ppm", quote := "A tolerance is established for residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.396», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.396», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.396», "d", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_399 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.399»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.399», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for iprodione residues on plant commodities", amt := "0.1 to 300 ppm", quote := "Tolerances are established for the combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.399», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for iprodione residues on animal commodities", amt := "0.5 to 5.0 ppm", quote := "Tolerances are established for the combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.399», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.399», "c", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes regional registration tolerance for iprodione on mustard greens", amt := "15.0 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with regional registration, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.399», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.4», "", none⟩, rules := [{ kind := .exemption, who := "listed substances", what := "excepted from pesticide chemical and residue definitions", refs := [⟨UsLaw.Cfr.T40.«s180.4», "a", some 0⟩], quote := "are excepted from the definitions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.4», "a", some 0⟩, rules := [{ kind := .definition, who := "excepted substances", what := "inert ingredients in food packaging treated with pesticide", quote := "Inert ingredients in food packaging treated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.4», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "establish group or subgroup tolerances upon registration applicant's petition", refs := [⟨UsLaw.Cfr.T40.«s180.40», "a", some 0⟩], quote := "petition from a person who has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "establish group or subgroup tolerances on own initiative", refs := [⟨UsLaw.Cfr.T40.«s180.40», "a", some 0⟩], quote := "On the initiative of the Administrator." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "a/3", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "establish group or subgroup tolerances upon interested person's petition", refs := [⟨UsLaw.Cfr.T40.«s180.40», "a", some 0⟩], quote := "A petition by an interested person." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "b", some 4⟩, rules := [{ kind := .procedure, who := "EPA", what := "use tables in § 180.41 to establish crop group tolerances", refs := [⟨UsLaw.Cfr.T40.«s180.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s180.1», "g", some 9⟩], quote := "tables in § 180.41 are to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "c", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "establish tolerance for all commodities in associated group or subgroup", cond := ["tolerance established or proposed for all representative commodities"], quote := "tolerance may be established for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "d", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "allow group tolerances when suitable substitutes for representative crops exist", quote := "Agency may, at its discretion, allow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "e", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "ensure similar patterns of use and food processing practices", quote := "must be similar before a group" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "f/1", some 9⟩, rules := [{ kind := .prohibition, who := "EPA", what := "establish crop group tolerance without issuing all necessary residues tolerances", refs := [⟨UsLaw.Cfr.T40.«s180.40», "f/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s180.40», "f/1/ii", some 14⟩], quote := "EPA will not establish a crop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "f/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "f/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "f/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "f/1/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "f/1/ii", some 14⟩, rules := [{ kind := .exemption, who := "EPA", what := "necessary tolerances rule does not apply", cond := ["raw commodities grown solely for raw sale and segregated"], refs := [⟨UsLaw.Cfr.T40.«s180.40», "f/1", some 9⟩], quote := "tolerance is not considered necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "f/2", some 15⟩, rules := [{ kind := .power, who := "EPA", what := "establish crop group tolerances for processed commodities and derivative raw commodities", refs := [⟨UsLaw.Cfr.T40.«s180.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s180.40», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s180.40», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s180.40», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s180.40», "g", some 18⟩, ⟨UsLaw.Cfr.T40.«s180.40», "h", some 19⟩], quote := "EPA may establish crop group tolerances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "f/3", some 16⟩, rules := [{ kind := .effect, who := "processed food and feed forms", what := "deemed representative of processed forms and derivative raw commodities", exc := ["indicated otherwise in §§ 180.40 and 180.41"], refs := [⟨UsLaw.Cfr.T40.«s180.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s180.41», "", none⟩], quote := "considered to be representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "f/4", some 17⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit processing data, derivative raw residue data, and animal studies", quote := "Processing data on representative crops are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "g", some 18⟩, rules := [{ kind := .effect, who := "group or subgroup tolerance", what := "normally not established", cond := ["representative crop maximum residues vary by more than factor 5"], amt := "factor of 5", quote := "ordinarily not be established. In this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "h", some 19⟩, rules := [{ kind := .power, who := "EPA", what := "exclude commodity with significantly different residue level from group tolerance", exc := ["establishing tolerance for commodity subgroup"], quote := "commodity with a residue level significantly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "i", some 20⟩, rules := [{ kind := .procedure, who := "Agency", what := "update commodities included in groups periodically", quote := "commodities included in the groups will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "j/1", some 22⟩, rules := [{ kind := .duty, who := "EPA", what := "retain pre-existing and revised crop groups in CFR initially", when := "EPA amends crop group expanding or contracting commodities", quote := "EPA will initially retain the pre-existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "j/2", some 23⟩, rules := [{ kind := .procedure, who := "EPA", what := "designate revised crop group number with hyphen and year digits", cond := ["revised crop group has same number as pre-existing"], quote := "revised crop group number will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "j/3", some 24⟩, rules := [{ kind := .procedure, who := "EPA", what := "assign different numbers and names to revised crop groups", cond := ["amending crop group by creating different crop groups"], quote := "revised crop groups will have different" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "j/4", some 25⟩, rules := [{ kind := .prohibition, who := "EPA", what := "establish tolerances under pre-existing crop group", when := "revised crop group is established", quote := "EPA will no longer establish tolerances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.40», "k", some 26⟩, rules := [{ kind := .other, who := "EPA", what := "clarify that tolerance establishment does not substitute for FIFRA registration", quote := "does not substitute for the additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s180_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.401», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for thiobencarb residues on listed commodities", amt := "0.05 to 0.2 ppm", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.401», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.401», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.403», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for thidiazuron residues on listed food commodities", amt := "0.05 to 24.0 ppm", quote := "Tolerances are established for the combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.403», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_404 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.404», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for profenofos residues on listed food commodities", amt := "0.01 to 55.0 ppm", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.404», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for chlorsulfuron residues on grain commodities", amt := "0.1 to 20.0 ppm", quote := "Tolerances are established for the combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.405», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for chlorsulfuron residues on animal commodities and grasses", amt := "0.1 to 19.0 ppm", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.405», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.405», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.405», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_407 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.407», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for thiodicarb residues on listed food commodities", amt := "0.2 to 35 ppm", quote := "Tolerances are established for the combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.407», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.407», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.407», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_408 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.408», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for metalaxyl residues on listed food commodities", amt := "0.02 to 25.0 ppm", quote := "Tolerances are established for the combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.408», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.408», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes regional registration tolerance for metalaxyl residues on papaya", amt := "0.1 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.1», "m", some 25⟩], quote := "Tolerances with regional registration (refer to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.408», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes indirect or inadvertent tolerances for metalaxyl residues", amt := "0.2 to 2.0 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.408», "a", some 0⟩], quote := "Tolerances are established for indirect or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_409 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.409», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for pirimiphos-methyl residues on listed commodities", amt := "0.02 to 20.0 ppm", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.409», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.409», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.409», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "use tables to establish crop group tolerances", refs := [⟨UsLaw.Cfr.T40.«s180.40», "", none⟩], quote := "to be used in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "b", some 1⟩, rules := [{ kind := .effect, who := "unlisted commodity", what := "unlisted commodities are excluded from groups; individual tolerances must be established", quote := "Commodities not listed are not considered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c", some 2⟩, rules := [{ kind := .definition, who := "crop group", what := "crop group structure and subgroup subsets", quote := "Each group is identified by a group" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "Crop Group 1", what := "carrot, potato, radish, and sugar beet are representative commodities", quote := "Representative commodities. Carrot, potato, radish, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Crop Group 1", what := "all commodities included and related crop subgroups", quote := "lists all the commodities included in Crop Group 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "Crop Group 1 subgroups", what := "subgroups, representative commodities, and commodities included", quote := "identifies the crop subgroups for Crop Group 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/2/i", some 8⟩, rules := [{ kind := .definition, who := "Crop Group 2", what := "turnip and garden beet or sugar beet are representative commodities", quote := "Representative commodities. Turnip and garden beet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/2/ii", some 9⟩, rules := [{ kind := .definition, who := "Crop Group 2", what := "commodities included in Crop Group 2", quote := "list of all the commodities included in Crop Group 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/3/i", some 11⟩, rules := [{ kind := .definition, who := "Crop Group 3", what := "onion, green; and onion, dry bulb are representative commodities", quote := "Representative commodities. Onion, green; and onion," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/3/ii", some 12⟩, rules := [{ kind := .definition, who := "Crop Group 3", what := "commodities in Crop Group 3", quote := "list of all the commodities in Crop Group 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/4/i", some 14⟩, rules := [{ kind := .definition, who := "Crop Group 3-07", what := "onion, bulb and onion, green are representative commodities", quote := "Representative Commodities. Onion, bulb and onion," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/4/ii", some 15⟩, rules := [{ kind := .definition, who := "Crop Group 3-07", what := "commodities listed and related crop subgroups", quote := "lists all the commodities listed in Crop Group 3-07" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/4/iii", some 16⟩, rules := [{ kind := .definition, who := "Crop Group 3-07 subgroups", what := "subgroups, representative commodities, and commodities included", quote := "identifies the crop subgroups for Crop Group 3-07" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/5/i", some 18⟩, rules := [{ kind := .definition, who := "Crop Group 4", what := "celery, head lettuce, leaf lettuce, and spinach are representative commodities", quote := "Representative commodities. Celery, head lettuce, leaf" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/5/ii", some 19⟩, rules := [{ kind := .definition, who := "Crop Group 4", what := "commodities included and related crop subgroups", quote := "lists all the commodities included in Crop Group 4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/5/iii", some 20⟩, rules := [{ kind := .definition, who := "Crop Group 4 subgroups", what := "subgroups, representative commodities, and commodities included", quote := "identifies the crop subgroups for Crop Group 4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/6/i", some 22⟩, rules := [{ kind := .definition, who := "Crop Group 4-16", what := "head lettuce, leaf lettuce, mustard greens, and spinach are representative commodities", quote := "Representative commodities. Head lettuce, leaf lettuce," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/6/ii", some 23⟩, rules := [{ kind := .definition, who := "Crop Group 4-16", what := "commodities included and related crop subgroups", quote := "lists all commodities included in Crop Group 4-16" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/6/iii", some 24⟩, rules := [{ kind := .definition, who := "Crop Group 4-16 subgroups", what := "specifies representative commodities and member commodities for subgroups 4-16A and 4-16B", refs := [⟨UsLaw.Cfr.T40.«s180.41», "c/6", some 21⟩], quote := "specifies the representative commodities for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/7/i", some 26⟩, rules := [{ kind := .definition, who := "Crop Group 5 representative commodities", what := "broccoli or cauliflower, cabbage, and mustard greens", refs := [⟨UsLaw.Cfr.T40.«s180.41», "c/7", some 25⟩], quote := "Broccoli or cauliflower; cabbage; and mustard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/7/ii", some 27⟩, rules := [{ kind := .definition, who := "Crop Group 5 commodities", what := "commodities listed in Table 1 and their related crop subgroups", refs := [⟨UsLaw.Cfr.T40.«s180.41», "c/7", some 25⟩], quote := "lists all the commodities included in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/7/iii", some 28⟩, rules := [{ kind := .definition, who := "Crop Group 5 subgroups", what := "specifies representative commodities and member commodities for subgroups 5A and 5B", refs := [⟨UsLaw.Cfr.T40.«s180.41», "c/7", some 25⟩], quote := "identifies the crop subgroups for Crop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/8/i", some 30⟩, rules := [{ kind := .definition, who := "Crop Group 5-16 representative commodities", what := "broccoli or cauliflower and cabbage", refs := [⟨UsLaw.Cfr.T40.«s180.41», "c/8", some 29⟩], quote := "Broccoli or cauliflower and cabbage." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/8/ii", some 31⟩, rules := [{ kind := .definition, who := "Crop Group 5-16 commodities", what := "commodities listed in List 1 and their cultivars, varieties, and hybrids", refs := [⟨UsLaw.Cfr.T40.«s180.41», "c/8", some 29⟩], quote := "contains all commodities included in Crop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/9", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/9/i", some 33⟩, rules := [{ kind := .definition, who := "Crop Group 6 representative commodities", what := "Phaseolus bean (succulent and dried), Pisum pea (succulent and dried), soybean", refs := [⟨UsLaw.Cfr.T40.«s180.41», "c/9", some 32⟩], quote := "Bean (Phaseolus spp.; one succulent cultivar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/9/ii", some 34⟩, rules := [{ kind := .definition, who := "Crop Group 6 commodities", what := "commodities listed in Table 1 and their related crop subgroups", refs := [⟨UsLaw.Cfr.T40.«s180.41», "c/9", some 32⟩], quote := "lists all the commodities included in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/9/iii", some 35⟩, rules := [{ kind := .definition, who := "Crop Group 6 subgroups", what := "specifies representative commodities and member commodities for subgroups 6A, 6B, 6C", refs := [⟨UsLaw.Cfr.T40.«s180.41», "c/9", some 32⟩], quote := "identifies the crop subgroups for Crop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/10", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/10/i", some 37⟩, rules := [{ kind := .definition, who := "Crop Group 6-22 representative commodities", what := "Phaseolus/Vigna bean (3 types), Pisum pea (3 types), and soybean seed", refs := [⟨UsLaw.Cfr.T40.«s180.41», "c/10", some 36⟩], quote := "Bean (Phaseolus spp. or Vigna spp.;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/10/ii", some 38⟩, rules := [{ kind := .definition, who := "Crop Group 6-22 commodities", what := "commodities listed in Table 1 and their related crop subgroups", refs := [⟨UsLaw.Cfr.T40.«s180.41», "c/10", some 36⟩], quote := "list of all commodities included in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/10/iii", some 39⟩, rules := [{ kind := .definition, who := "Crop Group 6-22 subgroups", what := "specifies representative commodities and member commodities for subgroups 6-22A through 6-22F", refs := [⟨UsLaw.Cfr.T40.«s180.41», "c/10", some 36⟩], quote := "identifies the crop subgroups for Crop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/11", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/11/i", some 41⟩, rules := [{ kind := .definition, who := "Crop Group 7 representative commodities", what := "any cultivar of Phaseolus bean, Pisum field pea, and soybean", refs := [⟨UsLaw.Cfr.T40.«s180.41», "c/11", some 40⟩], quote := "Any cultivar of bean (Phaseolus spp.)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/11/ii", some 42⟩, rules := [{ kind := .definition, who := "Crop Group 7", what := "commodities listed in Table 1", quote := "table 1 lists the commodities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/11/iii", some 43⟩, rules := [{ kind := .definition, who := "Crop Subgroup 7A", what := "subgroup commodities and representative commodities listed in Table 2", quote := "identifies the crop subgroup for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/12", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/12/i", some 45⟩, rules := [{ kind := .definition, who := "Crop Group 7-22 representative commodities", what := "specified bean cultivars, field pea, and soybean", quote := "Representative commodities. Any cultivar of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/12/ii", some 46⟩, rules := [{ kind := .definition, who := "Crop Group 7-22", what := "commodities listed in Table 1 to Paragraph (c)(12)", quote := "table lists the commodities included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/12/iii", some 47⟩, rules := [{ kind := .definition, who := "Crop Subgroup 7-22A", what := "subgroup commodities and representative commodities listed in Table 2", quote := "identifies the crop subgroup for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/13", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/13/i", some 49⟩, rules := [{ kind := .definition, who := "Crop Group 8 representative commodities", what := "tomato, bell pepper, and one cultivar of non-bell pepper", quote := "Representative commodities. Tomato, bell pepper," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/13/ii", some 50⟩, rules := [{ kind := .definition, who := "Crop Group 8", what := "commodities listed in paragraph (c)(13)(ii)", quote := "list of all the commodities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/14", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/14/i", some 52⟩, rules := [{ kind := .definition, who := "Crop Group 8-10 representative commodities", what := "tomato, small tomato cultivar, bell pepper, small nonbell pepper cultivar", quote := "Representative commodities. Tomato, standard size," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/14/ii", some 53⟩, rules := [{ kind := .definition, who := "Crop Group 8-10", what := "commodities listed in Table 1", quote := "list of all commodities included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/14/iii", some 54⟩, rules := [{ kind := .definition, who := "Crop Group 8-10 subgroups", what := "subgroups, representative commodities, and commodities listed in Table 2", quote := "Table 2 identifies the crop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/15", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/15/i", some 56⟩, rules := [{ kind := .definition, who := "Crop Group 9 representative commodities", what := "cucumber, muskmelon, and summer squash", quote := "Representative commodities. Cucumber, muskmelon," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/15/ii", some 57⟩, rules := [{ kind := .definition, who := "Crop Group 9", what := "commodities and related subgroups listed in Table 1", quote := "table 1 lists all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/15/iii", some 58⟩, rules := [{ kind := .definition, who := "Crop Group 9 subgroups", what := "subgroups, representative commodities, and commodities listed in Table 2", quote := "table 2 identifies the crop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/16", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/16/i", some 60⟩, rules := [{ kind := .definition, who := "Crop Group 10 representative commodities", what := "sweet orange, lemon, and grapefruit", quote := "Representative commodities. Sweet orange; lemon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/16/ii", some 61⟩, rules := [{ kind := .definition, who := "Crop Group 10", what := "commodities listed in paragraph (c)(16)(ii)", quote := "list of all the commodities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/17", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/17/i", some 63⟩, rules := [{ kind := .definition, who := "Crop Group 10-10 representative commodities", what := "orange or tangerine/mandarin, lemon or lime, and grapefruit", quote := "Representative commodities. Orange or Tangerine/Mandarin," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/17/ii", some 64⟩, rules := [{ kind := .definition, who := "Crop Group 10-10", what := "commodities and related subgroups listed in Table 1", quote := "list of all the commodities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/17/iii", some 65⟩, rules := [{ kind := .definition, who := "Crop Group 10-10 subgroups", what := "subgroups, representative commodities, and commodities listed in Table 2", quote := "Table 2 identifies the crop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/18", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/18/i", some 67⟩, rules := [{ kind := .definition, who := "Crop Group 11 representative commodities", what := "apple and pear", quote := "Representative commodities. Apple and pear." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/18/ii", some 68⟩, rules := [{ kind := .definition, who := "Crop Group 11", what := "commodities listed in paragraph (c)(18)(ii)", quote := "list of all the commodities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/19", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/19/i", some 70⟩, rules := [{ kind := .definition, who := "Crop group 11-10 representative commodities", what := "apple and pear", quote := "Representative commodities. Apple and Pear" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/19/ii", some 71⟩, rules := [{ kind := .definition, who := "Crop Group 11-10", what := "commodities listed in paragraph (c)(19)(ii)", quote := "list of all the commodities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/20", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/20/i", some 73⟩, rules := [{ kind := .definition, who := "Crop Group 12 representative commodities", what := "sweet or tart cherry, peach, and plum or fresh prune", quote := "Representative commodities. Sweet cherry or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/20/ii", some 74⟩, rules := [{ kind := .definition, who := "Crop Group 12", what := "commodities listed in paragraph (c)(20)(ii)", quote := "list of all the commodities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/21", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/21/i", some 76⟩, rules := [{ kind := .definition, who := "Crop Group 12-12 representative commodities", what := "sweet or tart cherry, peach, and plum or prune plum", quote := "Representative commodities. Sweet cherry or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/21/ii", some 77⟩, rules := [{ kind := .definition, who := "Crop Group 12-12", what := "commodities and related subgroups listed in Table 1", quote := "Table 1 is a list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/21/iii", some 78⟩, rules := [{ kind := .definition, who := "Crop Group 12-12 subgroups", what := "subgroups, representative commodities, and commodities listed in Table 2", quote := "Table 2 identifies the crop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/22", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/22/i", some 80⟩, rules := [{ kind := .definition, who := "Crop Group 13 representative commodities", what := "any one blackberry or raspberry, and blueberry", quote := "Representative commodities. Any one blackberry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/22/ii", some 81⟩, rules := [{ kind := .definition, who := "Crop Group 13", what := "commodities and related subgroups listed in Table 1", quote := "lists all the commodities included in Crop Group 13" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/22/iii", some 82⟩, rules := [{ kind := .definition, who := "Crop Group 13 subgroups", what := "subgroups, representative commodities, and member commodities listed in Table 2", quote := "identifies the crop subgroups for Crop Group 13" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/23", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/23/i", some 84⟩, rules := [{ kind := .definition, who := "Crop Group 13-07 representative commodities", what := "any blackberry/raspberry, highbush blueberry, elderberry/mulberry, grape, fuzzy kiwifruit, and strawberry", quote := "Any one blackberry or any one raspberry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/23/ii", some 85⟩, rules := [{ kind := .definition, who := "Crop Group 13-07", what := "commodities and related crop subgroups listed in Table 1", quote := "lists all the commodities listed in Crop Group 13-07" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/23/iii", some 86⟩, rules := [{ kind := .definition, who := "Crop Group 13-07 subgroups", what := "subgroups, representative commodities, and member commodities listed in Table 2", quote := "identifies the crop subgroups for Crop Group 13-07" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/24", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/24/i", some 88⟩, rules := [{ kind := .definition, who := "Crop Group 14 representative commodities", what := "almond and pecan", quote := "Almond and pecan." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/24/ii", some 89⟩, rules := [{ kind := .definition, who := "Crop Group 14", what := "listed commodities including almond, beech nut, Brazil nut, and others", quote := "list of all the commodities included in Crop Group 14" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/25", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/25/i", some 91⟩, rules := [{ kind := .definition, who := "Crop Group 14-12 representative commodities", what := "almond and pecan", quote := "Almond and Pecan." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/25/ii", some 92⟩, rules := [{ kind := .definition, who := "Crop Group 14-12", what := "listed tree nut commodities and cultivars, varieties, or hybrids", quote := "list of all commodities included in Crop Group 14-12" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/26", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/26/i", some 94⟩, rules := [{ kind := .definition, who := "Crop Group 15 representative commodities", what := "corn (fresh sweet and dried field), rice, sorghum, and wheat", quote := "Corn (fresh sweet corn and dried field corn)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/26/ii", some 95⟩, rules := [{ kind := .definition, who := "Crop Group 15", what := "listed commodities including barley, buckwheat, corn, rice, and others", quote := "list of all the commodities included in Crop Group 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/27", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/27/i", some 97⟩, rules := [{ kind := .definition, who := "Crop Group 15-22 representative commodities", what := "wheat, barley, field corn, sweet corn, rice, and grain sorghum/proso millet", quote := "Wheat, barley, field corn, sweet corn" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/27/ii", some 98⟩, rules := [{ kind := .definition, who := "Crop Group 15-22", what := "listed cereal grain commodities and related subgroups in Table 1", quote := "list of all commodities included in Crop Group 15-22" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/27/iii", some 99⟩, rules := [{ kind := .definition, who := "Crop Subgroup 15-22A: Wheat subgroup", what := "wheat subgroup commodities, representative commodities, and subgroups", quote := "Crop Subgroup 15-22A: Wheat subgroup" },
        { kind := .definition, who := "Crop Subgroup 15-22B: Barley subgroup", what := "barley subgroup commodities, representative commodities, and subgroups", quote := "Crop Subgroup 15-22B: Barley subgroup" },
        { kind := .definition, who := "Crop Subgroup 15-22C: Field corn subgroup", what := "field corn subgroup commodities, representative commodities, and subgroups", quote := "Crop Subgroup 15-22C: Field corn subgroup" },
        { kind := .definition, who := "Crop Subgroup 15-22D: Sweet corn subgroup", what := "sweet corn subgroup commodities, representative commodities, and subgroups", quote := "Crop Subgroup 15-22D: Sweet corn subgroup" },
        { kind := .definition, who := "Crop Subgroup 15-22E: Grain sorghum and millet subgroup", what := "grain sorghum and millet subgroup commodities, representative commodities, and subgroups", quote := "Crop Subgroup 15-22E: Grain sorghum and millet subgroup" },
        { kind := .definition, who := "Crop Subgroup 15-22F: Rice subgroup", what := "rice subgroup commodities, representative commodities, and subgroups", quote := "Crop Subgroup 15-22F: Rice subgroup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/28", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/28/i", some 101⟩, rules := [{ kind := .definition, who := "Crop Group 16 representative commodities", what := "corn, wheat, and any other cereal grain crop", quote := "Corn, wheat, and any other cereal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/28/ii", some 102⟩, rules := [{ kind := .definition, who := "Crop Group 16 commodities", what := "forage, fodder, stover, and straw of all cereal grains group commodities", quote := "Forage, fodder, stover, and straw" },
        { kind := .power, who := "EPA", what := "establish separate group tolerances on forage, fodder, hay, stover, or straw", cond := ["data indicates differences in residue levels"], quote := "EPA may establish separate group tolerances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/29", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/29/i", some 104⟩, rules := [{ kind := .definition, who := "Crop Group 16-22 representative commodities", what := "corn, wheat, and any other cereal grain crop", quote := "Corn, wheat, and any other cereal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/29/ii", some 105⟩, rules := [{ kind := .definition, who := "Crop Group 16-22 commodities", what := "forage, hay, stover and straw of Crop Group 15-22 commodities", refs := [⟨UsLaw.Cfr.T40.«s180.41», "c/27", some 96⟩], quote := "Crop Group 16-22 includes the forage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/30", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/30/i", some 107⟩, rules := [{ kind := .definition, who := "Crop Group 17 representative commodities", what := "Bermuda grass; bluegrass; and bromegrass or fescue", quote := "Bermuda grass; bluegrass; and bromegrass or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/30/ii", some 108⟩, rules := [{ kind := .definition, who := "Crop Group 17 commodities", what := "specified forage, fodder, stover, and hay fed to livestock", exc := ["sugarcane", "included in cereal grains group"], quote := "The commodities included in Crop Group" },
        { kind := .power, who := "EPA", what := "establish separate group tolerances on forage, fodder, stover, or hay", cond := ["data indicates differences in residue levels"], quote := "EPA may establish separate group tolerances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/31", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/31/i", some 110⟩, rules := [{ kind := .definition, who := "Crop Group 18 representative commodities", what := "alfalfa and clover (Trifolium spp.)", quote := "Alfalfa and clover (Trifolium spp.)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/31/ii", some 111⟩, rules := [{ kind := .power, who := "EPA", what := "establish separate group tolerances on forage, fodder, straw, or hay", cond := ["data indicates differences in residue levels"], quote := "EPA may establish separate group tolerances" },
        { kind := .definition, who := "Crop Group 18 commodities", what := "the listed nongrass animal feed commodities", quote := "The following is a list of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/32", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/32/i", some 113⟩, rules := [{ kind := .definition, who := "Crop Group 19 representative commodities", what := "basil (fresh and dried); black pepper; chive; celery seed or dill seed", quote := "Basil (fresh and dried); black pepper;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/32/ii", some 114⟩, rules := [{ kind := .definition, who := "Crop Group 19 commodities", what := "listed herbs and spices commodities and their related subgroups", quote := "Table 1—Crop Group 19: Herbs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/32/iii", some 115⟩, rules := [{ kind := .definition, who := "Crop Subgroup 19A", what := "herb subgroup representative commodities and commodities", quote := "Crop Subgroup 19A. Herb subgroup." },
        { kind := .definition, who := "Crop Subgroup 19B", what := "spice subgroup representative commodities and commodities", quote := "Crop Subgroup 19B. Spice subgroup." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/32/iv", some 116⟩, rules := [{ kind := .procedure, who := "EPA", what := "establish new herb tolerances as Crop Group 25 or subgroups 25A/25B", when := "after November 6, 2020", quote := "new herb crop group and subgroup" },
        { kind := .procedure, who := "EPA", what := "establish new spice crop group tolerances as Crop Group 26", when := "after November 6, 2020", quote := "new spice crop group tolerances will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/33", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/33/i", some 118⟩, rules := [{ kind := .definition, who := "Crop Group 20 representative commodities", what := "rapeseed (canola varieties only); sunflower, seed and cottonseed", quote := "Rapeseed (canola varieties only); sunflower, seed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/33/ii", some 119⟩, rules := [{ kind := .definition, who := "Crop Group 20 commodities", what := "listed commodities, related crop subgroups, and cultivars or varieties", quote := "Table 1—Crop Group 20: Oilseed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/33/iii", some 120⟩, rules := [{ kind := .definition, who := "Crop Subgroup 20A", what := "rapeseed subgroup representative commodities and commodities", quote := "Crop subgroup 20A. Rapeseed subgroup" },
        { kind := .definition, who := "Crop Subgroup 20B", what := "sunflower subgroup representative commodities and commodities", quote := "Crop subgroup 20B. Sunflower subgroup" },
        { kind := .definition, who := "Crop Subgroup 20C", what := "cottonseed subgroup representative commodities and commodities", quote := "Crop subgroup 20C. Cottonseed subgroup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/34", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/34/i", some 122⟩, rules := [{ kind := .definition, who := "Crop Group 21 representative commodities", what := "white button mushroom and any one oyster mushroom or Shiitake mushroom", quote := "White button mushroom and any one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/34/ii", some 123⟩, rules := [{ kind := .definition, who := "Crop Group 21 commodities", what := "the listed edible fungi commodities", quote := "Crop Group 21—Edible Fungi Group—Commodities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/35", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/35/i", some 125⟩, rules := [{ kind := .definition, who := "Crop Group 22 representative commodities", what := "asparagus and celery", quote := "Asparagus and celery." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/35/ii", some 126⟩, rules := [{ kind := .definition, who := "Crop Group 22 commodities", what := "the listed stalk, stem and leaf petiole vegetable commodities", quote := "Table 1—Crop Group 22: Stalk," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/35/iii", some 127⟩, rules := [{ kind := .definition, who := "Crop Subgroup 22A", what := "stalk and stem vegetable subgroup representative commodities and commodities", quote := "Crop Subgroup 22A. Stalk and" },
        { kind := .definition, who := "Crop Subgroup 22B", what := "leaf petiole vegetable subgroup representative commodities and commodities", quote := "Crop Subgroup 22B. Leaf petiole" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/36", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/36/i", some 129⟩, rules := [{ kind := .definition, who := "Crop Group 23 representative commodities", what := "date, fig, guava, and olive", quote := "Date, fig, guava, and olive." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/36/ii", some 130⟩, rules := [{ kind := .definition, who := "Crop Group 23 commodities", what := "commodities and cultivars, varieties, and hybrids listed in Table 1", quote := "lists all commodities included in Crop Group 23." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/36/iii", some 131⟩, rules := [{ kind := .effect, who := "Crop Group 23 subgroups", what := "subgroups, representative commodities, and member commodities designated by Table 2", refs := [⟨UsLaw.Cfr.T40.«s180.41», "c/36/ii", some 130⟩], quote := "identifies the crop subgroups for Crop Group 23" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/37", some 132⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/37/i", some 133⟩, rules := [{ kind := .effect, who := "Crop Group 24 representative commodities", what := "representative commodities are those specified in paragraph (c)(37)(i)", quote := "Representative commodities. Atemoya or sugar apple" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/37/ii", some 134⟩, rules := [{ kind := .definition, who := "Crop Group 24 commodities", what := "commodities and cultivars, varieties, and hybrids listed in Table 1", quote := "lists all commodities included in Crop Group 24." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/37/iii", some 135⟩, rules := [{ kind := .effect, who := "Crop Group 24 subgroups", what := "subgroups, representative commodities, and member commodities designated by Table 2", refs := [⟨UsLaw.Cfr.T40.«s180.41», "c/37/i", some 133⟩, ⟨UsLaw.Cfr.T40.«s180.41», "c/37/ii", some 134⟩], quote := "identifies the crop subgroups for Crop Group 24" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/38", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/38/i", some 137⟩, rules := [{ kind := .definition, who := "Representative commodities for Crop Group 25", what := "basil (dried/fresh leaves) and mint (dried/fresh leaves)", scope := "Crop Group 25", quote := "Basil, dried leaves; Basil, fresh leaves;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/38/ii", some 138⟩, rules := [{ kind := .definition, who := "Crop Group 25 commodities", what := "includes listed commodities, related crop subgroups, cultivars, varieties, and hybrids", quote := "lists all commodities included in Crop Group 25" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/38/iii", some 139⟩, rules := [{ kind := .definition, who := "Crop Group 25 subgroups", what := "Table 2 identifies subgroups, representative commodities, and commodities for Crop Group 25", quote := "identifies the crop subgroups for Crop Group" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/39", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/39/i", some 141⟩, rules := [{ kind := .definition, who := "Crop Group 26 representative commodities", what := "Dill seed or Celery seed", refs := [⟨UsLaw.Cfr.T40.«s180.41», "c/39", some 140⟩], quote := "Representative commodities. Dill seed or Celery seed." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.41», "c/39/ii", some 142⟩, rules := [{ kind := .definition, who := "Crop Group 26 commodities", what := "listed spices and their cultivars, varieties, and hybrids", quote := "The following table lists all commodities included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142] }

noncomputable def c_s180_410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.410», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerance for triadimefon residues in or on pineapple", amt := "2.0 ppm", quote := "Tolerances are established for the combined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.410», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_411 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.411», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes tolerances for fluazifop-P-butyl residues on listed commodities", amt := "0.01 to 50 ppm", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.411», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes regional registration tolerances for fluazifop-P-butyl residues", amt := "0.1 to 15 ppm", quote := "Tolerances are established for residues of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.411», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes indirect or inadvertent tolerances for fluazifop-P-butyl residues", amt := "0.01 to 0.015 ppm", quote := "Tolerances are established for residues of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_412 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.412», "a", some 0⟩, rules := [{ kind := .effect, who := "sethoxydim residues", what := "tolerances established for commodities in table", quote := "Tolerances are established for the herbicide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.412», "c", some 2⟩, rules := [{ kind := .effect, who := "sethoxydim residues", what := "regional tolerances established for commodities in table", quote := "Tolerances are established for the herbicide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.412», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_413 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.413», "a/1", some 1⟩, rules := [{ kind := .effect, who := "imazalil residues", what := "tolerances established for listed food commodities", quote := "Tolerances are established for the combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.413», "a/2", some 2⟩, rules := [{ kind := .effect, who := "imazalil residues", what := "tolerances established for listed food commodities", quote := "Tolerances are established for the combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.413», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.413», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.413», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_414 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.414», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cyromazine residues", what := "tolerances established for commodities in table", quote := "Tolerances are established for residues of cyromazine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.414», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cyromazine residues", what := "tolerance of 5.0 ppm established in poultry feed", amt := "5.0 ppm", quote := "tolerance of 5.0 parts per million is established" },
        { kind := .duty, who := "feed formulator", what := "inform end user in writing of 3-day pre-slaughter interval", cond := ["feed formulated by other than end user"], quote := "formulator must inform the end user, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.414», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.414», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.414», "d/1", some 6⟩, rules := [{ kind := .effect, who := "cyromazine residues", what := "tolerances established for indirect residues from crop application", quote := "Tolerances are established for indirect or inadvertent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.414», "d/2", some 7⟩, rules := [{ kind := .effect, who := "cyromazine residues", what := "tolerances established for indirect residues from manure fertilizer", quote := "Tolerances are established for indirect or inadvertent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s180_415 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.415», "a", some 0⟩, rules := [{ kind := .effect, who := "aluminum tris (O-ethylphosphonate) residues", what := "tolerances established for commodities in table", quote := "Tolerances are established for residues of the fungicide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.415», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.415», "c", some 2⟩, rules := [{ kind := .effect, who := "aluminum tris (O-ethylphosphonate) residues", what := "regional tolerances established for commodities in table", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with regional registration, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.415», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_416 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.416», "a", some 0⟩, rules := [{ kind := .effect, who := "ethalfluralin residues", what := "tolerances established for commodities in table", quote := "Tolerances are established for residues of the herbicide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.416», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.416», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.416», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_417 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.417», "a/1", some 1⟩, rules := [{ kind := .effect, who := "triclopyr residues", what := "tolerances established for commodities in table 1", quote := "Tolerances are established for residues of the herbicide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.417», "a/2", some 2⟩, rules := [{ kind := .effect, who := "triclopyr residues", what := "tolerances established for commodities in table 2", quote := "Tolerances are established for residues of the herbicide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.417», "a/3", some 3⟩, rules := [{ kind := .effect, who := "triclopyr residues", what := "tolerances established for commodities in table 3", quote := "Tolerances are established for residues of the herbicide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.417», "b", some 4⟩, rules := [{ kind := .effect, who := "triclopyr residues", what := "time-limited tolerance established for sugarcane under FIFRA section 18", when := "until December 31, 2026", amt := "40 ppm", quote := "Time-limited tolerances specified in the following table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.417», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.417», "d", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_418 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.418», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cypermethrin residues", what := "maximum allowable residue levels specified in table 1", scope := "table 1 commodities", quote := "Tolerances are established for residues of cypermethrin" },
        { kind := .procedure, who := "EPA", what := "measure only total cypermethrin to determine tolerance compliance", quote := "Compliance with the tolerance levels specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.418», "a/2", some 2⟩, rules := [{ kind := .effect, who := "zeta-cypermethrin residues", what := "maximum allowable residue levels specified in table 2", scope := "table 2 commodities", quote := "Tolerances are established for residues of zeta-cypermethrin" },
        { kind := .procedure, who := "EPA", what := "measure only total cypermethrin to determine tolerance compliance", quote := "Compliance with the tolerance levels specified in the following table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.418», "a/3", some 3⟩, rules := [{ kind := .effect, who := "alpha-cypermethrin residues", what := "maximum allowable residue levels specified in table 3", scope := "table 3 commodities", quote := "Tolerances are established for residues of the insecticide" },
        { kind := .procedure, who := "EPA", what := "measure only total cypermethrin to determine tolerance compliance", quote := "Compliance with the tolerance levels specified below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.418», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.418», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.418», "d", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_419 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.419», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chlorpyrifos-methyl combined residues", what := "maximum allowable residue levels specified in table", scope := "table commodities", quote := "Tolerances are established for the combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.419», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chlorpyrifos-methyl combined residues", what := "maximum allowable residue levels specified in table", cond := ["present from application to stored grains"], scope := "table commodities", quote := "when present therein as a result" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.419», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.419», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.419», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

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

noncomputable def all : List Coverage := [c_s180_241, c_s180_242, c_s180_243, c_s180_245, c_s180_249, c_s180_252, c_s180_253, c_s180_254, c_s180_258, c_s180_259, c_s180_261, c_s180_262, c_s180_269, c_s180_272, c_s180_274, c_s180_275, c_s180_276, c_s180_278, c_s180_284, c_s180_287, c_s180_288, c_s180_289, c_s180_29, c_s180_291, c_s180_292, c_s180_293, c_s180_297, c_s180_299, c_s180_3, c_s180_30, c_s180_300, c_s180_301, c_s180_303, c_s180_304, c_s180_31, c_s180_314, c_s180_316, c_s180_317, c_s180_318, c_s180_319, c_s180_32, c_s180_324, c_s180_328, c_s180_33, c_s180_330, c_s180_331, c_s180_332, c_s180_337, c_s180_339, c_s180_34, c_s180_341, c_s180_342, c_s180_345, c_s180_349, c_s180_35, c_s180_350, c_s180_352, c_s180_353, c_s180_355, c_s180_356, c_s180_360, c_s180_361, c_s180_362, c_s180_364, c_s180_367, c_s180_368, c_s180_370, c_s180_371, c_s180_372, c_s180_377, c_s180_378, c_s180_380, c_s180_381, c_s180_383, c_s180_384, c_s180_385, c_s180_390, c_s180_395, c_s180_396, c_s180_399, c_s180_4, c_s180_40, c_s180_401, c_s180_403, c_s180_404, c_s180_405, c_s180_407, c_s180_408, c_s180_409, c_s180_41, c_s180_410, c_s180_411, c_s180_412, c_s180_413, c_s180_414, c_s180_415, c_s180_416, c_s180_417, c_s180_418, c_s180_419, c_s180_420, c_s180_421, c_s180_425, c_s180_426, c_s180_427, c_s180_428, c_s180_429, c_s180_430, c_s180_431, c_s180_432, c_s180_433, c_s180_434, c_s180_435, c_s180_436, c_s180_437, c_s180_438, c_s180_439, c_s180_440, c_s180_441, c_s180_442]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s180_241, c_s180_242, c_s180_243, c_s180_245, c_s180_249, c_s180_252, c_s180_253, c_s180_254, c_s180_258, c_s180_259, c_s180_261, c_s180_262, c_s180_269, c_s180_272, c_s180_274, c_s180_275, c_s180_276, c_s180_278, c_s180_284, c_s180_287, c_s180_288, c_s180_289, c_s180_29, c_s180_291, c_s180_292, c_s180_293, c_s180_297, c_s180_299, c_s180_3, c_s180_30, c_s180_300, c_s180_301, c_s180_303, c_s180_304, c_s180_31, c_s180_314, c_s180_316, c_s180_317, c_s180_318, c_s180_319, c_s180_32, c_s180_324, c_s180_328, c_s180_33, c_s180_330, c_s180_331, c_s180_332, c_s180_337, c_s180_339, c_s180_34, c_s180_341, c_s180_342, c_s180_345].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s180_349, c_s180_35, c_s180_350, c_s180_352, c_s180_353, c_s180_355, c_s180_356, c_s180_360, c_s180_361, c_s180_362, c_s180_364, c_s180_367, c_s180_368, c_s180_370, c_s180_371, c_s180_372, c_s180_377, c_s180_378, c_s180_380, c_s180_381, c_s180_383, c_s180_384, c_s180_385, c_s180_390, c_s180_395, c_s180_396, c_s180_399, c_s180_4, c_s180_40, c_s180_401, c_s180_403, c_s180_404, c_s180_405, c_s180_407, c_s180_408, c_s180_409, c_s180_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s180_410, c_s180_411, c_s180_412, c_s180_413, c_s180_414, c_s180_415, c_s180_416, c_s180_417, c_s180_418, c_s180_419, c_s180_420, c_s180_421, c_s180_425, c_s180_426, c_s180_427, c_s180_428, c_s180_429, c_s180_430, c_s180_431, c_s180_432, c_s180_433, c_s180_434, c_s180_435, c_s180_436, c_s180_437, c_s180_438, c_s180_439, c_s180_440, c_s180_441, c_s180_442].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N22
