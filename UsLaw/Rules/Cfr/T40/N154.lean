import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S64
import UsLaw.Cfr.T40.S69
import UsLaw.Cfr.T40.S70
import UsLaw.Cfr.T40.S71
import UsLaw.Cfr.T40.S72
import UsLaw.Cfr.T40.S77

namespace UsLaw.Rules.Cfr.T40.N154
open UsLaw

noncomputable def c_s721_10230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10230», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rutile, tin zinc, calcium-doped", what := "subject to reporting under this section", exc := ["incorporated into polymer, glass, dispersion, or cementitious matrix"], refs := [⟨UsLaw.Cfr.T40.«s721.10230», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10230», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(4), (a)(6)(i), (b), and (c)", amt := "concentration set at 1.0 percent, APF of 10", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩, ⟨UsLaw.Cfr.T40.«s721.10230», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10230», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.10230», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10230», "a/2/i/D", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10230», "a/2/i/E", some 8⟩], quote := "Requirements as specified in § 721.63(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10230», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10230», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10230», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10230», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10230», "a/2/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10230», "a/2/i/E/1", some 9⟩, rules := [{ kind := .permission, who := "manufacturer, importer, or processor", what := "follow NCEL provisions in TSCA section 5(e) consent order as alternative", amt := "NCEL is 2.4 mg/m 3", refs := [⟨UsLaw.Cfr.T40.«s721.10230», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10231», "", none⟩], quote := "may choose to follow the new chemical exposure limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10230», "a/2/i/E/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10230», "a/2/ii", some 11⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements specified in § 721.72", amt := "concentration set at 1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10230», "a/2/iii", some 12⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(k)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10230», "b", some 13⟩, rules := [{ kind := .effect, who := "provisions of subpart A of this part", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10230», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.10230», "b/2", some 15⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10230», "b/1", some 14⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a)-(d), (f)-(i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10230», "b/2", some 15⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s721_10231 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10231», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rutile, tin zinc, sodium-doped", what := "subject to reporting under this section", exc := ["incorporated into polymer, glass, dispersion, or cementitious matrix"], refs := [⟨UsLaw.Cfr.T40.«s721.10231», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10231», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10231», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(4), (a)(6)(i), (b), and (c)", amt := "concentration set at 1.0 percent, APF of 10", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩, ⟨UsLaw.Cfr.T40.«s721.10231», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10231», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.10231», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10231», "a/2/i/D", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10231», "a/2/i/E", some 8⟩], quote := "Requirements as specified in § 721.63(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10231», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10231», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10231», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10231», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10231», "a/2/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10231», "a/2/i/E/1", some 9⟩, rules := [{ kind := .permission, who := "manufacturer, importer, or processor", what := "follow NCEL provisions in TSCA section 5(e) consent order as alternative", amt := "NCEL is 2.4 mg/m 3", refs := [⟨UsLaw.Cfr.T40.«s721.10231», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10230», "", none⟩], quote := "may choose to follow the new chemical exposure limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10231», "a/2/i/E/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10231», "a/2/ii", some 11⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements specified in § 721.72", amt := "concentration set at 1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10231», "a/2/iii", some 12⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(k)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10231», "b", some 13⟩, rules := [{ kind := .effect, who := "provisions of subpart A of this part", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10231», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.10231», "b/2", some 15⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10231», "b/1", some 14⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a)-(d), (f)-(i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10231», "b/2", some 15⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s721_10232 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10232», "a/1", some 1⟩, rules := [{ kind := .effect, who := "n-arylamino-phenol-formaldehyde condensate (generic)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10232», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10232», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10232», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10232», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10232», "b", some 5⟩, rules := [{ kind := .effect, who := "provisions of subpart A of this part", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10232», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10232», "b/2", some 7⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10232», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10232», "b/2", some 7⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10233 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10233», "a/1", some 1⟩, rules := [{ kind := .effect, who := "linear alkyl epoxide (generic)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10233», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10233», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10233», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10233», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10233», "b", some 5⟩, rules := [{ kind := .effect, who := "provisions of subpart A of this part", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10233», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10233», "b/2", some 7⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10233», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10233», "b/2", some 7⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10234 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10234», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-09-61", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10234», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10234», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10234», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with release to water requirements", amt := "N = 6", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10234», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10234», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10234», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10234», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10234», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10235», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-09-72", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10235», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10235», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10235», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with release to water requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10235», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10235», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10235», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10235», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10235», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10236 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10236», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-09-139", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10236», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10236», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10236», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(j) and (o)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10236», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10236», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10236», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10236», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10236», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10236», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10237 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10237», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-09-146", what := "subject to reporting for significant new uses", exc := ["completely reacted (cured)"], refs := [⟨UsLaw.Cfr.T40.«s721.10237», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10237», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10237», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10237», "a/2/i/A", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture or import substance nonconforming to consent order", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Manufacture or import of the PMN substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10237», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "person", what := "conduct ASTM E1333-10 test or equivalent demonstrating emissions <= 0.04 ppm", when := "start-up at new facility", amt := "<= 0.04 ppm", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Upon start-up of manufacture of the PMN" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10237», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "person", what := "develop and implement written control plan ensuring compliance", refs := [⟨UsLaw.Cfr.T40.«s721.10237», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10237», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Development and implementation of a written control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10237», "a/2/i/D", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, process, distribute, or use substance outside consent order", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Manufacturing, processing, distribution, or use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10237», "a/2/i/E", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "process or distribute for processing except under consent order conditions", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Processing or distribution for processing only under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10237», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10237», "b", some 10⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10237», "b", some 10⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10237», "b/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10237», "b/2", some 12⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10237», "b/3", some 13⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s721_10238 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10238», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-09-147", what := "subject to reporting for significant new uses", exc := ["completely reacted (cured)"], refs := [⟨UsLaw.Cfr.T40.«s721.10238», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10238», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10238», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10238», "a/2/i/A", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture or import substance nonconforming to consent order", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Manufacture or import of the PMN substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10238», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "person", what := "conduct ASTM E1333-10 test or equivalent demonstrating emissions <= 0.04 ppm", when := "start-up at new facility", amt := "<= 0.04 ppm", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Upon start-up of manufacture of the PMN" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10238», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "person", what := "develop and implement written control plan ensuring compliance", refs := [⟨UsLaw.Cfr.T40.«s721.10238», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10238», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Development and implementation of a written control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10238», "a/2/i/D", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, process, distribute, or use substance outside consent order", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Manufacturing, processing, distribution, or use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10238», "a/2/i/E", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "process or distribute for processing except under consent order conditions", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Processing or distribution for processing only under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10238», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10238», "b", some 10⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10238», "b", some 10⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10238», "b/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10238», "b/2", some 12⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10238», "b/3", some 13⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s721_10239 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10239», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMNs P-09-152 and P-09-153", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10239», "a/2", some 2⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10239», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10239», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", exc := ["wet press cake > 30% water"], amt := "> 30% water", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/2", some 33⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10239», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10239», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10239», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10239», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10239», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10240», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-09-154", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10240», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10240», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10240», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10240», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10240», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10240», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10240», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10240», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10241 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10241», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-09-155", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10241», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10241», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10241», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10241», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10241», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10241», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10241», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10241», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10242 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10242», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-09-156", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10242», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10242», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10242», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10242», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10242», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10242», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10242», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10242», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10243 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10243», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-09-193", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10243», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10243», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10243», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with protection in the workplace requirements", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10243», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10243», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "comply with release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10243», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10243», "b", some 6⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10243», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10243», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10244 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10244», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-09-195", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10244», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10244», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10244», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with protection in the workplace requirements", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10244», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10244», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "comply with release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10244», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10244», "b", some 6⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10244», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10244», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10245», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-09-207", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10245», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10245», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10245», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10245», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10245», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10245», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10245», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10245», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10246 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10246», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-09-234", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10246», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10246», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10246», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10246», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10246», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10246», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10246», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10246», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10247 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10247», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-09-258", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10247», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10247», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10247», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10247», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10247», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10247», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10247», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10247», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10248 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10248», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-09-259", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10248», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10248», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10248», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10248», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10248», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10248», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10248», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10248», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10249 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10249», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-09-316", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10249», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10249», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10249», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", amt := "100 kilograms", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10249», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10249», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10249», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10249», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10249», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1025 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1025», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzenamine, 4-chloro-2-methyl-; benzenamine, 4-chloro-2-methyl-, hydrochloride; and benzenamine, 2-chloro-6-methyl-", what := "subject to reporting under this section for significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.1025», "a/2", some 2⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1025», "a/2", some 2⟩, rules := [{ kind := .definition, who := "significant new use", what := "any use", quote := "The significant new use is: Any use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1025», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.1025», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.1025», "b/2", some 5⟩], quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1025», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s721.5", what := "applies to this section except for § 721.5(a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.5», "a/2", some 2⟩], quote := "Section 721.5 applies to this section except" },
        { kind := .duty, who := "person who intends to manufacture, import, process, and distribute substance", what := "submit a significant new use notice", refs := [⟨UsLaw.Cfr.T40.«s721.1025», "a/1", some 1⟩], quote := "must submit a significant new use notice." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1025», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s721_10250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10250», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-09-356", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10250», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10250», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10250», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with release to water requirements", amt := "N = 120", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10250», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10250», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10250», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10250», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10250», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10251 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10251», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-09-366", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10251», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10251», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10251», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10251», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10251», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10251», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10251», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10251», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10252 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10252», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-09-373", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10252», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10252», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10252», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with release to water requirements", amt := "N = 400", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10252», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10252», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10252», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10252», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10252», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10253 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10253», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-09-388", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10253», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10253», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10253», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with release to water requirements", amt := "N = 34", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10253», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10253», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10253», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10253», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10253», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10254 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10254», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-09-390", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10254», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10254», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10254», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with release to water requirements", amt := "N = 21", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10254», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10254», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10254», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10254», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10254», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10255», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vinyl carboxylic acid ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10255», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10255», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10255», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.80(s)", amt := "100,000 kilograms", refs := [⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10255», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 15", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10255», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10255», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), (i), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10255», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10256 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10256», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzoic acid, 4-(dimethylamino)-, 1,1′-[(methylimino)di-2,l-ethanediyl] ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10256», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10256», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10256», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10256», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10256», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10256», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10256», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10257 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10257», "a/1", some 1⟩, rules := [{ kind := .effect, who := "butyl aromatic bisurea", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10257», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10257», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10257», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10257», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10257», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10257», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10257», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10258 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10258», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aromatic hydrocarbon", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10258», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10258», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10258», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10258», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10258», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10258», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10258», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10259 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10259», "a/1", some 1⟩, rules := [{ kind := .effect, who := "halogenated aromatic hydrocarbon", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10259», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10259», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10259», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10259», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10259», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10259», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10259», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10260», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzene, 1,3-bis(1-chloro-1-methylethyl)-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10260», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10260», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10260», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10260», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10260», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10260», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10260», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10261 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10261», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oxime, di-Me silane", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10261», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10261», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10261», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.63(a)(1), (a)(2)(i), (a)(3), (b), and (c)", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10261», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.80(s)", amt := "20,000 kilograms", refs := [⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10261», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10261», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10261», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), (d), (e), (i), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10261», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10262 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10262», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oxime, Me vinyl silane", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10262», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10262», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10262», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.63(a)(1), (a)(2)(i), (a)(3), (b), and (c)", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10262», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.80(s)", amt := "20,000 kilograms", refs := [⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10262», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10262», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10262», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), (d), (e), (i), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10262», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10263 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10263», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phenol, 4-(1,1-dimethylethyl)-2-nitro-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10263», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10263», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10263», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10263», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10263», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10263», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), (i), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10263», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10264 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10264», "a/1", some 1⟩, rules := [{ kind := .effect, who := "polycarbocyclic methacrylate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10264», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10264», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10264», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10264», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10264», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10264», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10264», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10265 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10265», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ethane, 2-bromo-1,1-difluoro-", what := "subject to reporting under this section", exc := ["substance completely reacted (cured)"], refs := [⟨UsLaw.Cfr.T40.«s721.10265», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10265», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10265», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.63(a)(1), (a)(2)(i), (a)(3), (a)(4), (a)(6)(v), (a)(6)(vi), (b), (c)", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/vi", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)," },
        { kind := .duty, who := "person determining exposure", what := "consider and implement feasible engineering or administrative control measures", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "shall be considered and implemented to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10265», "a/2/i/A", some 4⟩, rules := [{ kind := .permission, who := "manufacturer or processor", what := "follow NCEL provisions in section 5(e) consent order", refs := [⟨UsLaw.Cfr.T40.«s721.10265», "a/2/i", some 3⟩], quote := "may choose to follow the new" },
        { kind := .permission, who := "person pursuing NCELs", what := "request to follow NCEL provisions under § 721.30", refs := [⟨UsLaw.Cfr.T40.«s721.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "may request to do so under" },
        { kind := .right, who := "person approved by EPA under § 721.30", what := "receive NCELs provisions comparable to consent order", refs := [⟨UsLaw.Cfr.T40.«s721.30», "", none⟩], quote := "will receive NCELs provisions comparable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10265», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10265», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.72(a), (b), (c), (d), (e), (f), (g)", amt := "0.1 percent; 0.5 mg/m 3", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vi", some 63⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ix", some 66⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10265», "a/2/iii", some 7⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.80(k) and (q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10265», "b", some 8⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10265», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10265», "b/2", some 10⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10265», "b/3", some 11⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(ii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10265», "a/2/ii", some 6⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s721_10266 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10266», "a/1", some 1⟩, rules := [{ kind := .effect, who := "multi-walled carbon nanotubes", what := "subject to reporting under this section", exc := ["completely reacted", "cured polymer", "permanent solid matrix"], refs := [⟨UsLaw.Cfr.T40.«s721.10266», "a/2", some 2⟩], quote := "are subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10266», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10266», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.63(a)(1), (a)(2)(i), (a)(2)(ii), (a)(3), (a)(4), (a)(6)(i), (a)(6)(ii), (c)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)," },
        { kind := .duty, who := "person determining exposure", what := "consider and implement feasible engineering or administrative control measures", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "shall be considered and implemented to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10266», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.80(f), (k), and (q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10266», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10266», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10266», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors of these substances", what := "maintain records as specified in § 721.125(a), (b), (c), (d), (e), (i), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10266», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10266», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(ii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10266», "a/2/ii", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10267 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10267», "a/1", some 1⟩, rules := [{ kind := .effect, who := "[5,6]Fullerene-C60-Ih", what := "subject to reporting under this section", exc := ["completely reacted", "reacted polymer", "solid polymer form"], refs := [⟨UsLaw.Cfr.T40.«s721.10267», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10267», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10267», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.63(a)(1), (a)(2)(i), (a)(2)(iv), (a)(3), (a)(4), (a)(6)(i), (a)(6)(ii), (c)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)," },
        { kind := .duty, who := "person determining exposure", what := "consider and implement feasible engineering or administrative control measures", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "shall be considered and implemented to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10267», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.80(k)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10267», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10267», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10267», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), (d), (e), (i), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10267», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10268 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10268», "a/1", some 1⟩, rules := [{ kind := .effect, who := "[5,6]Fullerene-C70-D5h(6)", what := "subject to reporting under this section", exc := ["completely reacted", "reacted polymer", "solid polymer form"], refs := [⟨UsLaw.Cfr.T40.«s721.10268», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10268», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10268», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.63(a)(1), (a)(2)(i), (a)(2)(iv), (a)(3), (a)(4), (a)(6)(i), (a)(6)(ii), (c)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)," },
        { kind := .duty, who := "person determining exposure", what := "consider and implement feasible engineering or administrative control measures", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "shall be considered and implemented to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10268», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.80(k)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10268», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10268», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10268», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), (d), (e), (i), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10268», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10269 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10269», "a", some 0⟩, rules := [{ kind := .effect, who := "[5,6]Fullerene-C84-D2", what := "subject to reporting under this section", exc := ["completely reacted", "reacted polymer", "solid polymer form"], refs := [⟨UsLaw.Cfr.T40.«s721.10269», "a/i", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.10269», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10269», "a/iii", some 3⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10269», "a/i", some 1⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.63(a)(1), (a)(2)(i), (a)(2)(iv), (a)(3), (a)(4), (a)(6)(i), (a)(6)(ii), (c)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)," },
        { kind := .duty, who := "person determining exposure", what := "consider and implement feasible engineering or administrative control measures", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "shall be considered and implemented to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10269», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.80(k)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10269», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10269», "b", some 4⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10269», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), (d), (e), (i), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10269», "b/2", some 6⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s721_10270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10270», "a/1", some 1⟩, rules := [{ kind := .effect, who := "[5,6]Fullerene-C84-D2d", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10270», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "[5,6]Fullerene-C84-D2d", what := "rule requirements do not apply", cond := ["completely reacted", "cured", "embedded into reacted polymer matrix", "embedded in permanent solid polymer form"], quote := "requirements of this rule do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10270», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10270», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "[5,6]Fullerene-C84-D2d", what := "workplace protection requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" },
        { kind := .duty, who := "person", what := "consider and implement control measures to prevent exposure", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "shall be considered and implemented to prevent exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10270», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "[5,6]Fullerene-C84-D2d", what := "industrial, commercial, and consumer activities requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10270», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "[5,6]Fullerene-C84-D2d", what := "water release requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10270», "b", some 6⟩, rules := [{ kind := .effect, who := "[5,6]Fullerene-C84-D2d", what := "subpart A provisions apply to section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10270», "b", some 6⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10270», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors of [5,6]Fullerene-C84-D2d", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10270», "b/2", some 8⟩, rules := [{ kind := .effect, who := "[5,6]Fullerene-C84-D2d", what := "limitation or revocation provisions apply to section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10271 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10271», "a/1", some 1⟩, rules := [{ kind := .effect, who := "3′H-Cyclopropa[1,9][5,6]fullerene-C60-Ih-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10271», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "3′H-Cyclopropa[1,9][5,6]fullerene-C60-Ih-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "rule requirements do not apply", cond := ["completely reacted", "cured", "embedded into reacted polymer matrix", "embedded in permanent solid polymer form"], quote := "requirements of this rule do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10271», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10271», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "3′H-Cyclopropa[1,9][5,6]fullerene-C60-Ih-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "workplace protection requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" },
        { kind := .duty, who := "person", what := "consider and implement control measures to prevent exposure", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "shall be considered and implemented to prevent exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10271», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "3′H-Cyclopropa[1,9][5,6]fullerene-C60-Ih-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "industrial, commercial, and consumer activities requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80 (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10271», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "3′H-Cyclopropa[1,9][5,6]fullerene-C60-Ih-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "water release requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10271», "b", some 6⟩, rules := [{ kind := .effect, who := "3′H-Cyclopropa[1,9][5,6]fullerene-C60-Ih-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "subpart A provisions apply to section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10271», "b", some 6⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10271», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors of 3′H-Cyclopropa[1,9][5,6]fullerene-C60-Ih-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10271», "b/2", some 8⟩, rules := [{ kind := .effect, who := "3′H-Cyclopropa[1,9][5,6]fullerene-C60-Ih-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "limitation or revocation provisions apply to section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10271», "b/3", some 9⟩, rules := [{ kind := .effect, who := "person", what := "determination provisions of § 721.1725(b)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10271», "a/2/ii", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(ii)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10272 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10272», "a/1", some 1⟩, rules := [{ kind := .effect, who := "3′H-Cyclopropa[8,25][5,6]fullerene-C70-D5h(6)-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10272», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "3′H-Cyclopropa[8,25][5,6]fullerene-C70-D5h(6)-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "rule requirements do not apply", cond := ["completely reacted", "cured", "embedded into reacted polymer matrix", "embedded in permanent solid polymer form"], quote := "requirements of this rule do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10272», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10272», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "3′H-Cyclopropa[8,25][5,6]fullerene-C70-D5h(6)-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "workplace protection requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" },
        { kind := .duty, who := "person", what := "consider and implement control measures to prevent exposure", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "shall be considered and implemented to prevent exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10272», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "3′H-Cyclopropa[8,25][5,6]fullerene-C70-D5h(6)-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "industrial, commercial, and consumer activities requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10272», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "3′H-Cyclopropa[8,25][5,6]fullerene-C70-D5h(6)-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "water release requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10272», "b", some 6⟩, rules := [{ kind := .effect, who := "3′H-Cyclopropa[8,25][5,6]fullerene-C70-D5h(6)-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "subpart A provisions apply to section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10272», "b", some 6⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10272», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors of 3′H-Cyclopropa[8,25][5,6]fullerene-C70-D5h(6)-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10272», "b/2", some 8⟩, rules := [{ kind := .effect, who := "3′H-Cyclopropa[8,25][5,6]fullerene-C70-D5h(6)-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "limitation or revocation provisions apply to section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10272», "b/3", some 9⟩, rules := [{ kind := .effect, who := "person", what := "determination provisions of § 721.1725(b)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10272», "a/2/ii", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(ii)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10273 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10273», "a/1", some 1⟩, rules := [{ kind := .effect, who := "3′H-Cyclopropa[7,22][5,6]fullerene-C70-D5h(6)-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10273», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "3′H-Cyclopropa[7,22][5,6]fullerene-C70-D5h(6)-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "rule requirements do not apply", cond := ["completely reacted", "cured", "embedded into reacted polymer matrix", "embedded in permanent solid polymer form"], quote := "requirements of this rule do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10273», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10273», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "3′H-Cyclopropa[7,22][5,6]fullerene-C70-D5h(6)-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "workplace protection requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" },
        { kind := .duty, who := "person", what := "consider and implement control measures to prevent exposure", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "shall be considered and implemented to prevent exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10273», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "3′H-Cyclopropa[7,22][5,6]fullerene-C70-D5h(6)-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "industrial, commercial, and consumer activities requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10273», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "3′H-Cyclopropa[7,22][5,6]fullerene-C70-D5h(6)-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "water release requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10273», "b", some 6⟩, rules := [{ kind := .effect, who := "3′H-Cyclopropa[7,22][5,6]fullerene-C70-D5h(6)-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "subpart A provisions apply to section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10273», "b", some 6⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10273», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors of 3′H-Cyclopropa[7,22][5,6]fullerene-C70-D5h(6)-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10273», "b/2", some 8⟩, rules := [{ kind := .effect, who := "3′H-Cyclopropa[7,22][5,6]fullerene-C70-D5h(6)-3′-butanoic acid, 3′-phenyl-, methyl ester", what := "limitation or revocation provisions apply to section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10273», "b/3", some 9⟩, rules := [{ kind := .effect, who := "person", what := "determination provisions of § 721.1725(b)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10273», "a/2/ii", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(ii)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10274 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10274», "a/1", some 1⟩, rules := [{ kind := .effect, who := "multi-walled carbon nanotubes (PMN P-09-188)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10274», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "multi-walled carbon nanotubes (PMN P-09-188)", what := "rule requirements do not apply", cond := ["completely reacted", "cured", "embedded into reacted polymer matrix", "embedded in polymer form at <=30%"], quote := "requirements of this rule do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10274», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10274», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "multi-walled carbon nanotubes (PMN P-09-188)", what := "workplace protection requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" },
        { kind := .duty, who := "person", what := "consider and implement control measures to prevent exposure", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "shall be considered and implemented to prevent exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10274», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "multi-walled carbon nanotubes (PMN P-09-188)", what := "industrial, commercial, and consumer activities requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "m", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10274», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "multi-walled carbon nanotubes (PMN P-09-188)", what := "water release requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10274», "b", some 6⟩, rules := [{ kind := .effect, who := "multi-walled carbon nanotubes (PMN P-09-188)", what := "subpart A provisions apply to section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10274», "b", some 6⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10274», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors of multi-walled carbon nanotubes (PMN P-09-188)", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10274», "b/2", some 8⟩, rules := [{ kind := .effect, who := "multi-walled carbon nanotubes (PMN P-09-188)", what := "limitation or revocation provisions apply to section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10274», "b/3", some 9⟩, rules := [{ kind := .effect, who := "person", what := "determination provisions of § 721.1725(b)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10274», "a/2/ii", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(ii)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10275 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10275», "a/1", some 1⟩, rules := [{ kind := .effect, who := "multi-walled carbon nanotubes (PMN P-09-417)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10275», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "multi-walled carbon nanotubes (PMN P-09-417)", what := "rule requirements do not apply", cond := ["completely reacted", "cured", "embedded into reacted polymer matrix", "embedded in permanent solid polymer form"], quote := "requirements of this rule do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10275», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10275», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "multi-walled carbon nanotubes (PMN P-09-417)", what := "workplace protection requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" },
        { kind := .duty, who := "person", what := "consider and implement control measures to prevent exposure", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "shall be considered and implemented to prevent exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10275», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "multi-walled carbon nanotubes (PMN P-09-417)", what := "industrial, commercial, and consumer activities requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "m", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10275», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "multi-walled carbon nanotubes (PMN P-09-417)", what := "water release requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10275», "b", some 6⟩, rules := [{ kind := .effect, who := "multi-walled carbon nanotubes (PMN P-09-417)", what := "subpart A provisions apply to section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10275», "b", some 6⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10275», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors of multi-walled carbon nanotubes (PMN P-09-417)", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10275», "b/2", some 8⟩, rules := [{ kind := .effect, who := "multi-walled carbon nanotubes (PMN P-09-417)", what := "limitation or revocation provisions apply to section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10276 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10276», "a/1", some 1⟩, rules := [{ kind := .effect, who := "multi-walled carbon nanotubes (PMN P-10-39)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10276», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "multi-walled carbon nanotubes (PMN P-10-39)", what := "rule requirements do not apply", cond := ["completely reacted", "cured", "embedded into reacted polymer matrix", "embedded in permanent solid matrix"], quote := "requirements of this rule do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10276», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10276», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "multi-walled carbon nanotubes (PMN P-10-39)", what := "workplace protection requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" },
        { kind := .duty, who := "person", what := "consider and implement control measures to prevent exposure", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "shall be considered and implemented to prevent exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10276», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "multi-walled carbon nanotubes (PMN P-10-39)", what := "industrial, commercial, and consumer activities requirements apply", amt := "120,000 kilograms", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "m", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.80», "p", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.10277», "", none⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10276», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "multi-walled carbon nanotubes (PMN P-10-39)", what := "water release requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10276», "b", some 6⟩, rules := [{ kind := .effect, who := "multi-walled carbon nanotubes (PMN P-10-39)", what := "subpart A provisions apply to section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10276», "b", some 6⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10276», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors of multi-walled carbon nanotubes (PMN P-10-39)", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10276», "b/2", some 8⟩, rules := [{ kind := .effect, who := "multi-walled carbon nanotubes (PMN P-10-39)", what := "limitation or revocation provisions apply to section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10276», "b/3", some 9⟩, rules := [{ kind := .effect, who := "person", what := "determination provisions of § 721.1725(b)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10276», "a/2/ii", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(ii)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10277 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10277», "a/1", some 1⟩, rules := [{ kind := .effect, who := "single-walled and multi-walled carbon nanotubes (PMN P-10-40)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10277», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "single-walled and multi-walled carbon nanotubes (PMN P-10-40)", what := "rule requirements do not apply", cond := ["completely reacted", "cured", "embedded into reacted polymer matrix", "embedded in permanent solid matrix"], quote := "requirements of this rule do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10277», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10277», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "single-walled and multi-walled carbon nanotubes (PMN P-10-40)", what := "workplace protection requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" },
        { kind := .duty, who := "person", what := "consider and implement control measures to prevent exposure", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "shall be considered and implemented to prevent exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10277», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "single-walled and multi-walled carbon nanotubes (PMN P-10-40)", what := "industrial, commercial, and consumer activities requirements apply", amt := "120,000 kilograms", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "m", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.80», "p", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.10276», "", none⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10277», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "single-walled and multi-walled carbon nanotubes (PMN P-10-40)", what := "water release requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10277», "b", some 6⟩, rules := [{ kind := .effect, who := "single-walled and multi-walled carbon nanotubes (PMN P-10-40)", what := "subpart A provisions apply to section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10277», "b", some 6⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10277», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors of single-walled and multi-walled carbon nanotubes (PMN P-10-40)", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10277», "b/2", some 8⟩, rules := [{ kind := .effect, who := "single-walled and multi-walled carbon nanotubes (PMN P-10-40)", what := "limitation or revocation provisions apply to section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10277», "b/3", some 9⟩, rules := [{ kind := .effect, who := "person", what := "determination provisions of § 721.1725(b)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10277», "a/2/ii", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(ii)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10278 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10278», "a/1", some 1⟩, rules := [{ kind := .effect, who := "4,4′-Bipyridinium, 1-(phosphonoalkyl)-1′-substituted-, salt with anion (1:2)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10278», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10278», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10278», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "4,4′-Bipyridinium, 1-(phosphonoalkyl)-1′-substituted-, salt with anion (1:2)", what := "workplace protection requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6", some 49⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" },
        { kind := .duty, who := "person", what := "consider and implement control measures to prevent exposure", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "shall be considered and implemented to prevent exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10278», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "person", what := "half-face respirator meets minimum respirator requirements", cond := ["oil aerosols absent when N100 equipped"], refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "NIOSH-certified air-purifying, tight-fitting half-face respirator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10278», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "person", what := "full-face respirator meets minimum respirator requirements", cond := ["oil aerosols absent when N100 equipped"], refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "NIOSH-certified air-purifying, tight-fitting full-face respirator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10278», "a/2/i/C", some 6⟩, rules := [{ kind := .effect, who := "person", what := "PAPR with hood or helmet meets respirator requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "NIOSH-certified powered air-purifying respirator equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10278», "a/2/i/D", some 7⟩, rules := [{ kind := .effect, who := "person", what := "PAPR with tight-fitting facepiece meets respirator requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "NIOSH-certified powered air-purifying respirator equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10278», "a/2/i/E", some 8⟩, rules := [{ kind := .effect, who := "person", what := "supplied-air respirator meets minimum respirator requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "NIOSH-certified supplied-air respirator operated in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10278», "a/2/ii", some 9⟩, rules := [{ kind := .effect, who := "4,4′-Bipyridinium, 1-(phosphonoalkyl)-1′-substituted-, salt with anion (1:2)", what := "industrial, commercial, and consumer activities requirements apply", amt := "1000 kilograms", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/2", some 23⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10278», "b", some 10⟩, rules := [{ kind := .effect, who := "4,4′-Bipyridinium, 1-(phosphonoalkyl)-1′-substituted-, salt with anion (1:2)", what := "subpart A provisions apply to section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10278», "b", some 10⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10278», "b/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturers and processors of 4,4′-Bipyridinium, 1-(phosphonoalkyl)-1′-substituted-, salt with anion (1:2)", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10278», "b/2", some 12⟩, rules := [{ kind := .effect, who := "4,4′-Bipyridinium, 1-(phosphonoalkyl)-1′-substituted-, salt with anion (1:2)", what := "limitation or revocation provisions apply to section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10278», "b/3", some 13⟩, rules := [{ kind := .effect, who := "person", what := "determination provisions of § 721.1725(b)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10278», "a/2/ii", some 9⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(ii)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s721_10279 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10279», "a/1", some 1⟩, rules := [{ kind := .effect, who := "multi-walled carbon nanotubes (PMN P-10-246)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10279», "a/2", some 2⟩], quote := "subject to reporting under this section" },
        { kind := .exemption, who := "person", what := "requirements of this rule do not apply to certain quantities", refs := [⟨UsLaw.Cfr.T40.«s721.10279», "", none⟩], quote := "requirements of this rule do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10279», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10279», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "consider and implement engineering or administrative controls to prevent exposure", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "engineering control measures (e.g., physical containment," },
        { kind := .effect, who := "specified respirators", what := "meet minimum requirements for workplace protection", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.10279», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10279», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.10279», "a/2/i/C", some 6⟩], quote := "meet the minimum requirements for § 721.63(a)(4)" },
        { kind := .effect, who := "workplace protection requirements", what := "significant new uses specified in 721.63", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10279», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10279», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10279», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10279», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new uses specified in 721.80(f), (k), and (q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10279», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new uses specified in 721.90(b)(1) and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10279», "b", some 9⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10279», "b", some 9⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10279», "b/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10279», "b/2", some 11⟩, rules := [{ kind := .effect, who := "721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10279», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10279», "b/3", some 12⟩, rules := [{ kind := .effect, who := "721.1725(b)(1)", what := "applies to paragraph (a)(2)(ii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10279», "a/2/ii", some 7⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s721_10280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10280», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzene ethenyl-, polymer with 1,3-butadiene, brominated", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10280», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10280», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10280», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new uses specified in 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10280», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10280», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10280», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10280», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10280», "b/2", some 7⟩, rules := [{ kind := .effect, who := "721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10280», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10281 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10281», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hexabromocyclododecane and 1,2,5,6,9,10-hexabromocyclododecane", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10281», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10281», "a/2", some 2⟩, rules := [{ kind := .effect, who := "significant new use", what := "use in consumer textiles other than motor vehicles", exc := ["for use in motor vehicles"], quote := "use in consumer textiles, other than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10281», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10281», "b", some 3⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10281», "b/1", some 4⟩, rules := [{ kind := .definition, who := "consumer textile", what := "cloth, fabric, or other item produced during textile milling", refs := [⟨UsLaw.Cfr.T40.«s721.3», "", none⟩], quote := "Consumer textile means any cloth, fabric," },
        { kind := .definition, who := "motor vehicle", what := "has meaning found at 40 CFR 85.1703", refs := [⟨UsLaw.Cfr.T40.«s85.1703», "", none⟩], quote := "Motor vehicle has the meaning found" },
        { kind := .effect, who := "definitions in 721.3", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10281», "", none⟩], quote := "The definitions in § 721.3 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10281», "b/2", some 5⟩, rules := [{ kind := .effect, who := "721.45(f)", what := "does not apply to textile importers and processors of substance", refs := [⟨UsLaw.Cfr.T40.«s721.45», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.10281», "a/1", some 1⟩], quote := "provisions of § 721.45(f) do not apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s721_10282 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10282», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ethyleneamine polyphosphates (PMN P-09-248)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10282», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10282», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10282», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new uses specified in 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10282», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10282», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10282», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10282», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10282», "b/2", some 7⟩, rules := [{ kind := .effect, who := "721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10282», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10282», "b/3", some 8⟩, rules := [{ kind := .effect, who := "721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10282», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10283 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10283», "a/1", some 1⟩, rules := [{ kind := .effect, who := "poly[oxy(methyl-1,2-ethanediyl)], .alpha.-sulfo-.omega.-hydroxy-, C12-13-branched and linear alkyl ethers, sodium salts", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10283», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10283», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10283», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new uses specified in 721.80(l)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "l", some 11⟩], quote := "Requirements as specified in § 721.80(l)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10283», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "disposal", what := "disposal method other than incineration or Class I/II well injection", refs := [⟨UsLaw.Cfr.T40.«s721.85», "", none⟩], quote := "A significant new of the substances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10283», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new uses specified in 721.90(a)(2)(ii), (b)(2)(ii), and (c)(2)(ii)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/2/ii", some 26⟩], quote := "Requirements as specified in § 721.90(a)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10283», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10283», "b", some 6⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10283», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10283», "b/2", some 8⟩, rules := [{ kind := .effect, who := "721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10284 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10284», "a/1", some 1⟩, rules := [{ kind := .effect, who := "poly[oxy(methyl-1,2-ethanediyl)], .alpha.-sulfo-.omega.-hydroxy-, C14-15-branched and linear alkyl ethers, sodium salts", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10284», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10284», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10284», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new uses specified in 721.80(l)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "l", some 11⟩], quote := "Requirements as specified in § 721.80(l)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10284», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "disposal", what := "disposal method other than incineration or Class I/II well injection", refs := [⟨UsLaw.Cfr.T40.«s721.85», "", none⟩], quote := "A significant new of the substances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10284», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new uses specified in 721.90(a)(2)(ii), (b)(2)(ii), and (c)(2)(ii)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/2/ii", some 26⟩], quote := "Requirements as specified in § 721.90(a)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10284», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10284», "b", some 6⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10284», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10284», "b/2", some 8⟩, rules := [{ kind := .effect, who := "721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10285 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10285», "a/1", some 1⟩, rules := [{ kind := .effect, who := "formaldehyde, polymer with 4-(1,1-dimethylethyl)phenol, reaction products with 1-piperazineethanamine", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10285», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10285», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10285», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new uses specified in 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 17 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10285», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10285», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10285», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10285», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10285», "b/2", some 7⟩, rules := [{ kind := .effect, who := "721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10285», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10286 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10286», "a/1", some 1⟩, rules := [{ kind := .effect, who := "formaldehyde, polymer with .alpha.-(2-aminomethylethyl)- .omega.-(2-aminomethylethoxy) poly[oxy(methyl-1,2-ethanediyl)] and 4-(1,1-dimethylethyl)phenol", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10286», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10286», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10286», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new uses specified in 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 21 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10286», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10286», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10286», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10286», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10286», "b/2", some 7⟩, rules := [{ kind := .effect, who := "721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10286», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10287 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10287», "a/1", some 1⟩, rules := [{ kind := .effect, who := "infused carbon nanostructures (PMN P-11-188)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10287», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10287», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10287», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new uses specified in 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10287», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10287», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10287», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10287», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10287», "b/2", some 7⟩, rules := [{ kind := .effect, who := "721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10288 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10288», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cyclohexane, oxidized, by-products from, distn. residues", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10288», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10288», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10288», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new uses specified in 721.90(a)(4), (b)(4) and (c)(4)", amt := "N = 470", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10288», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10288», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10288», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10288», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10288», "b/2", some 7⟩, rules := [{ kind := .effect, who := "721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10289 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10289», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hexanedioic acid polymer with aliphatic polyol dihydrogen phosphate aromatic ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10289», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10289», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10289», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new uses specified in 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10289», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10289», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10289», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10289», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10289», "b/2", some 7⟩, rules := [{ kind := .effect, who := "721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10289», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10289», "b/3", some 8⟩, rules := [{ kind := .effect, who := "721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10289», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10290 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10290», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkenoyloxy arylphenone (PMN P-11-424)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10290», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10290», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10290», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new uses specified in 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 26", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10290», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10290», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10290», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10290», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10290», "b/2", some 7⟩, rules := [{ kind := .effect, who := "721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10290», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10292 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10292», "a/1", some 1⟩, rules := [{ kind := .effect, who := "silicate (2-) hexafluoro-cesium (1:2)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10292», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10292», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10292», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new uses specified in 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10292», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10292», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10292», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10292», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10292», "b/2", some 7⟩, rules := [{ kind := .effect, who := "721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10292», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10293 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10293», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzoic acid, 4-(1,1-dimethylethyl)-, hydrazide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10293», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10293», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10293», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new uses specified in 721.80(g)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10293», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new uses specified in 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 2 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10293», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10293», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10293», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10293», "b/2", some 7⟩, rules := [{ kind := .effect, who := "721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10293», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10294 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10294», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cyclohexanol, 2,6-bis(1,1-dimethylethyl)-4-methyl-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10294», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10294», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10294», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new uses specified in 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 2 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10294», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10294», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10294», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10294», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10294», "b/2", some 7⟩, rules := [{ kind := .effect, who := "721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10294», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10295 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10295», "a/1", some 1⟩, rules := [{ kind := .effect, who := "IPDI modified isophthalic acid, neopentyl glycol and adipic acid", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10295», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10295», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10295», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new uses specified in 721.80(o) and (s)", amt := "15,000 kilograms", refs := [⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80(o)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10295», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10295», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10295», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10295», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10295», "b/2", some 7⟩, rules := [{ kind := .effect, who := "721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10295», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10296 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10296», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,3-benzenediol, 4-[ 1-[[3-(lH-imidazol-1-yl)propyl]imino[ethyl]-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10296», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10296», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10296», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new uses specified in 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 1 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10296», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10296», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10296», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10296», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10296», "b/2", some 7⟩, rules := [{ kind := .effect, who := "721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10296», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10297 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10297», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tin, C16-18 and C18-unsatd. fatty acids castor-oil fatty acids complexes", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10297», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10297», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10297», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new uses specified in 721.80(f) and (o)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10297», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10297», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10297», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10297», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10297», "b/2", some 7⟩, rules := [{ kind := .effect, who := "721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10297», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10298 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10298»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10298», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MDI terminated polyester polyurethane polymer (P-11-662)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10298», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10298», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10298», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new uses specified in 721.80(o)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(o)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10298», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10298», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10298», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10298», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10298», "b/2", some 7⟩, rules := [{ kind := .effect, who := "721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10298», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10299 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10299», "a/1", some 1⟩, rules := [{ kind := .effect, who := "polymeric MDI based polyurethanes (PMNs P-00-2, P-00-5, and P-00-6)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10299», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10299», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10299», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new uses specified in 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10299», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10299», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10299», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10299», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10299», "b/2", some 7⟩, rules := [{ kind := .effect, who := "721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10299», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10300», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzeneacetic acid, .alpha.-chloro-.alpha.-phenyl-, ethyl ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10300», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10300», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new uses specified in 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 2", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10300», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10300», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10300», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10300», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10300», "b/2", some 7⟩, rules := [{ kind := .effect, who := "721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10300», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reaction products of fatty alcohols, (aminoethylaminopropyl) dialkoxymethylsilane, glycidol, and hydroxy-terminated polydimethylsiloxane", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10301», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of reaction products of fatty alcohols, (aminoethylaminopropyl) dialkoxymethylsilane, glycidol, and hydroxy-terminated polydimethylsiloxane", what := "meet release to water requirements", amt := "N = 40", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10301», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10301», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10301», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10301», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of reaction products of fatty alcohols, (aminoethylaminopropyl) dialkoxymethylsilane, glycidol, and hydroxy-terminated polydimethylsiloxane", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10301», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to limitations or revocation provisions of § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "zinc ammonium phosphate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10302», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of zinc ammonium phosphate", what := "meet release to water requirements", amt := "N = 2", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10302», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10302», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10302», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10302», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of zinc ammonium phosphate", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10302», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to limitations or revocation provisions of § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "polyether modified polysiloxane, acrylated", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10303», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of polyether modified polysiloxane, acrylated", what := "meet release to water requirements", amt := "N = 4", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10303», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10303», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10303», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10303», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of polyether modified polysiloxane, acrylated", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10303», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to limitations or revocation provisions of § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "functionalized polymethine", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10304», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of functionalized polymethine", what := "meet release to water requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10304», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10304», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10304», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10304», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of functionalized polymethine", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10304», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to limitations or revocation provisions of § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "modified cyclohexane esters", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10305», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of modified cyclohexane esters", what := "meet release to water requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10305», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10305», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10305», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10305», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of modified cyclohexane esters", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10305», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to limitations or revocation provisions of § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10306 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10306», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted phenylepoxide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10306», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of substituted phenylepoxide", what := "meet release to water requirements", amt := "N = 6", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10306», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10306», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10306», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10306», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of substituted phenylepoxide", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10306», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to limitations or revocation provisions of § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10307 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10307», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acrylate resin", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10307», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of acrylate resin", what := "meet release to water requirements", amt := "N = 2", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10307», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10307», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10307», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10307», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of acrylate resin", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10307», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to limitations or revocation provisions of § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10308 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10308», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ethoxylated, propoxylated diamine diaryl substituted phenylmethane ester with alkenylsuccinate, dialkylethanolamine salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10308», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10308», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10308», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of ethoxylated, propoxylated diamine diaryl substituted phenylmethane ester with alkenylsuccinate, dialkylethanolamine salt", what := "meet industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10308», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10308», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10308», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10308», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of ethoxylated, propoxylated diamine diaryl substituted phenylmethane ester with alkenylsuccinate, dialkylethanolamine salt", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10308», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to limitations or revocation provisions of § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10313 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10313», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatty acids, C16-18 and C18-unsatd., Me esters, epoxidized", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10313», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10313», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10313», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of fatty acids, C16-18 and C18-unsatd., Me esters, epoxidized", what := "meet release to water requirements", amt := "N = 8", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10313», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10313», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10313», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10313», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of fatty acids, C16-18 and C18-unsatd., Me esters, epoxidized", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10313», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to limitations or revocation provisions of § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10314 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10314», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dialkyl dithiocarbamate esters", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10314», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10314», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10314», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of dialkyl dithiocarbamate esters", what := "meet release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1), (b)(1), and (c)(1)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10314», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10314», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10314», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10314», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of dialkyl dithiocarbamate esters", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10314», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to limitations or revocation provisions of § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10315», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,5-dioxa-9-azaspiro[5.5]undecane, 3,3,8,8,10,10-hexamethyl-9-[1-[4-(2-oxiranylmethoxy)phenyl]ethoxy]-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10315», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of 1,5-dioxa-9-azaspiro[5.5]undecane, 3,3,8,8,10,10-hexamethyl-9-[1-[4-(2-oxiranylmethoxy)phenyl]ethoxy]-", what := "meet release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1), (b)(1), and (c)(1)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10315», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10315», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10315», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10315», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of 1,5-dioxa-9-azaspiro[5.5]undecane, 3,3,8,8,10,10-hexamethyl-9-[1-[4-(2-oxiranylmethoxy)phenyl]ethoxy]-", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10315», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to limitations or revocation provisions of § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10316 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10316», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dicyclopentadiene polymer with maleic anhydride and alkyl alcohols", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10316», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10316», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10316», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of dicyclopentadiene polymer with maleic anhydride and alkyl alcohols", what := "meet release to water requirements", amt := "N = 3", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10316», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10316», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10316», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10316», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of dicyclopentadiene polymer with maleic anhydride and alkyl alcohols", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10316», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to limitations or revocation provisions of § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10317 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10317», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkyl phosphate derivative", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10317», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10317», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10317», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of alkyl phosphate derivative", what := "meet release to water requirements", amt := "N = 10", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10317», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10317», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10317», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10317», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of alkyl phosphate derivative", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10317», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to limitations or revocation provisions of § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10318 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10318», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mannich bases", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10318», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10318», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10318», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of mannich bases", what := "meet release to water requirements", amt := "N = 40", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10318», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10318», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10318», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10318», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of mannich bases", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10318», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to limitations or revocation provisions of § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10319 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10319», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkylamides, ethoxylated", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10319», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10319», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10319», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of alkylamides, ethoxylated", what := "meet release to water requirements", amt := "N = 4", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10319», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10319», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10319», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10319», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of alkylamides, ethoxylated", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10319», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to limitations or revocation provisions of § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10320», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatty acid amide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10320», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of fatty acid amide", what := "meet release to water requirements", amt := "N = 8", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10320», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10320», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10320», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10320», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of fatty acid amide", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10320», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to limitations or revocation provisions of § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10321 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10321», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bis[phenyl, 2H-1,3-benzoxazine]derivative", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10321», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10321», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10321», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of bis[phenyl, 2H-1,3-benzoxazine]derivative", what := "meet release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1), (b)(1), and (c)(1)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10321», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10321», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10321», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10321», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of bis[phenyl, 2H-1,3-benzoxazine]derivative", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10321», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to limitations or revocation provisions of § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10322 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10322», "a/1", some 1⟩, rules := [{ kind := .effect, who := "metallic diol", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10322», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10322», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10322», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of metallic diol", what := "meet release to water requirements", amt := "N = 6", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10322», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10322», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10322», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10322», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of metallic diol", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10322», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to limitations or revocation provisions of § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10323 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10323», "a/1", some 1⟩, rules := [{ kind := .effect, who := "glycerol fatty acid ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10323», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10323», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10323», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of glycerol fatty acid ester", what := "meet release to water requirements", amt := "N = 6", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10323», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10323», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10323», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10323», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of glycerol fatty acid ester", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10323», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to limitations or revocation provisions of § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10324 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10324», "a/1", some 1⟩, rules := [{ kind := .effect, who := "thionocarbamate derivative", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10324», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10324», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10324», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of thionocarbamate derivative", what := "meet release to water requirements", amt := "N = 50", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10324», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10324», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10324», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10324», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of thionocarbamate derivative", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10324», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to limitations or revocation provisions of § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10325», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cyclosilazanes, di-Me, Me hydrogen, polymers with di-Me, Me hydrogen silazanes, reaction products with 3-(triethoxysilyl)-1-propanamine", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10325», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10325», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10325», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of cyclosilazanes, di-Me, Me hydrogen, polymers with di-Me, Me hydrogen silazanes, reaction products with 3-(triethoxysilyl)-1-propanamine", what := "meet release to water requirements", amt := "N = 10", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10325», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10325», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10325», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10325», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of cyclosilazanes, di-Me, Me hydrogen, polymers with di-Me, Me hydrogen silazanes, reaction products with 3-(triethoxysilyl)-1-propanamine", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10325», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to limitations or revocation provisions of § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10326 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10326», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-propenoic acid, 2-methyl-, methyl ester, polymer with butyl 2-propenoate, ethyl 2-propenoate, zinc 2-methyl-2-propenoate (1:2) and zinc 2-propenoate (1:2), 2,2′-(1,2-diazenediyl)bis[2-methylbutanenitrile]- and 2,2′-(1,2-diazenediyl)bis[2-methylpropanenitrile]-initiated", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10326», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10326», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10326», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of 2-propenoic acid, 2-methyl-, methyl ester, polymer with butyl 2-propenoate, ethyl 2-propenoate, zinc 2-methyl-2-propenoate (1:2) and zinc 2-propenoate (1:2), 2,2′-(1,2-diazenediyl)bis[2-methylbutanenitrile]- and 2,2′-(1,2-diazenediyl)bis[2-methylpropanenit", what := "meet release to water requirements", amt := "N = 10", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10326», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10326», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10326», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10326», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of 2-propenoic acid, 2-methyl-, methyl ester, polymer with butyl 2-propenoate, ethyl 2-propenoate, zinc 2-methyl-2-propenoate (1:2) and zinc 2-propenoate (1:2), 2,2′-(1,2-diazenediyl)bis[2-methylbutanenitrile]- and 2,2′-(1,2-diazenediyl)bis[2-methylpropanenit", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10326», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to limitations or revocation provisions of § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10327 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10327», "a/1", some 1⟩, rules := [{ kind := .effect, who := "salt of mixed fatty amidoamines and polyethylenepolyamines", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10327», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10327», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10327», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of salt of mixed fatty amidoamines and polyethylenepolyamines", what := "meet release to water requirements", amt := "N = 10", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10327», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10327», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10327», "b", some 5⟩], quote := "The provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10327», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of salt of mixed fatty amidoamines and polyethylenepolyamines", what := "comply with record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10327», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185 provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10328 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10328», "a/1", some 1⟩, rules := [{ kind := .effect, who := "generic salt of polyalkylenepolyamine derivative (P-03-530)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10328», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10328», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10328», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing generic salt of polyalkylenepolyamine derivative", what := "comply with water release requirements", amt := "N = 10", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10328», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10328», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10328», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10328», "b/2", some 7⟩], quote := "The provisions of subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10328», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10328», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10329 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10329», "a/1", some 1⟩, rules := [{ kind := .effect, who := "generic salt of mixed fatty amidoamines (P-03-531)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10329», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10329», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10329», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing generic salt of mixed fatty amidoamines", what := "comply with water release requirements", amt := "N = 10", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10329», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10329», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10329», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10329», "b/2", some 7⟩], quote := "The provisions of subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10329», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10329», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10330», "a/1", some 1⟩, rules := [{ kind := .effect, who := "generic pyrazolone derivative (P-03-722)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10330», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10330», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10330», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing generic pyrazolone derivative", what := "comply with water release requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10330», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10330», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10330», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10330», "b/2", some 7⟩], quote := "The provisions of subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10330», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10330», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10331 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10331», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aromatic isocyanate methacrylate blocked", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10331», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10331», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10331», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10331», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "aromatic isocyanate methacrylate blocked", what := "significant new use to release to water exceeding 1 ppb", amt := "1 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10331», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10331», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10331», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10331», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10331», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10331», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10332 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10332», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lithium metal phosphate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10332», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10332», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10332», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10332», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "lithium metal phosphate", what := "significant new use to release to water exceeding 4 ppb", amt := "4 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10332», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10332», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10332», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10332», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10332», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10332», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10333 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10333», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted benzamine thio-ether", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10333», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10333», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10333», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10333», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "substituted benzamine thio-ether", what := "significant new use to release to water exceeding 1 ppb", amt := "1 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10333», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10333», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10333», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10333», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10333», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10333», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10334 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10334», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ethanol, 2,2′-[(3-[(2-ethylhexyl)oxy]pentyl]imino]bis-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10334», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10334», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10334», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10334», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "ethanol, 2,2′-[(3-[(2-ethylhexyl)oxy]pentyl]imino]bis-", what := "significant new use to release to water exceeding 20 ppb", amt := "20 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10334», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10334», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10334», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10334», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10334», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10334», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10335», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1-pentanamine, 3-[(2-ethylhexyl)oxy]-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10335», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10335», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10335», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "1-pentanamine, 3-[(2-ethylhexyl)oxy]-", what := "significant new use to release to water exceeding 7 ppb", amt := "7 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10335», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10335», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10335», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10335», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10335», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10335», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10336 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10336», "a/1", some 1⟩, rules := [{ kind := .effect, who := "poly(oxy-1,2-ethanediyl), .alpha.-(1-oxo-2-propen-1-yl)-.omega.-([1,1′-biphenyl]-2-yloxy)-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10336», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10336», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10336», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10336», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "poly(oxy-1,2-ethanediyl), .alpha.-(1-oxo-2-propen-1-yl)-.omega.-([1,1′-biphenyl]-2-yloxy)-", what := "significant new use to release to water exceeding 3 ppb", amt := "3 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10336», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10336», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10336», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10336», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10336», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10336», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10337 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10337», "a/1", some 1⟩, rules := [{ kind := .effect, who := "copper, iodotris(triphenylphosphine)-, (T-4)-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10337», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10337», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10337», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10337», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "copper, iodotris(triphenylphosphine)-, (T-4)-", what := "significant new use to release to water as specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1), (b)(1), and (c)(1)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10337», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10337», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10337», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10337», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10337», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10337», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10338 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10338», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-propenoic acid, 1,1′-(1,9-nonanediyl) ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10338», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10338», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10338», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10338», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "2-propenoic acid, 1,1′-(1,9-nonanediyl) ester", what := "significant new use to release to water exceeding 2 ppb", amt := "2 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10338», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10338», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10338», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10338», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10338», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10338», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10339 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10339», "a/1", some 1⟩, rules := [{ kind := .effect, who := "adipic acid, substituted propane, alkyldiol, acrylate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10339», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10339», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10339», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10339», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "adipic acid, substituted propane, alkyldiol, acrylate", what := "significant new use to release to water exceeding 1 ppb", amt := "1 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10339», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10339», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10339», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10339», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10339», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10339», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10340», "a/1", some 1⟩, rules := [{ kind := .effect, who := "potassium zinc fluoride (KZnF3)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10340», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10340», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10340», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10340», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "potassium zinc fluoride (KZnF3)", what := "significant new use to release to water exceeding 2 ppb", amt := "2 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10340», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10340», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10340», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10340», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10340», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10340», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10341 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10341», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amino alkyl organoborane", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10341», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10341», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10341», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10341», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "amino alkyl organoborane", what := "significant new use to release to water exceeding 7 ppb", amt := "7 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10341», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10341», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10341», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10341», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10341», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10341», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10342 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10342», "a/1", some 1⟩, rules := [{ kind := .effect, who := "quaternary ammonium compounds, fatty alkyl dialkyl hydroxide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10342», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10342», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10342», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10342», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "quaternary ammonium compounds, fatty alkyl dialkyl hydroxide", what := "significant new use to release to water exceeding 4 ppb", amt := "4 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10342», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10342», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10342», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10342», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10342», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10342», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10343 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10343», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkylated aryloxyaniline thiourea", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10343», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10343», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10343», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10343», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "alkylated aryloxyaniline thiourea", what := "significant new use to release to water as specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1), (b)(1), and (c)(1)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10343», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10343», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10343», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10343», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10343», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10343», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10344 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10344», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkylated aromatic isothiocyanate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10344», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10344», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10344», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10344», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "alkylated aromatic isothiocyanate", what := "significant new use to release to water as specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1), (b)(1), and (c)(1)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10344», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10344», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10344», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10344», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10344», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10344», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10345», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,2-benzenedicarboxylic acid, 1,2-bis(methylcyclohexyl) ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10345», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10345», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10345», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10345», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "1,2-benzenedicarboxylic acid, 1,2-bis(methylcyclohexyl) ester", what := "significant new use to release to water exceeding 1 ppb", amt := "1 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10345», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10345», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10345», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10345», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10345», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10345», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10346 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10346», "a/1", some 1⟩, rules := [{ kind := .effect, who := "3H-indolium, 2-[2-[2-chloro-3-[2-(1,3-dihydro-3,3-dimethyl-1-propyl-2H-indol-2-ylidene)ethylidene]-1-cyclohexen-1-yl]ethenyl]-3,3-dimethyl-1-propyl-, iodide (1:1)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10346», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10346», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10346», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10346», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "3H-indolium, 2-[2-[2-chloro-3-[2-(1,3-dihydro-3,3-dimethyl-1-propyl-2H-indol-2-ylidene)ethylidene]-1-cyclohexen-1-yl]ethenyl]-3,3-dimethyl-1-propyl-, iodide (1:1)", what := "significant new use to release to water exceeding 1 ppb", amt := "1 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10346», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10346», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10346», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10346», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10346», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10346», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10347 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10347», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bicyclo[2.2.1]heptanedimethanamine, N,N′-bis(1,2-dimethylpropylidene)-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10347», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10347», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10347», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10347», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "bicyclo[2.2.1]heptanedimethanamine, N,N′-bis(1,2-dimethylpropylidene)-", what := "significant new use to release to water exceeding 10 ppb", amt := "10 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10347», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10347», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10347», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10347», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10347», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10347», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10348 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10348», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aspartic acid, N,N′-(iminodi-alkanediyl)bis, tetraalkane esters", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10348», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10348», "", none⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10348», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10348», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "aspartic acid, N,N′-(iminodi-alkanediyl)bis, tetraalkane esters", what := "significant new use to release to water exceeding 3 ppb", amt := "3 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10348», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10348», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10348», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10348», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10348», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10348», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10349 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10349», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,4-benzenediamine, N′-(alkyl)-N-[4-[(alkyl)amino]phenyl]-N-phenyl-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10349», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10349», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10349», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10349», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "1,4-benzenediamine, N′-(alkyl)-N-[4-[(alkyl)amino]phenyl]-N-phenyl-", what := "significant new use to release to water exceeding 1 ppb", amt := "1 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10349», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10349», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10349», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10349», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10349», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10349», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10350», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amines, C11-14-branched and linear alkyl", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10350», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10350», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10350», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "amines, C11-14-branched and linear alkyl", what := "significant new use to release to water as specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1), (b)(1), and (c)(1)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10350», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10350», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10350», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10350», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10350», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10350», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10351», "a/1", some 1⟩, rules := [{ kind := .effect, who := "carbomonocycle, bis[(4-methylphenoxy)methyl]-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10351», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10351», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10351», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10351», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "carbomonocycle, bis[(4-methylphenoxy)methyl]-", what := "significant new use to release to water exceeding 1 ppb", amt := "1 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10351», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10351», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10351», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10351», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10351», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10351», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10352 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10352», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dimethyl terephthalate, polymer with alkyl diol and substituted benzoates", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10352», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10352», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10352», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10352», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "dimethyl terephthalate, polymer with alkyl diol and substituted benzoates", what := "significant new use to release to water exceeding 60 ppb", amt := "60 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10352», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10352», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10352», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10352», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10352», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10352», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10353 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10353», "a/1", some 1⟩, rules := [{ kind := .effect, who := "organosulfide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10353», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10353», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10353», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10353», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "organosulfide", what := "significant new use to release to water exceeding 1 ppb", amt := "1 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10353», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10353», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10353», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10353», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10353», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10353», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s721_10230, c_s721_10231, c_s721_10232, c_s721_10233, c_s721_10234, c_s721_10235, c_s721_10236, c_s721_10237, c_s721_10238, c_s721_10239, c_s721_10240, c_s721_10241, c_s721_10242, c_s721_10243, c_s721_10244, c_s721_10245, c_s721_10246, c_s721_10247, c_s721_10248, c_s721_10249, c_s721_1025, c_s721_10250, c_s721_10251, c_s721_10252, c_s721_10253, c_s721_10254, c_s721_10255, c_s721_10256, c_s721_10257, c_s721_10258, c_s721_10259, c_s721_10260, c_s721_10261, c_s721_10262, c_s721_10263, c_s721_10264, c_s721_10265, c_s721_10266, c_s721_10267, c_s721_10268, c_s721_10269, c_s721_10270, c_s721_10271, c_s721_10272, c_s721_10273, c_s721_10274, c_s721_10275, c_s721_10276, c_s721_10277, c_s721_10278, c_s721_10279, c_s721_10280, c_s721_10281, c_s721_10282, c_s721_10283, c_s721_10284, c_s721_10285, c_s721_10286, c_s721_10287, c_s721_10288, c_s721_10289, c_s721_10290, c_s721_10292, c_s721_10293, c_s721_10294, c_s721_10295, c_s721_10296, c_s721_10297, c_s721_10298, c_s721_10299, c_s721_10300, c_s721_10301, c_s721_10302, c_s721_10303, c_s721_10304, c_s721_10305, c_s721_10306, c_s721_10307, c_s721_10308, c_s721_10313, c_s721_10314, c_s721_10315, c_s721_10316, c_s721_10317, c_s721_10318, c_s721_10319, c_s721_10320, c_s721_10321, c_s721_10322, c_s721_10323, c_s721_10324, c_s721_10325, c_s721_10326, c_s721_10327, c_s721_10328, c_s721_10329, c_s721_10330, c_s721_10331, c_s721_10332, c_s721_10333, c_s721_10334, c_s721_10335, c_s721_10336, c_s721_10337, c_s721_10338, c_s721_10339, c_s721_10340, c_s721_10341, c_s721_10342, c_s721_10343, c_s721_10344, c_s721_10345, c_s721_10346, c_s721_10347, c_s721_10348, c_s721_10349, c_s721_10350, c_s721_10351, c_s721_10352, c_s721_10353]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s721_10230, c_s721_10231, c_s721_10232, c_s721_10233, c_s721_10234, c_s721_10235, c_s721_10236, c_s721_10237, c_s721_10238, c_s721_10239, c_s721_10240, c_s721_10241, c_s721_10242, c_s721_10243, c_s721_10244, c_s721_10245, c_s721_10246, c_s721_10247, c_s721_10248, c_s721_10249, c_s721_1025, c_s721_10250, c_s721_10251, c_s721_10252, c_s721_10253, c_s721_10254, c_s721_10255, c_s721_10256, c_s721_10257, c_s721_10258, c_s721_10259, c_s721_10260, c_s721_10261, c_s721_10262, c_s721_10263, c_s721_10264, c_s721_10265, c_s721_10266].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s721_10267, c_s721_10268, c_s721_10269, c_s721_10270, c_s721_10271, c_s721_10272, c_s721_10273, c_s721_10274, c_s721_10275, c_s721_10276, c_s721_10277, c_s721_10278, c_s721_10279, c_s721_10280, c_s721_10281, c_s721_10282, c_s721_10283, c_s721_10284, c_s721_10285, c_s721_10286, c_s721_10287, c_s721_10288, c_s721_10289, c_s721_10290, c_s721_10292, c_s721_10293, c_s721_10294, c_s721_10295, c_s721_10296, c_s721_10297, c_s721_10298, c_s721_10299, c_s721_10300, c_s721_10301, c_s721_10302, c_s721_10303, c_s721_10304, c_s721_10305, c_s721_10306].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s721_10307, c_s721_10308, c_s721_10313, c_s721_10314, c_s721_10315, c_s721_10316, c_s721_10317, c_s721_10318, c_s721_10319, c_s721_10320, c_s721_10321, c_s721_10322, c_s721_10323, c_s721_10324, c_s721_10325, c_s721_10326, c_s721_10327, c_s721_10328, c_s721_10329, c_s721_10330, c_s721_10331, c_s721_10332, c_s721_10333, c_s721_10334, c_s721_10335, c_s721_10336, c_s721_10337, c_s721_10338, c_s721_10339, c_s721_10340, c_s721_10341, c_s721_10342, c_s721_10343, c_s721_10344, c_s721_10345, c_s721_10346, c_s721_10347, c_s721_10348, c_s721_10349, c_s721_10350, c_s721_10351, c_s721_10352, c_s721_10353].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N154
