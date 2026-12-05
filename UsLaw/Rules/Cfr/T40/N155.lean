import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S64
import UsLaw.Cfr.T40.S65
import UsLaw.Cfr.T40.S69
import UsLaw.Cfr.T40.S70
import UsLaw.Cfr.T40.S71
import UsLaw.Cfr.T40.S72
import UsLaw.Cfr.T40.S74

namespace UsLaw.Rules.Cfr.T40.N155
open UsLaw

noncomputable def c_s721_10354 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10354», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,1′-biphenyl, 3,3′,4,4′-tetramethyl-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10354», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10354», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10354», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10354», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "1,1′-biphenyl, 3,3′,4,4′-tetramethyl-", what := "significant new use to release to water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10354», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10354», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10354», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10354», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185 provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10355», "a/1", some 1⟩, rules := [{ kind := .effect, who := "poly[oxy-1,2-ethanediyl), .alpha.-(1-oxododecyl)-.omega.-[3-triethoxysilyl)propoxy]- (P-08-722)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10355», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10355», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10355», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing poly[oxy-1,2-ethanediyl), .alpha.-(1-oxododecyl)-.omega.-[3-triethoxysilyl)propoxy]-", what := "comply with water release requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10355», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10355», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10355», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10355», "b/2", some 7⟩], quote := "The provisions of subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10355», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10355», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10356 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10356», "a/1", some 1⟩, rules := [{ kind := .effect, who := "zinc, bis[3-(acetyl-.kappa.O)-6-methyl-2H-pyran-2,4(3H)-dionato-.kappa.O4]diaqua- (P-09-98)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10356», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10356», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10356», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing zinc, bis[3-(acetyl-.kappa.O)-6-methyl-2H-pyran-2,4(3H)-dionato-.kappa.O4]diaqua-", what := "comply with water release requirements", amt := "N = 4", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10356», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10356», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10356», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10356», "b/2", some 7⟩], quote := "The provisions of subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10356», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10356», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10357 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10357», "a/1", some 1⟩, rules := [{ kind := .effect, who := "iron, citrate phosphate potassium complexes", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10357», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10357», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10357», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10357», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10357», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10357», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10357», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10357», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10357», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10358 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10358», "a/1", some 1⟩, rules := [{ kind := .effect, who := "formaldehyde reaction products with aryl amine", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10358», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10358», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10358», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(g) and (j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(g) and (j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10358», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10358», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10358», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10358», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10358», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10358», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10359 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10359», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cardanol-based alkyl phosphate", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10359», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10359», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10359», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10359», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 18", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10359», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10359», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10359», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10359», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping as specified in § 721.125(a), (b), (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10359», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10360», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1-substituted propane, 3-(triethoxysilyl)-, reaction products with polyethylene glycol mono-(branched tridecyl) ether", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10360», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10360», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10360», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 4", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10360», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10360», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10360», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10360», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10360», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10360», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10361 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10361», "a/1", some 1⟩, rules := [{ kind := .effect, who := "anthraquinonedicarboximide, diamino-N-alkyl-", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10361», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10361», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10361», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10361», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10361», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10361», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10361», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10361», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10361», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10362 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10362», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oils, callitropsis nootkatensis", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10362», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10362», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10362», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10362», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10362», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10362», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10362», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10362», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10362», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10363 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10363», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkenoic acid, 2-methyl-, 2-oxiranylmethyl ester, reaction products with 4,4′-methylenebis (cyclohexanamine)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10363», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10363», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10363», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements in § 721.90(a)(4) and (b)(4)", amt := "N = 44", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩], quote := "Requirements as specified in § 721.90(a)(4) and (b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10363», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10363», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10363», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10363», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10363», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10363», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10364 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10364», "a/1", some 1⟩, rules := [{ kind := .effect, who := "halogenated aromatic amine", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10364», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10364», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10364», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 2", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10364», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10364», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10364», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10364», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10364», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10364», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10365 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10365», "a/1", some 1⟩, rules := [{ kind := .effect, who := "butanoic acid, 3-mercapto-2-methyl-, ethyl ester", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10365», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10365», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10365», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(s)", amt := "100 kilograms", refs := [⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10365», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 8", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10365», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10365», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10365», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10365», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping as specified in § 721.125(a), (b), (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10365», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10366 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10366», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzene, 4-bromo-1,2-dimethyl-", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10366», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10366», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10366», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 30", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10366», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10366», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10366», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10366», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10366», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10366», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10367 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10367», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hydroxy-aryl, polymer with substituted benzene, cyanate", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10367», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10367», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10367», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 3", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10367», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10367», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10367», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10367», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10367», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10367», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10368 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10368», "a/1", some 1⟩, rules := [{ kind := .effect, who := "triphenodioxazine derivatives", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10368», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10368», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10368», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10368», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10368», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10368», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10368», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10368», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10368», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10369 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10369», "a/1", some 1⟩, rules := [{ kind := .effect, who := "carbonic acid, diphenyl ester, polymer with diphenyl P-methylphosphonate and 4,4′-(1-methylethylidene) bis[phenol]", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10369», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10369», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10369», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10369», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10369», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10369», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10369», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10369», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10369», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10370», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phosphinic acid, p-octyl-, lanthanum (3 + ) salt (2:1)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10370», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10370», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10370», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 8", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10370», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10370», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10370», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10370», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10370», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10370», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10371 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10371», "a/1", some 1⟩, rules := [{ kind := .effect, who := "butanoic acid, 3-mercapto-,1,1′-[2-(hydroxymethyl)-2-(substituted-1-oxoalkoxy)methyl)-1,3-propanediyl] ester", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10371», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10371», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10371», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(f) and specified uses", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10371», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements in § 721.90(b)(4) and (c)(4)", amt := "N = 2", refs := [⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10371», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10371», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10371», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10371», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping as specified in § 721.125(a), (b), (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10371», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10372 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10372», "a/1", some 1⟩, rules := [{ kind := .effect, who := "butanoic acid, 3-mercapto-,1,1′-[2,2-bis[(substituted-1-oxoalkoxy)methyl]-1,3-propanediyl] ester", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10372», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10372», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10372», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(f) and specified uses", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10372», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements in § 721.90(b)(4) and (c)(4)", amt := "N = 2", refs := [⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10372», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10372», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10372», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10372», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping as specified in § 721.125(a), (b), (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10372», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10373 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10373», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1H-imidazole, 1-(1-methylethyl)-", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10373», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10373», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10373», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(g)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10373», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 70", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10373», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10373», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10373», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10373», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping as specified in § 721.125(a), (b), (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10373», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10374 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10374», "a/1", some 1⟩, rules := [{ kind := .effect, who := "silane, (3-chloropropoxy)dimethyl(1-methylethyl)-", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10374», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10374», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10374», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "protection in workplace requirements in § 721.63(a)(1), (a)(2)(i), (a)(2)(iii), (a)(3), and (a)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10374», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 2", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10374», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10374», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10374», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10374», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping as specified in § 721.125(a), (b), (c), (d), (e), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10374», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10375 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10375», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hydroxypropyl methacrylate, reaction products with propylene oxide and ethylene oxide, copolymer with N-vinyl caprolactam", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10375», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10375», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10375», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 155", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10375», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10375», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10375», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10375», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10375», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10375», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10376 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10376», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkyltin halide", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10376», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10376», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10376», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10376», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 22", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10376», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10376», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10376», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10376», "b/3", some 8⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10376», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping as specified in § 721.125(a), (b), (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10376», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10376», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10377 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10377», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,2-cyclohexanedicarboxylic acid, benzyl C8-10-isoalkyl esters, C9-rich", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10377», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10377», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10377», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "protection in workplace requirements in § 721.63(a)(1), (a)(2)(i), and (a)(3)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10377», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10377», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10377», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10377», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10377», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain recordkeeping as specified in § 721.125(a), (b), (c), (d), (e), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10377», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10378 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10378», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,2-cyclohexanedicarboxylic acid, benzyl nonyl ester, branched and linear", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10378», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10378», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10378», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "comply with requirements in § 721.63(a)(1), (a)(2)(i), and (a)(3)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10378», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "comply with requirements in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10378», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10378», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "comply with recordkeeping requirements in § 721.125(a)-(e) and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10378», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185 provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10379 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10379», "a/1", some 1⟩, rules := [{ kind := .effect, who := "propanoic acid, 3-(dodecylthio)-, 2-(1,1-dimethylethyl)-4-[[5-(1,1-dimethylethyl)-4-hydroxy-2-methylphenyl]thio]-5-methylphenyl ester (P-10-266)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10379», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10379», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10379», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing propanoic acid, 3-(dodecylthio)-, 2-(1,1-dimethylethyl)-4-[[5-(1,1-dimethylethyl)-4-hydroxy-2-methylphenyl]thio]-5-methylphenyl ester", what := "comply with industrial, commercial, and consumer activities requirements", amt := "10,000 kilograms", refs := [⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10379», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10379», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10379», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10379», "b/2", some 7⟩], quote := "The provisions of subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10379», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10379», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10380 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10380», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzoic acid, 3-amino-2-mercapto-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10380», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10380», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10380», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person releasing substance", what := "comply with water release requirements", amt := "N = 33", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10380», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10380», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10380», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10380», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10381 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10381», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cyclic carboxylic acid, polymer with dihydroxy dialkyl ether", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10381», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10381», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10381», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person releasing substance", what := "comply with water release requirements", amt := "N = 8", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10381», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10381», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10381», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10381», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10382 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10382», "a/1", some 1⟩, rules := [{ kind := .effect, who := "diphosphoric acid, calcium salt (1:1)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10382», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10382», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10382», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person engaging in activity", what := "comply with § 721.80(j) requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j) (opacifying agent for ceramic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10382», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person releasing substance", what := "comply with water release requirements", amt := "N = 60", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10382», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10382», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), (i)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10382», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10383 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10383», "a/1", some 1⟩, rules := [{ kind := .effect, who := "urea, N,N′-(methyl-1,3-phenylene)bis[N′,N′-bis[3-polyalkyleneamino]-, compd. with formaldehyde polymer with phenol", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10383», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10383», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10383», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person releasing substance", what := "comply with water release requirements", amt := "N = 43", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10383», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10383», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10383», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10383», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10384 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10384»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10384», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted alkanolamine phenol", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10384», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10384», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10384», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person releasing substance", what := "comply with water release requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10384», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10384», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10384», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10384», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10385 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10385», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phenoxy alkyl ether", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10385», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10385», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10385», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person engaging in activity", what := "comply with § 721.80(f) and (j) requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80 (f) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10385», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10385», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10385», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10385», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10385», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10386 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10386», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted phenol", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10386», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10386», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10386», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person releasing substance", what := "comply with water release requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10386», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10386», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10386», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10386», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10387 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10387», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted bis-phenol", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10387», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10387», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10387», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person releasing substance", what := "comply with water release requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10387», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10387», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10387», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10387», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10388 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10388»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10388», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bisphospite nickel cyanoalkyl complex", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10388», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10388», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10388», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person releasing substance", what := "comply with water release requirements", amt := "N = 5", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10388», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10388», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10388», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10388», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10389 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10389», "a/1", some 1⟩, rules := [{ kind := .effect, who := "styrene, copolymer with acrylic acid, salt with alkoxylated alkenylamine", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10389», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10389», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10389», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person releasing substance", what := "comply with water release requirements", amt := "N = 27", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10389», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10389», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10389», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10389», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10396», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply to this section." }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10397», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply to this section." }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10409», "b/3", some 8⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.1725(b)(1) apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10411», "b/3", some 13⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(iii)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10411», "a/2/iii", some 7⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10412», "b/3", some 11⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(iii)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10412», "a/2/iii", some 7⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10413», "b/3", some 8⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10413», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10414», "b/3", some 9⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(iii)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10414», "a/2/iii", some 5⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10419», "b/3", some 8⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10419», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10420», "b/3", some 10⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(ii)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10420», "a/2/ii", some 6⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10425», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10425», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10427», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10427», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10430», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(ii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10430», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10438», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(iii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10438», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10439», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(ii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.10439», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10453», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10453», "a/2/i", some 3⟩], quote := "" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10456», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10456», "a/2/i", some 3⟩], quote := "" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10459», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(iii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10459», "a/2/iii", some 5⟩], quote := "" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10460», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10460», "a/2/i", some 3⟩], quote := "" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10463», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10463», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10464», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10464», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10470», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10470», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10471», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10471», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10474», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10474», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10477», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10477», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10479», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10479», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s721_10354, c_s721_10355, c_s721_10356, c_s721_10357, c_s721_10358, c_s721_10359, c_s721_10360, c_s721_10361, c_s721_10362, c_s721_10363, c_s721_10364, c_s721_10365, c_s721_10366, c_s721_10367, c_s721_10368, c_s721_10369, c_s721_10370, c_s721_10371, c_s721_10372, c_s721_10373, c_s721_10374, c_s721_10375, c_s721_10376, c_s721_10377, c_s721_10378, c_s721_10379, c_s721_10380, c_s721_10381, c_s721_10382, c_s721_10383, c_s721_10384, c_s721_10385, c_s721_10386, c_s721_10387, c_s721_10388, c_s721_10389, c_s721_10390, c_s721_10391, c_s721_10392, c_s721_10393, c_s721_10394, c_s721_10395, c_s721_10396, c_s721_10397, c_s721_10398, c_s721_10399, c_s721_10400, c_s721_10401, c_s721_10408, c_s721_10409, c_s721_10410, c_s721_10411, c_s721_10412, c_s721_10413, c_s721_10414, c_s721_10415, c_s721_10416, c_s721_10417, c_s721_10418, c_s721_10419, c_s721_10420, c_s721_10421, c_s721_10422, c_s721_10423, c_s721_10424, c_s721_10425, c_s721_10426, c_s721_10427, c_s721_10428, c_s721_10429, c_s721_10430, c_s721_10431, c_s721_10432, c_s721_10433, c_s721_10434, c_s721_10435, c_s721_10436, c_s721_10437, c_s721_10438, c_s721_10439, c_s721_10440, c_s721_10441, c_s721_10442, c_s721_10443, c_s721_10444, c_s721_10445, c_s721_10446, c_s721_10447, c_s721_10448, c_s721_10449, c_s721_10450, c_s721_10451, c_s721_10452, c_s721_10453, c_s721_10454, c_s721_10455, c_s721_10456, c_s721_10457, c_s721_10458, c_s721_10459, c_s721_10460, c_s721_10461, c_s721_10462, c_s721_10463, c_s721_10464, c_s721_10465, c_s721_10466, c_s721_10467, c_s721_10468, c_s721_10469, c_s721_10470, c_s721_10471, c_s721_10472, c_s721_10473, c_s721_10474, c_s721_10475, c_s721_10476, c_s721_10477, c_s721_10478, c_s721_10479]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s721_10354, c_s721_10355, c_s721_10356, c_s721_10357, c_s721_10358, c_s721_10359, c_s721_10360, c_s721_10361, c_s721_10362, c_s721_10363, c_s721_10364, c_s721_10365, c_s721_10366, c_s721_10367, c_s721_10368, c_s721_10369, c_s721_10370, c_s721_10371, c_s721_10372, c_s721_10373, c_s721_10374, c_s721_10375, c_s721_10376, c_s721_10377, c_s721_10378, c_s721_10379, c_s721_10380, c_s721_10381, c_s721_10382, c_s721_10383, c_s721_10384, c_s721_10385, c_s721_10386, c_s721_10387, c_s721_10388, c_s721_10389, c_s721_10390, c_s721_10391, c_s721_10392, c_s721_10393, c_s721_10394, c_s721_10395].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s721_10396, c_s721_10397, c_s721_10398, c_s721_10399, c_s721_10400, c_s721_10401, c_s721_10408, c_s721_10409, c_s721_10410, c_s721_10411, c_s721_10412, c_s721_10413, c_s721_10414, c_s721_10415, c_s721_10416, c_s721_10417, c_s721_10418, c_s721_10419, c_s721_10420, c_s721_10421, c_s721_10422, c_s721_10423, c_s721_10424, c_s721_10425, c_s721_10426, c_s721_10427, c_s721_10428, c_s721_10429, c_s721_10430, c_s721_10431, c_s721_10432, c_s721_10433, c_s721_10434, c_s721_10435, c_s721_10436, c_s721_10437, c_s721_10438, c_s721_10439, c_s721_10440].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s721_10441, c_s721_10442, c_s721_10443, c_s721_10444, c_s721_10445, c_s721_10446, c_s721_10447, c_s721_10448, c_s721_10449, c_s721_10450, c_s721_10451, c_s721_10452, c_s721_10453, c_s721_10454, c_s721_10455, c_s721_10456, c_s721_10457, c_s721_10458, c_s721_10459, c_s721_10460, c_s721_10461, c_s721_10462, c_s721_10463, c_s721_10464, c_s721_10465, c_s721_10466, c_s721_10467, c_s721_10468, c_s721_10469, c_s721_10470, c_s721_10471, c_s721_10472, c_s721_10473, c_s721_10474, c_s721_10475, c_s721_10476, c_s721_10477, c_s721_10478, c_s721_10479].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N155
