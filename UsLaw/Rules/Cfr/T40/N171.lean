import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S70
import UsLaw.Cfr.T40.S74
import UsLaw.Cfr.T40.S80

namespace UsLaw.Rules.Cfr.T40.N171
open UsLaw

noncomputable def c_s721_10390 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10390», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acetoacetanilide reaction product with multifunctional acrylate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10390», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10390», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10390», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person releasing substance", what := "comply with water release requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10390», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10390», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10390», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10390», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10391 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10391», "a/1", some 1⟩, rules := [{ kind := .effect, who := "copper gallium indium selenide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10391», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10391», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10391», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person employing workplace protection", what := "comply with workplace protection requirements", amt := "0.1 percent concentration", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(4), (a)(6)(i), (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10391», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10391», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10391», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10391», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10391», "a/2/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10391», "a/2/i/E/1", some 9⟩, rules := [{ kind := .permission, who := "manufacturer, importer, or processor", what := "follow NCEL of 1.5 mg/m3 as 8-hour TWA", amt := "1.5 mg/m3", refs := [⟨UsLaw.Cfr.T40.«s721.10391», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "choose to follow the new chemical exposure limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10391», "a/2/i/E/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10391», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "person establishing hazard communication program", what := "comply with hazard communication requirements", amt := "0.1 percent; 1.5 mg/m3", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a), (b), (c), (d)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10391», "b", some 12⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10391», "b/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), (d)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10391», "b/2", some 14⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s721_10392 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10392», "a/1", some 1⟩, rules := [{ kind := .effect, who := "halo substituted sulfamidylbenzyluracil", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10392», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10392», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10392», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person engaging in activity", what := "comply with § 721.80(b) and (g) requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(b) and (g)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10392», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person releasing substance", what := "comply with water release requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10392», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10392», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), (i)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10392», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10393 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10393», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sodium bromide MDA complex", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10393», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10393», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10393», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person releasing substance", what := "comply with water release requirements", amt := "N = 3", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10393», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10393», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10393», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10393», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10394 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10394»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10394», "a/1", some 1⟩, rules := [{ kind := .effect, who := "copolymer of anhydride, a diol and a disubstituted diol", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10394», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10394», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10394», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person releasing substance", what := "comply with water release requirements", amt := "N = 55", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10394», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10394», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10394», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10394», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10395 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10395», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatty acids, C14-18 and C16-18 unsat., polymers with adipic acid and triethanolamine, di-Me sulfate-quaternized", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10395», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10395», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10395», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person releasing substance", what := "comply with water release requirements", amt := "N = 5", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10395», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10395», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10395», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10395», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10396 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10396»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10396», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dimethyl siloxy-polyfluoro methyl siloxy-poly(oxyalkylenediyl) methyl siloxy copolymer", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10396», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10396», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10396», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person engaging in activity", what := "comply with § 721.80(k) and (t) requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "t", some 19⟩], quote := "Requirements as specified in § 721.80(k) (recording and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10396», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10396», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10396», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10396», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10396», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "The provisions of § 721.1725(b)(1) apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10397 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10397»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10397», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkyl acrylate-polyfluoro methacrylate-poly(oxyalkylenediyl)- methacrylates", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10397», "a/2", some 2⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10397», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10397», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person engaging in activity", what := "comply with § 721.80(k) and (t) requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "t", some 19⟩], quote := "Requirements as specified in § 721.80(k) (recording and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10397», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10397», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10397», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10397», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10397», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "The provisions of § 721.1725(b)(1) apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10398 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10398»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10398», "a/1", some 1⟩, rules := [{ kind := .effect, who := "poly(oxy-1,2-ethanediyl), .alpha., -monoalkyl ethers-.omega.-mono (hydrogen maleate)-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10398», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10398», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10398», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person engaging in activity", what := "comply with § 721.80(l) requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "l", some 11⟩], quote := "Requirements as specified in § 721.80(l)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10398», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10398», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10398», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10398», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10399 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10399»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10399», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzoic acid azo-substituted pyridine", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10399», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10399», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10399», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person releasing substance", what := "comply with water release requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10399», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10399», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10399», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10399», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10400», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oxirane, 2-ethyl-, polymer with oxirane, mono-C12-14-sec-alkyl ethers", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10400», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10400», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person releasing substance", what := "comply with water release requirements", amt := "N = 14", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10400», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10400», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10400», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10400», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oxirane, 2-ethyl-, polymer with oxirane, mono C11-15-sec-alkyl ethers", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10401», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10401», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person releasing substance", what := "comply with water release requirements", amt := "N = 20", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10401», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10401», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10401», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10401», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10408 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10408», "a/1", some 1⟩, rules := [{ kind := .effect, who := "poly[oxy(methyl-1,2-ethanediyl)], .alpha.-[2-[[2,2-dimethyl-3-[(1-oxododecyl)oxy]propylidene] amino] methylethyl]-.omega.-[2-[[2,2-dimethyl-3-[(1-oxododecyl)oxy]propylidene]amino] methylethoxy]-", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10408», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10408», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10408», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "release to water requirements as specified in § 721.90(a)(4), (b)(4), (c)(4) (N=1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10408», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10408», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10408», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10408», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10409 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10409», "a/1", some 1⟩, rules := [{ kind := .effect, who := "poly(oxyalkylenediyl), .alpha.-[[[methyl-3- [[[(polyfluoroalkyl) oxy]carbonyl] amino]phenyl]amino] carbonyl]- .omega.-methoxy-", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10409», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10409», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10409», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "industrial, commercial, and consumer activities requirements in § 721.80(k) and (t) apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "t", some 19⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10409», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10409», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10409», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10409», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10409», "b/3", some 8⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.1725(b)(1) apply to this section", quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10410», "a/1", some 1⟩, rules := [{ kind := .effect, who := "polyether ester acid compound with a polyamine amide", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10410», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10410», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "industrial, commercial, and consumer activities requirements in § 721.80(j) apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10410», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10410», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10410», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10410», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10411 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10411», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkanenitrile, bis(cyanoalkyl)amino", what := "subject to reporting under this section for significant new uses", exc := ["completely reacted (cured)"], refs := [⟨UsLaw.Cfr.T40.«s721.10411», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10411», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10411», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "workplace protection requirements as specified in § 721.63 apply", refs := [⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10411», "a/2/i/A", some 4⟩, rules := [{ kind := .permission, who := "manufacturer, importer, or processor", what := "follow NCEL provisions in TSCA section 5(e) consent order as alternative", amt := "70 µg/m 3", refs := [⟨UsLaw.Cfr.T40.«s721.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10411», "a/2/i", some 3⟩], quote := "may choose to follow the new chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10411», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10411», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "person", what := "hazard communication program requirements as specified in § 721.72 apply", refs := [⟨UsLaw.Cfr.T40.«s721.72», "", none⟩], quote := "Requirements as specified in § 721.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10411», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "person", what := "industrial, commercial, and consumer activities requirements in § 721.80(h), (q) apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(h)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10411», "a/2/iv", some 8⟩, rules := [{ kind := .effect, who := "person", what := "disposal requirements as specified in § 721.85 apply", refs := [⟨UsLaw.Cfr.T40.«s721.85», "", none⟩], quote := "Requirements as specified in § 721.85(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10411», "a/2/v", some 9⟩, rules := [{ kind := .effect, who := "person", what := "release to water requirements as specified in § 721.90(a)(1), (b)(1), (c)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10411», "b", some 10⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10411», "b/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a) through (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10411», "b/2", some 12⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10411», "b/3", some 13⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(iii)", refs := [⟨UsLaw.Cfr.T40.«s721.10411», "a/2/iii", some 7⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s721_10412 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10412», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phosphonic acid ester", what := "subject to reporting under this section for significant new uses", exc := ["completely reacted (cured)"], refs := [⟨UsLaw.Cfr.T40.«s721.10412», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10412», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10412», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "workplace protection requirements as specified in § 721.63 apply", refs := [⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10412», "a/2/i/A", some 4⟩, rules := [{ kind := .permission, who := "manufacturer, importer, or processor", what := "follow NCEL provisions in TSCA section 5(e) consent order as alternative", amt := "1.0 mg/m 3", refs := [⟨UsLaw.Cfr.T40.«s721.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10412», "a/2/i", some 3⟩], quote := "may choose to follow the new chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10412», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10412», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "person", what := "hazard communication program requirements as specified in § 721.72 apply", refs := [⟨UsLaw.Cfr.T40.«s721.72», "", none⟩], quote := "Requirements as specified in § 721.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10412», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "person", what := "industrial, commercial, and consumer activities requirements in § 721.80(q) apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10412», "b", some 8⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10412», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a) through (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10412», "b/2", some 10⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10412», "b/3", some 11⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(iii)", refs := [⟨UsLaw.Cfr.T40.«s721.10412», "a/2/iii", some 7⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s721_10413 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10413», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fluorinated dialkyl ketone", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10413», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10413», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10413», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "industrial, commercial, and consumer activities requirements in § 721.80(t) apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "t", some 19⟩], quote := "Requirements as specified in § 721.80(t)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10413», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10413», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10413», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10413», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10413», "b/3", some 8⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)", refs := [⟨UsLaw.Cfr.T40.«s721.10413», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10414 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10414», "a/1", some 1⟩, rules := [{ kind := .effect, who := "iron(1 + ), chloro[rel-1,5-dimethyl (1R,2S,4R,5S)-9,9-dihydroxy-3-methyl-2,4-di(2-pyridinyl-.kappa.N)-7-[(2-pyridinyl-.kappa.N)methyl]-3,7-diazabicyclo[3.3.1]nonane-1,5-dicarboxylate-.kappa.N3,.kappa.N7]-,chloride (1:1), (OC-6-63)-", what := "subject to reporting under this section for significant new uses", exc := ["completely reacted (cured)"], refs := [⟨UsLaw.Cfr.T40.«s721.10414», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10414», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10414», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "workplace protection requirements as specified in § 721.63 apply", refs := [⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10414», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "hazard communication program requirements as specified in § 721.72 apply", refs := [⟨UsLaw.Cfr.T40.«s721.72», "", none⟩], quote := "Requirements as specified in § 721.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10414», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "industrial, commercial, and consumer activities requirements in § 721.80 apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10414», "b", some 6⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10414», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a) through (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10414», "b/2", some 8⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10414», "b/3", some 9⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(iii)", refs := [⟨UsLaw.Cfr.T40.«s721.10414», "a/2/iii", some 5⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10415 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10415», "a/1", some 1⟩, rules := [{ kind := .effect, who := "3H-indolium, 2-[2-[3-[2-(1,3-dihydro-1,3,3-trimethyl-2H-indol-2-ylidene)ethylidene]-2-[(1-phenyl-1H-tetrazol-5-yl)thio]-1-cyclohexen-1-yl]ethenyl]-1, 3, 3-trimethyl-, chloride (1:1)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10415», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10415», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "industrial, commercial, and consumer activities requirements in § 721.80(s) apply", amt := "10,000 kg", refs := [⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10415», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10415», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10415», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10415», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10416 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10416», "a/1", some 1⟩, rules := [{ kind := .effect, who := "brominated polyphenyl ether", what := "subject to reporting under this section for significant new uses", exc := ["completely reacted (cured)"], refs := [⟨UsLaw.Cfr.T40.«s721.10416», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10416», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10416», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "industrial, commercial, and consumer activities requirements in § 721.80(j), (k) apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s766.27», "", none⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10416», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10416», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10416», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10416», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10417 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10417», "a/1", some 1⟩, rules := [{ kind := .effect, who := "biphenyl alkyl morpholino ketone", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10417», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10417», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10417», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "release to water requirements as specified in § 721.90(a)(4), (b)(4), (c)(4) (N=2) apply", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10417», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10417», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10417», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10417», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10418 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10418», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,2-cyclohexanedicarboxylic acid, 1-butyl 2-(phenylmethyl) ester", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10418», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10418», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10418», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "release to water requirements as specified in § 721.90(a)(4), (b)(4), (c)(4) (N=2) apply", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10418», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10418», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10418», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10418», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10419 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10419», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tetrafluoroethylene chlorotrifluoroethylene copolymer", what := "subject to reporting under this section for significant new uses", exc := ["completely reacted (cured)"], refs := [⟨UsLaw.Cfr.T40.«s721.10419», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10419», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10419», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "industrial, commercial, and consumer activities requirements in § 721.80(k) apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10419», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10419», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10419», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10419», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10419», "b/3", some 8⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)", refs := [⟨UsLaw.Cfr.T40.«s721.10419», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10420», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fluoropolymers", what := "subject to reporting under this section for significant new uses", exc := ["completely reacted (cured), unless recycled to non-virgin raw material"], refs := [⟨UsLaw.Cfr.T40.«s721.10420», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10420», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10420», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "incorporate new risk information into SDS", when := "within 90 days of becoming aware", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "employer must incorporate this new information" },
        { kind := .duty, who := "employer", what := "add new information to SDS before reintroduction into workplace", when := "before substance is reintroduced into workplace", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "employer must add the new information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10420», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide recipient SDS containing paragraph (a)(2)(i)(A) risk information", when := "within 90 days of becoming aware", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.10420», "a/2/i/A", some 4⟩], quote := "employer must ensure that persons who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10420», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "person", what := "industrial, commercial, and consumer activities requirements in § 721.80(k) apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10420», "b", some 7⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10420», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10420», "b/2", some 9⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10420», "b/3", some 10⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(ii)", refs := [⟨UsLaw.Cfr.T40.«s721.10420», "a/2/ii", some 6⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_10421 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10421», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mercaptoalkoxysilane", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10421», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10421», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10421», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "release to water requirements as specified in § 721.90(a)(4), (b)(4), (c)(4) (N=2) apply", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10421», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10421», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10421», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10421», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10422 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10422», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phenol, 2-[[[3-(1H-imidazol-1-yl)propyl]imino]phenylmethyl]-5-(octyloxy)-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10422», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10422», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10422», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with release to water requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10422», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10422», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10422», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10422», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10422», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10422», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10423 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10423», "a/1", some 1⟩, rules := [{ kind := .effect, who := "complex strontium aluminate, rare earth doped", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10423», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10423», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10423», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use of the substance", what := "use other than manufacture, processing, or use particle size compliant", quote := "A significant new use of the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10423», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10423», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10423», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10423», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10423», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10423», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10424 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10424», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzoic acid, 4-(1,1-dimethylethyl)-, methyl", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10424», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10424», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10424», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10424», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10424», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10424», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10424», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10424», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10424», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10425», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted alkylamides", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10425», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10425», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10425», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10425», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10425», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10425», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10425», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10425», "b/3", some 8⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10425», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10425», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10425», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10425», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10426 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10426», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1-octadecanol, manuf. of, distn. lights, fractionation heavies, distn. lights", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10426», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10426», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10426», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10426», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10426», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10426», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10426», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10426», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10426», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10427 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10427», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aminoalkanol", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10427», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10427», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10427», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10427», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with release to water requirements", amt := "N = 600", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10427», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10427», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10427», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10427», "b/3", some 8⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10427», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10427», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10427», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10427», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10428 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10428», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatty acids, C18-unsatd., dimers, reaction products with 1-piperazineethanamine", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10428», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10428», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10428», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with release to water requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10428», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10428», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10428», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10428», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10428», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10428», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10429 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10429», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatty acids, C18-unsatd., dimers, reaction products with 1-piperazineethanamine and tall-oil fatty acids", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10429», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10429», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10429», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with release to water requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10429», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10429», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10429», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10429», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10429», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10429», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10430 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10430», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tetra alkyl ammonium salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10430», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10430», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10430», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with hazard communication requirements including SDS eye irritation test statement", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c/2", some 24⟩], quote := "Hazard communication program. Requirements as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10430», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10430», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10430», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10430», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10430», "b/3", some 8⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10430», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10430», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10430», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(ii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10430», "a/2/ii", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10431 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10431», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phosphoric acid esters", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10431», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10431», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10431», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with release to water requirements", amt := "N = 100", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10431», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10431», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10431», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10431», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10431», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of these substances", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10431», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10432 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10432», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,2,4,5,7,8-hexoxonane, 3,6,9-triethyl-3,6,9-trimethyl-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10432», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10432», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10432», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with workplace protection requirements", amt := "1.0%, APF 50", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Protection in the workplace. Requirements as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10432», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with hazard communication requirements", amt := "1.0%", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2", some 72⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3", some 81⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Hazard communication. Requirements as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10432», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new use", what := "process or use with application method generating mist, vapor, or aerosol", quote := "significant new use to process or use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10432», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with release to water requirements", amt := "N = 56", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10432», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10432», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.10432», "b/2", some 9⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10432», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10432», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10433 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10433», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cyclopentene, 1,2,3,3,4,4,5,5-octafluoro-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10433», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10433», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10433», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10433», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10433», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10433», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10433», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10433», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10433», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10434 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10434», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cyclopentane, 1,1,2,2,3,3,4-heptafluoro-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10434», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10434», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10434», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10434», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10434», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10434», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10434», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10434», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10434», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10435», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phenol, 2-(1-methyl-1-phenylethyl)-4-(1,1,3,3-tetramethylbutyl)-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10435», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10435», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10435», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with release to water requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10435», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10435», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10435», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10435», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10435», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10435», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10436 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10436», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amine neutralized phosphated polyesters", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10436», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10436», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10436», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with industrial, commercial, and consumer activity requirements", amt := "50,000 kilograms combined", refs := [⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10436», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10436», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10436», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10436», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10436», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of these substances", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10436», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10437 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10437», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sulfonic acid, linear xylene alkylate, mono, sodium salts", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10437», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10437», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10437», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10437», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10437», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10437», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10437», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10437», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of these substances", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10437», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10438 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10438», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dialkyl hydroxybenzenealkanoic acid ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10438», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10438», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10438», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with workplace protection requirements", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Protection in the workplace. Requirements as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10438», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with hazard communication requirements", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Hazard communication program. Requirements as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10438», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10438», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10438», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10438», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.10438», "b/3", some 9⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10438», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10438», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10438», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(iii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10438», "a/2/iii", some 5⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10439 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10439», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,3-dioxolan-2-one, 4-ethenyl", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10439», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10439», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10439», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with workplace protection requirements", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Protection in the workplace. Requirements as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10439», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10439», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10439», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10439», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10439», "b/3", some 8⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10439», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10439», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10439», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(ii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10439», "a/2/ii", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10440 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10440», "a/1", some 1⟩, rules := [{ kind := .effect, who := "diphosphoric acid, polymers with ethoxylated reduced Me esters of reduced polymd. oxidized tetrafluoroethylene", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10440», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10440», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10440», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.80», "y/1", some 37⟩], quote := "Requirements as specified in § 721.80(o)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10440», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10440», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10440», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10440», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10440», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10440», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10441 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10441», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,2-benzenedicarboxylic acid, di-C7-14-branched and linear alkyl esters", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10441», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10441», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10441», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(o)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10441», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10441», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10441», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10441», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10441», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10441», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10442 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10442», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,2-benzenedicarboxylic acid, di-C6-14-branched and linear alkyl esters", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10442», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10442», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10442», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(o)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10442», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10442», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10442», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10442», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10442», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10442», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10443 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10443», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ethoxylated alkylphenol sulfate, ammonium salt (PMN P-01-470)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10443», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10443», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10443», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(k)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10443», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10443», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10443», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10443», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10444 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10444», "a/1", some 1⟩, rules := [{ kind := .effect, who := "propanol, mercapto- (PMN P-01-499; CAS No. 63947-56-8)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10444», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10444», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10444», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(1), (a)(3), (b), and (c)", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10444», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 11", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10444», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10444», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping specified in § 721.125(a) through (e) and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10444», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10445 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10445», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-propen-1-ol, reaction products with hydrogen sulfide, distn. residues (PMN P-01-500)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10445», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10445», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10445», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(1), (a)(3), (b), and (c)", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10445», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10445», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10445», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping specified in § 721.125(a) through (e) and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10445», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10446 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10446», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,9-cyclohexadecadiene (PMN P-01-762; CAS No. 4277-06-9)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10446», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10446», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10446», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(1), (a)(3), (b), and (c)", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10446», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10446», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10446», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping specified in § 721.125(a) through (e) and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10446», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10447 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10447», "a/1", some 1⟩, rules := [{ kind := .effect, who := "17-oxabicyclo[14.1.0]heptadec-8-ene (PMN P-01-829; CAS No. 34748-97-5)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10447», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10447», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10447», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection specified in § 721.63(a)(1), (a)(3), (a)(4), (a)(5)(vii), (b), (c)", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/vii", some 18⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10447», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10447», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10447», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping specified in § 721.125(a) through (e) and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10447», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10448 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10448», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acetic acid, hydroxymethoxy-, methyl ester, reaction products with substituted alkylamine (generic)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10448», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10448», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10448», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(k)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10448», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10448», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10448», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10448», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10449 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10449», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aromatic polyester polyol (PMN P-02-172)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10449», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10449», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10449», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 40", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10449», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10449», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10449», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10449», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10450 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10450», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oxirane, 2-[[3-(trimethoxysilyl)propoxy]methyl]-, reaction products with wollastonite (Ca(SiO3)) (PMN P-02-285)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10450», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10450», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10450», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(k)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10450», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10450», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10450», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10450», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10451 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10451», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkyd amide polyol (PMN P-02-436)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10451», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10451», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10451», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 3", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10451», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10451», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10451», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10451», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10452 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10452», "a/1", some 1⟩, rules := [{ kind := .effect, who := "9-octadecenoic acid (9Z)-, 1,1′-(dimethylstannylene) ester (PMN P-02-659)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10452», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10452», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10452», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 10", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10452», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10452», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10452», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10452», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10453 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10453», "a/1", some 1⟩, rules := [{ kind := .effect, who := "polyglycerin alkyl ether (PMN P-02-796)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10453», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10453», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10453», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10453», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10453», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10453», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10453», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10453», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10453», "a/2/i", some 3⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10454 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10454», "a/1", some 1⟩, rules := [{ kind := .effect, who := "propoxylated ethoxylated alkylamine (PMN P-02-828)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10454», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10454», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10454», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 80", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10454», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10454», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10454», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10454», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10455 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10455», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oxirane, 2,2′,2″-[ethylidynetris(4,1-phenyleneoxymethylene)]tris- (PMN P-03-61; CAS No. 87093-13-8)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10455», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10455», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10455», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(y)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "y/1", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10455», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10455», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10455», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10455», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10456 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10456», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tristyryl phenol alkoxylate salt (PMN P-03-104)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10456», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10456», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10456», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10456», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10456», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10456», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10456», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10456», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10456», "a/2/i", some 3⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10457 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10457», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,2-benzenedicarboxylic acid, mixed esters with benzyl alc., cyclohexanol, 2-ethyl-1-hexanol, fumaric acid and propylene glycol (PMN P-03-154)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10457», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10457», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10457», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10457», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10457», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10457», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10457», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10458 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10458», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acrylate of hydroxyimide (PMN P-03-238)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10458», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10458», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10458», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(v)(2), (w)(2), and (x)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/2", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10458», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 20", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10458», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10458», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping specified in § 721.125(a), (b), (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10458», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10459 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10459», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amino-substituted carbopolycycle (PMN P-03-282)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10459», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10459», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10459», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection specified in § 721.63(a)(1), (a)(2)(i), (a)(3), (a)(4), (a)(6), (b), (c)", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6", some 49⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10459», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements specified in § 721.72(a), (b), (c), (d), (e), (f), (g)", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10459», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(f) and (j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10459», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10459», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping specified in § 721.125(a) through (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10459», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10459», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(iii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10459», "a/2/iii", some 5⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10460 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10460», "a/1", some 1⟩, rules := [{ kind := .effect, who := "azo nickel complex (PMN P-03-307)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10460», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10460», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10460», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(j), (v)(1), (w)(1), (x)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10460», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10460», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10460», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10460», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10460», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10460», "a/2/i", some 3⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10461 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10461», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oxazolidine, 3,3′-methylenebis[5-methyl- (PMN P-03-325 and SNUN S-17-4; CAS No. 66204-44-2)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10461», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10461», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10461», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection specified in § 721.63 or unloading/processing/use outside fully enclosed equipment", amt := "0.1 percent; APF 1,000", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/vi", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10461», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication program requirements as specified in § 721.72", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2", some 72⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3", some 81⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4", some 85⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10461», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "activities under § 721.80 and use other than specified metalworking/oilfield/hydraulic uses", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10461», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 40 (saltwater); N = 100 (freshwater)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10461», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10461», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain recordkeeping specified in § 721.125(a) through (i) and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10461», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10462 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10462», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1-penten-3-one, 1-(4-chlorophenyl)-4,4-dimethyl- (PMN P-03-354; CAS No. 1577-03-3)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10462», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10462», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10462», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(g)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10462», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 30", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10462», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10462», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping specified in § 721.125(a), (b), (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10462», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10463 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10463», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatty acid amides", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10463», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10463», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10463», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new use requirements as specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10463», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10463», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10463», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10463», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10463», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10463», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10463», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10464 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10464», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatty acid, reaction products with alkanolamine", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10464», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10464», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10464», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new use requirements as specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10464», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10464», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10464», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10464», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10464», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10464», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10464», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10465 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10465», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-propenoic acid, 2-methyl-, 3-hydroxytricyclo[3.3.1.13,7]dec-1-yl ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10465», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10465», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10465», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "protection in the workplace", what := "requirements as specified in § 721.63", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/vi", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10465», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "release to water", what := "requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 3", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10465», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10465», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10465», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a) through (e) and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10465», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10466 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10466», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-propenoic acid, 2-methyl-, 2-ethyltricyclo[3.3.1.13,7]dec-2-yl ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10466», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10466», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10466», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "protection in the workplace", what := "requirements as specified in § 721.63", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/vi", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10466», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "release to water", what := "requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 3", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10466», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10466», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10466», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a) through (e) and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10466», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10467 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10467», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-propenoic acid, 3-hydroxytricyclo[3.3.1.13,7]dec-1-yl ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10467», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10467», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10467», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "protection in the workplace", what := "requirements as specified in § 721.63", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/vi", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10467», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "release to water", what := "requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 3", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10467», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10467», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10467», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a) through (e) and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10467», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10468 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10468», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-propenoic acid, 2-methyltricyclo[3.3.1.13,7]dec-2-yl ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10468», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10468», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10468», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "protection in the workplace", what := "requirements as specified in § 721.63", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/vi", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10468», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "release to water", what := "requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 3", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10468», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10468», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10468», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a) through (e) and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10468», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10469 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10469», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-propenoic acid, 2-ethyltricyclo[3.3.1.13,7]dec-2-yl ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10469», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10469», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10469», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "protection in the workplace", what := "requirements as specified in § 721.63", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/vi", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10469», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "release to water", what := "requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 3", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10469», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10469», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10469», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a) through (e) and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10469», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10470 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10470», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phosphonium, tetrabutyl-, 1,1,2,2,3,3,4,4,4-nonafluoro-1-butanesulfonate (1:1)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10470», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10470», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10470», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new use requirements as specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10470», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10470», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10470», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10470», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10470», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10470», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10470», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10471 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10471», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10471», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-propenoic acid, 1,1′-(3-methyl-1,5-pentanediyl) ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10471», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10471», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10471», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new use requirements as specified in § 721.80(f) and (j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80 (f) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10471», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10471», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10471», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10471», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10471», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10471», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10471», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10472 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10472», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,3-benzenedimethanamine, polymers with epichlorohydrin-polyethylene glycol reaction products", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10472», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10472», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10472», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new use requirements as specified in § 721.80(f)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(f)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10472», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10472», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10472», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10472», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10472», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10473 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10473», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1-propanaminium, 3-amino-N-(2-carboxyethyl)-N,N-dimethyl-, N-coco acyl derivs., inner salts", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10473», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10473», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10473», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 85", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10473», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10473», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10473», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10473», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10473», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10474 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10474», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted amino ethane sulfonic acid salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10474», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10474», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10474», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new use requirements as specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10474», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10474», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10474», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10474», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10474», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10474», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10474», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10475 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10475», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hexanedioic acid, compd. with N1-(6-aminohexyl)-N1-methyl-1,6-hexanediamine (1:1)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10475», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10475», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10475», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "requirements as specified in § 721.80(j) (intermediate for polymer manufacture)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j) (intermediate for polymer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10475», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "release to water", what := "requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 20", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10475», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10475», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10475», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10475», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10476 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10476», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oxetane, 3-(bromomethyl)-3-methyl-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10476», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10476», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10476», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "protection in the workplace", what := "requirements as specified in § 721.63(a)(1), (a)(3), (b), and (c)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10476», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "requirements as specified in § 721.80(g)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(g)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10476», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10476», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10476», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a) through (e) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10476», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10477 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10477», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acrylate ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10477», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10477», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10477», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new use requirements as specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10477», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10477», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10477», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10477», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10477», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10477», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10477», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10478 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10478»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10478», "a/1", some 1⟩, rules := [{ kind := .effect, who := "polyether polyol", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10478», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10478», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10478», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "requirements as specified in § 721.80(j) (intermediate for making urethane polymer)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j) (intermediate for making" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10478», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "release to water", what := "requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 30", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10478», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10478», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10478», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10478», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10479 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10479»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10479», "a/1", some 1⟩, rules := [{ kind := .effect, who := "quaternary ammonium compounds, tris(hydrogenated tallow alkyl)methyl, chlorides", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10479», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10479», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10479», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new use requirements as specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10479», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10479», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10479», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10479», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10479», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10479», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10479», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10480 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10480», "a/1", some 1⟩, rules := [{ kind := .effect, who := "trimethylolpropane polyol, aminated", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10480», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10480», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10480», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 9", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10480», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10480», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10480», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10480», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10480», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10481 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10481», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Siloxanes and Silicones, Me vinyl, hydroxy-terminated, reaction products with silica", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10481», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10481», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10481», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "requirements as specified in § 721.80(v)(1), (w)(1), and (x)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80(v)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10481», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10481», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10481», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10481», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10481», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10482 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10482», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Siloxanes and Silicones, di-Me, Me vinyl, hydroxy-terminated, reaction products with silica", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10482», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10482», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10482», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "requirements as specified in § 721.80(v)(1), (w)(1), and (x)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80 (v)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10482», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10482», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10482», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10482», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10482», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10483 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10483», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Siloxanes and Silicones, di-Me, Me vinyl, hydroxy-terminated, reaction products with [(ethenyldimethylsilyl)oxy]-modified silica", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10483», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10483», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10483», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "requirements as specified in § 721.80(v)(1), (w)(1), and (x)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80 (v)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10483», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10483», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10483», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10483», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10483», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10484 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10484», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Siloxanes", what := "", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10484», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10484», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "comply with requirements in § 721.80(v)(1), (w)(1), and (x)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10484», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10484», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10484», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10484», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185 provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10485 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10485», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-04-479", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10485», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10485», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10485», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow requirements as specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10485», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10485», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10485», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor of PMN P-04-479", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10485», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10485», "b/3", some 8⟩, rules := [{ kind := .effect, who := "a/2/i", what := "provisions of § 721.1725(b)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.10485», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10486 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10486»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10486», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-04-591", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10486», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10486», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10486», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow requirements as specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10486», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10486», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10486», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor of PMN P-04-591", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10486», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10487 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10487»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10487», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMNs P-04-599, P-04-600, P-04-605, and P-04-606", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10487», "a/2", some 2⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10487», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10487», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow requirements as specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10487», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10487», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10487», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor of PMNs P-04-599, P-04-600, P-04-605, or P-04-606", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10487», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10487», "b/3", some 8⟩, rules := [{ kind := .effect, who := "a/2/i", what := "provisions of § 721.1725(b)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.10487», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10488 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10488»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10488», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-04-636", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10488», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10488», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10488», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow workplace protection requirements as specified", amt := "concentration 0.1 percent, APF at least 5", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/vi", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10488», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10488», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10488», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor of PMN P-04-636", what := "maintain records as specified in § 721.125(a) through (e)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10488», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10489 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10489»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10489», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-04-718", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10489», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10489», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10489», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow requirements as specified in § 721.80(v)(1), (v)(2), (w)(1), (w)(2), (x)(1), (x)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/2", some 33⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10489», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow water release requirements as specified in § 721.90", amt := "N = 6", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10489», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10489», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor of PMN P-04-718", what := "maintain records as specified in § 721.125(a), (b), (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10489», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10490 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10490», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-04-834", what := "subject to reporting under this section", exc := ["completely reacted (cured)"], refs := [⟨UsLaw.Cfr.T40.«s721.10490», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10490», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10490», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow workplace protection requirements as specified", amt := "concentration 0.1 percent, APF at least 25", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10490», "a/2/i/A", some 4⟩, rules := [{ kind := .permission, who := "manufacturer, importer, or processor", what := "follow NCEL provisions in TSCA section 5(e) consent order", amt := "NCEL 0.05 mg/m 3", refs := [⟨UsLaw.Cfr.T40.«s721.10490», "a/2/i", some 3⟩], quote := "may choose to follow the new" },
        { kind := .procedure, who := "person", what := "request under § 721.30 to pursue NCELs alternative", refs := [⟨UsLaw.Cfr.T40.«s721.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10490», "a/2/i", some 3⟩], quote := "may request to do so under" },
        { kind := .duty, who := "person", what := "follow NCELs provisions comparable to consent order", cond := ["§ 721.30 request is approved by EPA"], refs := [⟨UsLaw.Cfr.T40.«s721.30», "", none⟩], quote := "will be required to follow NCELs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10490», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10490», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "follow hazard communication requirements as specified", amt := "concentration 0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10490», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "follow requirements as specified in § 721.80(q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10490», "b", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10490», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor of PMN P-04-834", what := "maintain records as specified in § 721.125(a) through (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10490», "b/2", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10490», "b/3", some 11⟩, rules := [{ kind := .effect, who := "a/2/iii", what := "provisions of § 721.1725(b)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.10490», "a/2/iii", some 7⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s721_10491 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10491», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-05-55", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10491», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10491», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10491», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow requirements as specified in § 721.80(h)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "h", some 7⟩], quote := "Requirements as specified in § 721.80(h)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10491», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10491», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10491», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor of PMN P-05-55", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10491», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10492 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10492», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-05-301", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10492», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10492», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10492», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow water release requirements as specified in § 721.90", amt := "N = 20", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10492», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10492», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10492», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor of PMN P-05-301", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10492», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10493 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10493», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-05-417", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10493», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10493», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10493», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow water release requirements as specified in § 721.90", amt := "N = 5", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10493», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10493», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10493», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor of PMN P-05-417", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10493», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10494 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10494»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10494», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-05-501", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10494», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10494», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10494», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow water release requirements as specified in § 721.90", amt := "N = 5", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10494», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10494», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10494», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor of PMN P-05-501", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10494», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10495 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10495», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-05-634", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10495», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10495», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10495», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow requirements as specified in § 721.80(f) and (j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80 (f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10495», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10495», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10495», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor of PMN P-05-634", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10495», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10495», "b/3", some 8⟩, rules := [{ kind := .effect, who := "a/2/i", what := "provisions of § 721.1725(b)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.10495», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10496 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10496», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-06-9", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10496», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10496», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10496», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow water release requirements as specified in § 721.90", amt := "N = 10", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10496», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10496», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10496», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor of PMN P-06-9", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10496», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10497 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10497»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10497», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMNs P-06-276 and P-06-279", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10497», "a/2", some 2⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10497», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10497», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow workplace protection requirements as specified", amt := "concentration 1.0 percent, APF at least 5", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10497», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow requirements as specified in § 721.80(j), (v)(1), (w)(1), and (x)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80 (j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10497», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10497», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor of PMNs P-06-276 or P-06-279", what := "maintain records as specified in § 721.125(a) through (e) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10497», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10497», "b/3", some 8⟩, rules := [{ kind := .effect, who := "a/2/ii", what := "provisions of § 721.1725(b)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.10497», "a/2/ii", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10498 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10498»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10498», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMNs P-06-277 and P-06-280", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10498», "a/2", some 2⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10498», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10498», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow workplace protection requirements as specified", amt := "concentration 1.0 percent, APF at least 5", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10498», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow requirements as specified in § 721.80(j), (v)(1), (w)(1), and (x)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80 (j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10498», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10498», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor of PMNs P-06-277 or P-06-280", what := "maintain records as specified in § 721.125(a) through (e) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10498», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10498», "b/3", some 8⟩, rules := [{ kind := .effect, who := "a/2/ii", what := "provisions of § 721.1725(b)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.10498», "a/2/ii", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10499 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10499»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10499», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMNs P-06-278 and P-06-281", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10499», "a/2", some 2⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10499», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10499», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow workplace protection requirements as specified", amt := "concentration 1.0 percent, APF at least 5", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10499», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow requirements as specified in § 721.80(j), (v)(1), (w)(1), and (x)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80 (j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10499», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10499», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor of PMNs P-06-278 or P-06-281", what := "maintain records as specified in § 721.125(a) through (e) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10499», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10499», "b/3", some 8⟩, rules := [{ kind := .effect, who := "a/2/ii", what := "provisions of § 721.1725(b)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.10499», "a/2/ii", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10500», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-06-341", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10500», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10500», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow workplace protection requirements as specified", amt := "concentration 1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10500», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow requirements as specified in § 721.80(j), (v)(1), (w)(1), and (x)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80 (j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10500», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10500», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor of PMN P-06-341", what := "maintain records as specified in § 721.125(a) through (e) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10500», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10500», "b/3", some 8⟩, rules := [{ kind := .effect, who := "a/2/ii", what := "provisions of § 721.1725(b)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.10500», "a/2/ii", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-06-542", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10501», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10501», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow requirements as specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10501», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10501», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10501», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor of PMN P-06-542", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10501», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10501», "b/3", some 8⟩, rules := [{ kind := .effect, who := "a/2/i", what := "provisions of § 721.1725(b)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.10501», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10502 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10502», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-06-616", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10502», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10502», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow water release requirements as specified in § 721.90", amt := "N = 2", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10502», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10502», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10502», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor of PMN P-06-616", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10502», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10503 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10503», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,2-ethanediol, 1-carbamate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10503», "", none⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10503», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(2)(i)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10503», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10503», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10503», "", none⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10503», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10503», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10503», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10504 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10504», "a/1", some 1⟩, rules := [{ kind := .effect, who := "surface modified magnesium hydroxide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10504», "", none⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10504», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements as specified", amt := "100000 kg", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10504», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10504», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10504», "", none⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10504», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10504», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10504», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chemical substance identified in paragraph (a)(1)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10505», "", none⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10505», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements as specified", amt := "75000 kg", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10505», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10505», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10505», "", none⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10505», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10505», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10505», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10505», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10505», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10506 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10506», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkylated phenols", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10506», "", none⟩], quote := "are subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10506», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10506», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10506», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10506», "", none⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10506», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of these substances", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10506», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10506», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10507 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10507», "a/1", some 1⟩, rules := [{ kind := .effect, who := "biphenyl substituted benzopyran", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10507», "", none⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10507», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements as specified", amt := "N = 2", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10507», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10507», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10507», "", none⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10507», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10507», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10507», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10508 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10508», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkene substituted bis phenol", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10508», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10508», "", none⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10508», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10508», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10508», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10508», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10508», "", none⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10508», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10508», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10508», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10509 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10509», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pentane, 1,1,1,2,3,3-hexafluoro-4-(1,1,2,3,3,3-hexafluoropropoxy)-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10509», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10509», "", none⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10509», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10509», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10509», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "any use other than specific confidential industrial solvent uses", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "A significant new use is any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10509», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10509», "", none⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10509», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10509», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10509», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10509», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(ii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10509», "a/2/ii", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10510», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkylaminoalcohol", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10510», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10510», "", none⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10510», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements as specified", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10510», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10510», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10510», "", none⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10510», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10510», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10510», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10511 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10511», "a/1", some 1⟩, rules := [{ kind := .effect, who := "quaternary ammonium salts", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10511», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10511», "", none⟩], quote := "are subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10511», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10511», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10511», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10511», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10511», "", none⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10511», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of these substances", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10511», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10511», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10511», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10511», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10512 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10512», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatty acid maleic acid amides", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10512», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10512», "", none⟩], quote := "are subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10512», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10512», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements as specified", amt := "N = 10", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10512», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10512», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10512», "", none⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10512», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of these substances", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10512», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10512», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10513 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10513», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aromatic acrylate monomer", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10513», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10513», "", none⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10513», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10513», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements as specified", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10513», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10513», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10513», "", none⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10513», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10513», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10513», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10514 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10514», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chemical substance identified in paragraph (a)(1)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10514», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10514», "", none⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10514», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10514», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/2", some 33⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10514», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10514», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10514», "", none⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10514», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10514», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10514», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10515», "a/1", some 1⟩, rules := [{ kind := .effect, who := "partially fluorinated alcohol substituted glycols", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10515», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10515», "", none⟩], quote := "are subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10515», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10515», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10515», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10515», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10515», "", none⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10515», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of these substances", what := "maintain records as specified", exc := ["contained in formulation at less than 3%"], refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10515», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10515», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10515», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10515», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s721_10390, c_s721_10391, c_s721_10392, c_s721_10393, c_s721_10394, c_s721_10395, c_s721_10396, c_s721_10397, c_s721_10398, c_s721_10399, c_s721_10400, c_s721_10401, c_s721_10408, c_s721_10409, c_s721_10410, c_s721_10411, c_s721_10412, c_s721_10413, c_s721_10414, c_s721_10415, c_s721_10416, c_s721_10417, c_s721_10418, c_s721_10419, c_s721_10420, c_s721_10421, c_s721_10422, c_s721_10423, c_s721_10424, c_s721_10425, c_s721_10426, c_s721_10427, c_s721_10428, c_s721_10429, c_s721_10430, c_s721_10431, c_s721_10432, c_s721_10433, c_s721_10434, c_s721_10435, c_s721_10436, c_s721_10437, c_s721_10438, c_s721_10439, c_s721_10440, c_s721_10441, c_s721_10442, c_s721_10443, c_s721_10444, c_s721_10445, c_s721_10446, c_s721_10447, c_s721_10448, c_s721_10449, c_s721_10450, c_s721_10451, c_s721_10452, c_s721_10453, c_s721_10454, c_s721_10455, c_s721_10456, c_s721_10457, c_s721_10458, c_s721_10459, c_s721_10460, c_s721_10461, c_s721_10462, c_s721_10463, c_s721_10464, c_s721_10465, c_s721_10466, c_s721_10467, c_s721_10468, c_s721_10469, c_s721_10470, c_s721_10471, c_s721_10472, c_s721_10473, c_s721_10474, c_s721_10475, c_s721_10476, c_s721_10477, c_s721_10478, c_s721_10479, c_s721_10480, c_s721_10481, c_s721_10482, c_s721_10483, c_s721_10484, c_s721_10485, c_s721_10486, c_s721_10487, c_s721_10488, c_s721_10489, c_s721_10490, c_s721_10491, c_s721_10492, c_s721_10493, c_s721_10494, c_s721_10495, c_s721_10496, c_s721_10497, c_s721_10498, c_s721_10499, c_s721_10500, c_s721_10501, c_s721_10502, c_s721_10503, c_s721_10504, c_s721_10505, c_s721_10506, c_s721_10507, c_s721_10508, c_s721_10509, c_s721_10510, c_s721_10511, c_s721_10512, c_s721_10513, c_s721_10514, c_s721_10515]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s721_10390, c_s721_10391, c_s721_10392, c_s721_10393, c_s721_10394, c_s721_10395, c_s721_10396, c_s721_10397, c_s721_10398, c_s721_10399, c_s721_10400, c_s721_10401, c_s721_10408, c_s721_10409, c_s721_10410, c_s721_10411, c_s721_10412, c_s721_10413, c_s721_10414, c_s721_10415, c_s721_10416, c_s721_10417, c_s721_10418, c_s721_10419, c_s721_10420, c_s721_10421, c_s721_10422, c_s721_10423, c_s721_10424, c_s721_10425, c_s721_10426, c_s721_10427, c_s721_10428, c_s721_10429, c_s721_10430, c_s721_10431, c_s721_10432, c_s721_10433, c_s721_10434].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s721_10435, c_s721_10436, c_s721_10437, c_s721_10438, c_s721_10439, c_s721_10440, c_s721_10441, c_s721_10442, c_s721_10443, c_s721_10444, c_s721_10445, c_s721_10446, c_s721_10447, c_s721_10448, c_s721_10449, c_s721_10450, c_s721_10451, c_s721_10452, c_s721_10453, c_s721_10454, c_s721_10455, c_s721_10456, c_s721_10457, c_s721_10458, c_s721_10459, c_s721_10460, c_s721_10461, c_s721_10462, c_s721_10463, c_s721_10464, c_s721_10465, c_s721_10466, c_s721_10467, c_s721_10468, c_s721_10469, c_s721_10470, c_s721_10471, c_s721_10472, c_s721_10473, c_s721_10474, c_s721_10475].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s721_10476, c_s721_10477, c_s721_10478, c_s721_10479, c_s721_10480, c_s721_10481, c_s721_10482, c_s721_10483, c_s721_10484, c_s721_10485, c_s721_10486, c_s721_10487, c_s721_10488, c_s721_10489, c_s721_10490, c_s721_10491, c_s721_10492, c_s721_10493, c_s721_10494, c_s721_10495, c_s721_10496, c_s721_10497, c_s721_10498, c_s721_10499, c_s721_10500, c_s721_10501, c_s721_10502, c_s721_10503, c_s721_10504, c_s721_10505, c_s721_10506, c_s721_10507, c_s721_10508, c_s721_10509, c_s721_10510, c_s721_10511, c_s721_10512, c_s721_10513, c_s721_10514, c_s721_10515].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N171
