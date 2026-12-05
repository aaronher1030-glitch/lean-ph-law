import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S70
import UsLaw.Cfr.T40.S73
import UsLaw.Cfr.T40.S74
import UsLaw.Cfr.T40.S81

namespace UsLaw.Rules.Cfr.T40.N169
open UsLaw

noncomputable def c_s721_9527 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9527», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bis(1,2,2,6,6-pentamethyl-4-piperidin-4-ol) ester of cycloaliphatic spiroketal", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.9527», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9527», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9527», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63 for manufacturing and processing/use workers", amt := "concentration set at 1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/v", some 16⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/vi", some 17⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/vii", some 18⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9527», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements specified in § 721.72 including specified statements", amt := "concentration set at 1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vi", some 63⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/viii", some 65⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/iii", some 88⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9527», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements specified in § 721.80(l)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "l", some 11⟩], quote := "Requirements as specified in § 721.80(l)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9527», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9527», "b", some 7⟩, rules := [{ kind := .effect, who := "provisions of subpart A", what := "apply to section except as modified by this paragraph", quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9527», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9527», "b/2", some 9⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9527», "b/3", some 10⟩, rules := [{ kind := .effect, who := "provisions of § 721.1725(b)(1)", what := "apply to determining whether specific use is subject", quote := "provisions of § 721.1725(b)(1) apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_9530 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9530», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bis(2,2,6,6-tetramethyl piperidinyl) ester of cycloalkyl spiroketal", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9530», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9530», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9530», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "manufacturing workers", what := "§ 721.63(a)(4), (a)(5)(i), (a)(6)(i), and (b) apply", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩], quote := "requirements as specified in § 721.63 (a)(4)" },
        { kind := .effect, who := "processing/use workers", what := "§ 721.63(a)(4), (a)(5)(iv)-(vii), (a)(6)(i), (b), (c) apply", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/v", some 16⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/vi", some 17⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/vii", some 18⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "requirements as specified in § 721.63 (a)(4), (a)(5)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9530», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "hazard communication requirements as specified apply", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vi", some 63⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/viii", some 65⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/iii", some 88⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72 (a)" },
        { kind := .duty, who := "person", what := "include specified human health hazard statements on label and SDS", refs := [⟨UsLaw.Cfr.T40.«s721.9530», "a/2/ii", some 4⟩], quote := "shall appear on each label and SDS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9530», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "requirements as specified in § 721.80(l) apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "l", some 11⟩], quote := "Requirements as specified in § 721.80(l)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9530», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "person", what := "requirements as specified in § 721.90(a)(1), (b)(1), (c)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90 (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9530», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.9530», "b", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9530», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9530», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_9535 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9535», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,4-Dioxa-7,9-dithia-8-stannacycloundecane-5,11-dione, 8,8-dioctyl-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9535», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9535», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9535», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "requirements as specified in § 721.80(j) and (f) apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(j) and (f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9535», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9535», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.9535», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9535», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9535», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9535», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "provisions of § 721.1725(b)(1) apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_9538 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9538», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lithium salt of sulfophenyl azo phenyl azo disulfostilbene", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9538», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9538», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9538», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "requirements as specified in § 721.80(v)(2), (w)(2), (x)(2) apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/2", some 33⟩], quote := "Requirements as specified in § 721.80 (v)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9538», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9538», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.9538», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9538», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9538», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9540 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9540», "a/1", some 1⟩, rules := [{ kind := .effect, who := "polysulfide mixture", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9540», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9540», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9540», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9540», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "incorporate new risk information and protective methods into SDS", when := "within 90 days from becoming aware", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "must incorporate this new information, and any" },
        { kind := .duty, who := "employer", what := "add new information to SDS before reintroducing into workplace", cond := ["substance not manufactured, imported, processed, used in workplace"], refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "must add the new information to an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9540», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide recipient within past 5 years SDS with new information", when := "within 90 days from becoming aware", refs := [⟨UsLaw.Cfr.T40.«s721.9540», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "employer must ensure that persons who will" },
        { kind := .effect, who := "person", what := "hazard communication requirements as specified apply", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/iii", some 88⟩], quote := "Requirements as specified in § 721.72 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9540», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "person", what := "requirements as specified in § 721.80(p) apply", amt := "153,000 kg", refs := [⟨UsLaw.Cfr.T40.«s721.80», "p", some 15⟩], quote := "Requirements as specified in § 721.80(p)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9540», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "person", what := "requirements as specified in § 721.90(a)(1), (b)(1), (c)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90 (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9540», "b", some 8⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.9540», "b", some 8⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9540», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9540», "b/2", some 10⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_9545 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9545», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted phenyl azo substituted sulfocarbopolycle, sodium salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9545», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9545», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9545», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "requirements as specified in § 721.80(v)(1), (w)(1), and (x)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80 (v)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9545», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9545», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.9545», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9545», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9545», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9550», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sulfonamide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9550», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9550», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9550», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "protection in workplace requirements as specified apply", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/v", some 16⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/vi", some 17⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/vii", some 18⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63 (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9550», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "hazard communication requirements as specified apply", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/ii", some 87⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9550», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "requirements as specified in § 721.80(q) apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9550», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "person", what := "release to water requirements as specified apply", amt := "N = 10 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90 (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9550», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.9550», "b", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9550», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a) through (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "Requirements as specified in § 721.125 (a) through (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9550», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9550», "b/3", some 10⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "provisions of § 721.1725(b)(1) apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_9570 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9570», "a/1", some 1⟩, rules := [{ kind := .effect, who := "halophenyl sulfonamide salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9570», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9570», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9570», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "hazard communication requirements as specified apply", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9570», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "requirements as specified in § 721.80(g) and (q) apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80 (g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9570», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "release to water requirements as specified apply", amt := "N = 10 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90 (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9570», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.9570», "b", some 6⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9570», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified at § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9570», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9570», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "provisions of § 721.1725(b)(1) apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_9572 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9572», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted alkyl sulfonamide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9572», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9572», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9572», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "release to water requirements as specified apply", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9572», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9572», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.9572», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9572», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this chemical substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9572», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9573 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9573», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted perfluoroalkyl sulfonamide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9573», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9573», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9573», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "requirements as specified in § 721.80(j) apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9573», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9573», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.9573», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9573», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9573», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9573», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "provisions of § 721.1725(b)(1) apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_9575 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9575», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chromate(3-), bis[3-[[5-(aminosulfonyl)-2-hydroxyphenyl]azo]-4-hydroxy-7-[[2-oxo-1-[(phenylamino)carbonyl] propyl]azo]-2-naphthalenesulfonato(3-)]-, trisodium", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9575», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9575», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9575», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "requirements as specified in § 721.80(v)(1), (w)(1), and (x)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80 (v)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9575», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9575», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.9575», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9575», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9575», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9576 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9576», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chromate(3-), bis[7-[(aminohydroxyphenyl)azo]-3-[[5-(aminosulfonyl)-2-hydroxyphenyl]azo]-4-hydroxy-2-naphthalene-sulfonato (3-)]-, trisodium", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9576», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9576», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9576», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "requirements as specified in § 721.80(v)(1), (w)(1), and (x)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80 (v)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9576», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9576», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.9576», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9576», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9576», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9577 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9577», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chromate(3-), bis[7-[(aminohydroxyphenyl)azo]-3-[[5-(aminosulfonyl)-2-hydroxyphenyl] azo]-4-hydroxy-2-naphthalene sulfonato (3-)]-,-[[5-(aminosulfonyl) -2-hydroxyphenyl]azo]-4-hydroxy-7-[[2-hydroxy-1-[(phenylamino) carbonyl]-1-propenyl]azo]-2-naphthalenesulfonato(3-)]-, trisodium", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9577», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9577», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9577», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "requirements as specified in § 721.80(v)(1), (w)(1), and (x)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80 (v)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9577», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9577», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.9577», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9577», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9577», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9580 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9580», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ethyl methanesulfonate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9580», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9580», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "manufacture, import, or processing of 10,000+ pounds/year/facility is significant new use", amt := "10,000 pounds or more per year per facility", quote := "Manufacture, import, or processing of 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9580», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.9580», "b", some 3⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9580», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), and (c)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9580», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s721_9582 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9582», "a", some 0⟩, rules := [{ kind := .definition, who := "Carpet", what := "finished fabric or product intended for floor covering", refs := [⟨UsLaw.Cfr.T40.«s721.3», "", none⟩], quote := "Carpet means a finished fabric or similar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9582», "b/1", some 2⟩, rules := [{ kind := .duty, who := "persons", what := "report substances in Tables 1-4 for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.9582», "b/2", some 3⟩], quote := "chemical substances listed in Table 1, Table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9582», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9582», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "manufacturing or processing Table 1 chemical substance for any use", refs := [⟨UsLaw.Cfr.T40.«s721.9582», "b/1", some 2⟩], quote := "Manufacturing (including importing) or processing of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9582», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "manufacturing or processing Table 2 chemical substance for any use", exc := ["b/3"], refs := [⟨UsLaw.Cfr.T40.«s721.9582», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.9582», "b/3", some 9⟩], quote := "Manufacturing (including importing) or processing of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9582», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "manufacturing or processing Table 3 chemical substance for any use", exc := ["b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T40.«s721.9582», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.9582», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.9582», "b/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.9582», "b/5", some 15⟩], quote := "Manufacturing (including importing) or processing of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9582», "b/2/iv", some 7⟩, rules := [{ kind := .definition, who := "significant new uses", what := "manufacturing or processing Table 4 chemical substance for any use", refs := [⟨UsLaw.Cfr.T40.«s721.9582», "b/1", some 2⟩], quote := "Manufacturing (including importing) or processing of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9582», "b/2/v", some 8⟩, rules := [{ kind := .definition, who := "significant new uses", what := "import as part of carpets", refs := [⟨UsLaw.Cfr.T40.«s721.9582», "a", some 0⟩], quote := "Import as part of carpets." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9582», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9582», "b/3/i", some 10⟩, rules := [{ kind := .exemption, who := "persons", what := "anti-erosion additive in fire-resistant aviation hydraulic fluids", refs := [⟨UsLaw.Cfr.T40.«s721.9582», "b/1", some 2⟩], quote := "Use as an anti-erosion additive in fire-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9582», "b/3/ii", some 11⟩, rules := [{ kind := .exemption, who := "persons", what := "photoresist component or anti-reflective coating in semiconductor photomicrolithography", refs := [⟨UsLaw.Cfr.T40.«s721.9582», "b/1", some 2⟩], quote := "Use as a component of a photoresist" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9582», "b/3/iii", some 12⟩, rules := [{ kind := .exemption, who := "persons", what := "coating for imaging films or surfactant to process films", refs := [⟨UsLaw.Cfr.T40.«s721.9582», "b/1", some 2⟩], quote := "Use in coating for surface tension, static" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9582», "b/3/iv", some 13⟩, rules := [{ kind := .exemption, who := "persons", what := "intermediate solely producing substances for specified exempt uses", refs := [⟨UsLaw.Cfr.T40.«s721.9582», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.9582», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.9582», "b/3/iii", some 12⟩], quote := "Use as an intermediate only to produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9582», "b/4", some 14⟩, rules := [{ kind := .exemption, who := "persons", what := "tetraethylammonium perfluorooctanesulfonate fume/mist suppressant in metal finishing/plating", quote := "Manufacturing (including importing) or processing of tetraethylammonium" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9582», "b/5", some 15⟩, rules := [{ kind := .exemption, who := "persons", what := "listed PFAS substances component of etchant in plating electronic devices", quote := "for use as a component of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9582», "c", some 16⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s721.9582», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9582», "c/1", some 17⟩, rules := [{ kind := .effect, who := "§ 721.45(f)", what := "does not apply to this section regarding imports of carpets", refs := [⟨UsLaw.Cfr.T40.«s721.45», "f", some 5⟩], quote := "" },
        { kind := .prohibition, who := "person who imports identified chemical substance in carpet", what := "must not fail to submit significant new use notice", refs := [⟨UsLaw.Cfr.T40.«s721.45», "f", some 5⟩], quote := "is not exempt from submitting" },
        { kind := .effect, who := "§ 721.45(f) provision on processing chemical as part of article", what := "remains applicable", refs := [⟨UsLaw.Cfr.T40.«s721.45», "f", some 5⟩], quote := "remains applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9582», "c/2", some 18⟩, rules := [{ kind := .effect, who := "§ 721.45(h)", what := "does not apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.45», "h", some 7⟩], quote := "does not apply to this section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s721_9595 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9595», "a/1", some 1⟩, rules := [{ kind := .effect, who := "identified chemical substances", what := "subject to reporting for significant new uses in (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.9595», "a/2", some 2⟩], quote := "are subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9595», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9595», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 30", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9595», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9595», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9595», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of these substances", what := "maintain records specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9595», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9597 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9597»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9597», "a/1", some 1⟩, rules := [{ kind := .effect, who := "identified chemical substance", what := "subject to reporting for significant new use in (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.9597», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9597», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9597», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.80(f)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80 (f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9597», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9597», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9597», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9597», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9620», "a/1", some 1⟩, rules := [{ kind := .effect, who := "identified chemical substance", what := "subject to reporting for significant new uses in (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.9620», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9620», "a/2", some 2⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 30 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9620», "ii", some 3⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9620», "ii/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9620», "ii/2", some 5⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s721_9630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9630», "a/1", some 1⟩, rules := [{ kind := .effect, who := "identified chemical substance", what := "subject to reporting for significant new uses in (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.9630», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9630», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9630», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.80(y)(1) and (2)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "y/1", some 37⟩, ⟨UsLaw.Cfr.T40.«s721.80», "y/2", some 38⟩], quote := "Requirements as specified in § 721.80(y)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9630», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9630», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9630», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.100(a), (b), (c), and (i)", quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9630», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9635 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9635», "a/1", some 1⟩, rules := [{ kind := .effect, who := "identified chemical substance", what := "subject to reporting for significant new uses in (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.9635», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9635», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9635», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 10", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9635», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9635», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9635», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9635», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9640», "a/1", some 1⟩, rules := [{ kind := .effect, who := "identified chemical substance", what := "subject to reporting for significant new use in (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.9640», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9640», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.80(v)(2), (w)(2), and (x)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/2", some 33⟩], quote := "Requirements as specified in § 721.80(v)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9640», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9640», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9640», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this chemical substance", what := "maintain records specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9640», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9650», "a/1", some 1⟩, rules := [{ kind := .effect, who := "identified chemical substance", what := "subject to reporting for significant new uses in (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.9650», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9650», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9650», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 80 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9650», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9650», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9650», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9650», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9656 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9656», "a/1", some 1⟩, rules := [{ kind := .effect, who := "identified chemical substance", what := "subject to reporting for significant new uses in (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.9656», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9656», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9656», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9656», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9656», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9656», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9656», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9657 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9657», "a/1", some 1⟩, rules := [{ kind := .effect, who := "identified chemical substance", what := "subject to reporting for significant new uses in (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.9657», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9657», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9657», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.80(a), (b), (c), and (j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.80», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.80», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9657», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9657», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9657», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9657», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9658 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9658», "a/1", some 1⟩, rules := [{ kind := .effect, who := "identified chemical substance", what := "subject to reporting for significant new uses in (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.9658», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9658», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9658», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.80(a), (c), (f), (v)(1), (w)(1), and (x)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.80», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9658», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "n = 90", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9658», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9658», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9658», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9659 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9659», "a/1", some 1⟩, rules := [{ kind := .effect, who := "identified chemical substance", what := "subject to reporting for significant new uses in (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.9659», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9659», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9659», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.80(a), (b), (c), and (j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.80», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.80», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9659», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9659», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9659», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9659», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9660», "a/1", some 1⟩, rules := [{ kind := .effect, who := "methylthiouracil", what := "subject to reporting for significant new use in (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.9660», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9660», "a/2", some 2⟩, rules := [{ kind := .effect, who := "significant new use", what := "manufacture, import, or processing of 10,000+ pounds/year/facility for any use", amt := "10,000 pounds", quote := "Manufacture, import, or processing of 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9660», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9660», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), and (c)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9660», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s721_9661 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9661», "a/1", some 1⟩, rules := [{ kind := .effect, who := "diphenol tars", what := "subject to reporting for significant new uses in (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.9661», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9661», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9661», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9661», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9661», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9661», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9661», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9662 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9662», "a/1", some 1⟩, rules := [{ kind := .effect, who := "identified chemical substance", what := "subject to reporting for significant new uses in (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.9662», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9662», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9662», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.63(a)(1) and (a)(2)(i)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9662», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.80(f)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9662», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9662», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), (d), (e), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9662», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9663 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9663», "a/1", some 1⟩, rules := [{ kind := .effect, who := "identified chemical substance", what := "subject to reporting for significant new uses in (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.9663», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9663», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9663», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9663», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9663», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9663», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "recordkeeping requirements specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9663», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9664 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9664», "a/1", some 1⟩, rules := [{ kind := .effect, who := "identified chemical substance", what := "subject to reporting for significant new uses in (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.9664», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9664», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9664», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9664», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9664», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9664», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9664», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9665 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9665», "a/1", some 1⟩, rules := [{ kind := .effect, who := "identified chemical substances", what := "subject to reporting for significant new uses in (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.9665», "a/2", some 2⟩], quote := "are subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9665», "a/2", some 2⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.80(v)(1), (v)(2), (w)(1), (w)(2), (x)(1), and (x)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/2", some 33⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9665», "ii", some 3⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9665», "ii/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9665», "ii/2", some 5⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s721_9668 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9668», "a/1", some 1⟩, rules := [{ kind := .effect, who := "identified chemical substance", what := "subject to reporting for significant new uses in (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.9668», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9668», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9668», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9668», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9668», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9668», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9668», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9670 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9670», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chemical substance identified generically as a Tetraaryltin", what := "subject to reporting for significant new use in (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.9670», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9670», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9670», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.80(g)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9670», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 1 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9670», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9670», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9670», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9671 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9671», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chemical substance identified generically as a Triaryltin", what := "subject to reporting for significant new use in (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.9671», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9671», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9671», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.80(g)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9671», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 1 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9671», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9671», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9671», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9672 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9672», "a/1", some 1⟩, rules := [{ kind := .effect, who := "identified chemical substance", what := "subject to reporting for significant new use in (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.9672», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9672», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9672», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9672», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9672», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9672», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9672», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9674 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9674»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9674», "a/1", some 1⟩, rules := [{ kind := .effect, who := "identified chemical substance", what := "subject to reporting for significant new use in (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.9674», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9674», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9674», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.80(v)(1), (w)(1), and (x)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80(v)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9674», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "significant new uses", what := "requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9674», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9674», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this chemical substance", what := "maintain records specified in § 721.125(a), (b), (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9674», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9675 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9675», "a/1", some 1⟩, rules := [{ kind := .effect, who := "titanate [Ti6O13 (2-)], dipotassium", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.9675», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9675», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9675», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, processing, or using SN-17-6", what := "comply with workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6", some 49⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(4)" },
        { kind := .duty, who := "person manufacturing, processing, or using SN-17-6", what := "consider and implement feasible engineering or administrative control measures to prevent exposure", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "shall be considered and implemented to prevent" },
        { kind := .duty, who := "person manufacturing, processing, or using SN-17-6", what := "provide respirators with NIOSH assigned protection factor of at least 10", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩], quote := "respirators must provide a National Institute for" },
        { kind := .definition, who := "airborne form(s) of the substance", what := "particulate (including solid or liquid droplets)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/6", some 49⟩], quote := "include particulate (including solid or liquid droplets)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9675», "a/2/i/A", some 4⟩, rules := [{ kind := .permission, who := "manufacturer or processor", what := "follow NCEL provision listed in TSCA section 5(e) consent order", amt := "0.8 mg/m 3", quote := "may choose to follow the new chemical" },
        { kind := .permission, who := "person", what := "request under § 721.30 to pursue NCELs as alternative", refs := [⟨UsLaw.Cfr.T40.«s721.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "may request to do so under § 721.30" },
        { kind := .duty, who := "person whose § 721.30 request is approved by EPA", what := "follow NCELs provisions comparable to consent order", refs := [⟨UsLaw.Cfr.T40.«s721.30», "", none⟩], quote := "will be required to follow NCELs provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9675», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9675», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "titanate [Ti6O13 (2-)], dipotassium", what := "industrial, commercial, and consumer activity requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "l", some 11⟩], quote := "Requirements as specified in § 721.80(f) and (l)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9675», "a/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "titanate [Ti6O13 (2-)], dipotassium", what := "importation is significant new use", cond := ["manufactured by other than described method"], quote := "importation of the chemical substance if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9675», "a/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "titanate [Ti6O13 (2-)], dipotassium", what := "importation is significant new use", cond := ["manufactured producing acicular fibers with aspect ratio > 5"], quote := "Manufactured producing respirable, acicular fibers" },
        { kind := .definition, who := "average aspect ratio", what := "ratio of average length to average diameter", quote := "ratio of average length to average diameter" },
        { kind := .effect, who := "titanate [Ti6O13 (2-)], dipotassium (S-17-6)", what := "manufacture with particle size distribution > 30% < 10 microns is significant new use", quote := "Manufacture with a particle size distribution containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9675», "b", some 9⟩, rules := [{ kind := .effect, who := "titanate [Ti6O13 (2-)], dipotassium", what := "subpart A provisions apply to this section", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9675», "b/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer and processor of titanate [Ti6O13 (2-)], dipotassium", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9675», "b/2", some 11⟩, rules := [{ kind := .effect, who := "titanate [Ti6O13 (2-)], dipotassium", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9675», "b/3", some 12⟩, rules := [{ kind := .effect, who := "titanate [Ti6O13 (2-)], dipotassium", what := "provisions of § 721.1725(b)(1) apply to this section", quote := "provisions of § 721.1725(b)(1) apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s721_9680 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9680», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkaline titania silica gel", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.9680», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9680», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9680», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "alkaline titania silica gel", what := "industrial, commercial, and consumer activities requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80 (v)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9680», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9680», "b", some 5⟩, rules := [{ kind := .effect, who := "alkaline titania silica gel", what := "subpart A provisions apply except as modified", quote := "subpart A of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9680», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor of alkaline titania silica gel", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9680», "b/2", some 7⟩, rules := [{ kind := .effect, who := "alkaline titania silica gel", what := "provisions of § 721.185 apply to this rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9685 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9685», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mixed trialkylamines", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.9685», "a/2", some 2⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9685», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9685», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "mixed trialkylamines", what := "water release requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90 (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9685», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9685», "b", some 5⟩, rules := [{ kind := .effect, who := "mixed trialkylamines", what := "subpart A provisions apply except as modified", quote := "subpart A of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9685», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor of mixed trialkylamines", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9685», "b/2", some 7⟩, rules := [{ kind := .effect, who := "mixed trialkylamines", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9700 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9700», "a/1", some 1⟩, rules := [{ kind := .effect, who := "monosubstituted alkoxyaminotrazines (PMN P-86-1043)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.9700», "a/1/i", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9700», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9700», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "monosubstituted alkoxyaminotrazines (PMN P-86-1043)", what := "workplace protection requirements apply", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63 (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9700», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "monosubstituted alkoxyaminotrazines (PMN P-86-1043)", what := "hazard communication program requirements apply", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "b/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/viii", some 65⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72 (b)(2)" },
        { kind := .exemption, who := "employer", what := "hazard communication program and SDS location/availability info requirements do not apply", exc := ["written program and SDS required under § 721.72(a) and (c)"], refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩], quote := "do not apply when the written program" },
        { kind := .exemption, who := "employer", what := "placement of specific info on SDS does not apply", exc := ["SDS required under § 721.72(c)"], refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g", some 56⟩], quote := "does not apply when a SDS is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9700», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "monosubstituted alkoxyaminotrazines (PMN P-86-1043)", what := "industrial, commercial, and consumer activities requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9700», "a/1/i/D", some 6⟩, rules := [{ kind := .effect, who := "monosubstituted alkoxyaminotrazines (PMN P-86-1043)", what := "disposal requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.85», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/2", some 6⟩], quote := "Requirements as specified in § 721.85 (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9700», "a/1/i/E", some 7⟩, rules := [{ kind := .effect, who := "monosubstituted alkoxyaminotrazines (PMN P-86-1043)", what := "water release requirements apply", amt := "10 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90 (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9700», "a/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9700», "a/2", some 9⟩, rules := [{ kind := .effect, who := "monosubstituted alkoxyaminotrazines (PMN P-86-1044)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.9700», "a/2/i", some 10⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9700», "a/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9700», "a/2/i/A", some 11⟩, rules := [{ kind := .effect, who := "monosubstituted alkoxyaminotrazines (PMN P-86-1044)", what := "workplace protection requirements apply", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/vii", some 18⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63 (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9700», "a/2/i/B", some 12⟩, rules := [{ kind := .effect, who := "monosubstituted alkoxyaminotrazines (PMN P-86-1044)", what := "hazard communication program requirements apply", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "b/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/viii", some 65⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72 (b)(2)" },
        { kind := .exemption, who := "employer", what := "hazard communication program and SDS location/availability info requirements do not apply", exc := ["written program and SDS required under § 721.72(a) and (c)"], refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩], quote := "do not apply when the written program" },
        { kind := .exemption, who := "employer", what := "placement of specific info on SDS does not apply", exc := ["SDS required under § 721.72(c)"], refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g", some 56⟩], quote := "does not apply when a SDS in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9700», "a/2/i/C", some 13⟩, rules := [{ kind := .effect, who := "monosubstituted alkoxyaminotrazines (PMN P-86-1044)", what := "industrial, commercial, and consumer activities requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9700», "a/2/i/D", some 14⟩, rules := [{ kind := .effect, who := "monosubstituted alkoxyaminotrazines (PMN P-86-1044)", what := "disposal requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.85», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/2", some 6⟩], quote := "Requirements as specified in § 721.85 (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9700», "a/2/i/E", some 15⟩, rules := [{ kind := .effect, who := "monosubstituted alkoxyaminotrazines (PMN P-86-1044)", what := "water release requirements apply", amt := "1 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90 (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9700», "a/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9700», "b", some 17⟩, rules := [{ kind := .effect, who := "monosubstituted alkoxyaminotrazines", what := "subpart A provisions apply except as modified", quote := "subpart A of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9700», "b/1", some 18⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9700», "b/2", some 19⟩, rules := [{ kind := .effect, who := "monosubstituted alkoxyaminotrazines", what := "provisions of § 721.185 apply to this rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9700», "b/3", some 20⟩, rules := [{ kind := .effect, who := "monosubstituted alkoxyaminotrazines", what := "provisions of § 721.1725(b)(1) apply to this section", quote := "provisions of § 721.1725(b)(1) apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s721_9717 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9717», "a/1", some 1⟩, rules := [{ kind := .effect, who := "azo monochloro triazine reactive dye", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.9717», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9717», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9717», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "azo monochloro triazine reactive dye", what := "industrial, commercial, and consumer activities requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/2", some 33⟩], quote := "Requirements as specified in § 721.80 (v)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9717», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9717», "b", some 5⟩, rules := [{ kind := .effect, who := "azo monochloro triazine reactive dye", what := "subpart A provisions apply except as modified", quote := "subpart A of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9717», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor of azo monochloro triazine reactive dye", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9717», "b/2", some 7⟩, rules := [{ kind := .effect, who := "azo monochloro triazine reactive dye", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9719 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9719», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tris carbamoyl triazine", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.9719», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "tris carbamoyl triazine", what := "rule does not apply to completely reacted (cured) chemical substance", quote := "do not apply to quantities of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9719», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9719», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "tris carbamoyl triazine", what := "workplace protection requirements apply", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63 (a)(4)" },
        { kind := .duty, who := "person manufacturing, importing, or processing tris carbamoyl triazine", what := "provide respirators with NIOSH assigned protection factor of at least 5", quote := "Respirators must provide a National Institute for" },
        { kind := .permission, who := "manufacturer, importer, or processor", what := "follow NCEL provisions listed in TSCA section 5(e) consent order", amt := "1.0 mg/m 3", quote := "may choose to follow the new chemical" },
        { kind := .permission, who := "person", what := "request under § 721.30 to pursue NCELs as alternative", refs := [⟨UsLaw.Cfr.T40.«s721.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "may request to do so under § 721.30" },
        { kind := .effect, who := "person whose § 721.30 request is approved by EPA", what := "receive NCELs provisions comparable to consent order", refs := [⟨UsLaw.Cfr.T40.«s721.30», "", none⟩], quote := "will receive NCELs provisions comparable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9719», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "air purifying, tight-fitting half-face respirator with cartridges and filter", what := "meets requirements for § 721.63(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Air purifying, tight-fitting half-face respirator equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9719», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "air purifying, tight-fitting full-face respirator with cartridges and filter", what := "meets requirements for § 721.63(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Air purifying, tight-fitting full-face respirator equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9719», "a/2/i/C", some 6⟩, rules := [{ kind := .effect, who := "powered air-purifying respirator equipped with HEPA filter", what := "meets requirements for § 721.63(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Powered air-purifying respirator equipped with loose-fitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9719», "a/2/i/D", some 7⟩, rules := [{ kind := .effect, who := "supplied-air respirator operated in pressure demand or continuous flow mode", what := "meets requirements for § 721.63(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Supplied-air respirator operated in pressure demand" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9719», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "tris carbamoyl triazine", what := "hazard communication program requirements apply", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9719», "b", some 9⟩, rules := [{ kind := .effect, who := "tris carbamoyl triazine", what := "subpart A provisions apply except as modified", quote := "subpart A of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9719», "b/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor of tris carbamoyl triazine", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9719», "b/2", some 11⟩, rules := [{ kind := .effect, who := "tris carbamoyl triazine", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s721_9720 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9720», "a/1", some 1⟩, rules := [{ kind := .effect, who := "disubstituted alkyl triazines and 1,3,5-triazin-2-amine, 4-methoxy-N,6-dimethyl-", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.9720», "a/2", some 2⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9720», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9720», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "disubstituted alkyl triazines and 1,3,5-triazin-2-amine, 4-methoxy-N,6-dimethyl-", what := "workplace protection requirements apply", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63 (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9720», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "disubstituted alkyl triazines and 1,3,5-triazin-2-amine, 4-methoxy-N,6-dimethyl-", what := "hazard communication program requirements apply", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/viii", some 65⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩], quote := "Requirements as specified in § 721.72 (a)" },
        { kind := .exemption, who := "employer", what := "providing SDS location and availability info does not apply", exc := ["SDS required under § 721.72(c)"], refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩], quote := "does not apply when an SDS is" },
        { kind := .exemption, who := "employer", what := "placement of specific info on SDS does not apply", exc := ["SDS required under § 721.72(c)"], refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g", some 56⟩], quote := "does not apply when an SDS is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9720», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "disubstituted alkyl triazines and 1,3,5-triazin-2-amine, 4-methoxy-N,6-dimethyl-", what := "industrial, commercial, and consumer activities requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9720», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "disubstituted alkyl triazines and 1,3,5-triazin-2-amine, 4-methoxy-N,6-dimethyl-", what := "water release requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "§ 721.90 (a)(1), (b)(1), and (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9720», "b", some 7⟩, rules := [{ kind := .effect, who := "disubstituted alkyl triazines and 1,3,5-triazin-2-amine, 4-methoxy-N,6-dimethyl-", what := "subpart A provisions apply except as modified", quote := "subpart A of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9720», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9720», "b/2", some 9⟩, rules := [{ kind := .effect, who := "disubstituted alkyl triazines and 1,3,5-triazin-2-amine, 4-methoxy-N,6-dimethyl-", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_9730 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9730», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,3,5-triazine-2-amine, 4-dimethylamino-6-substituted and related diamine", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.9730», "a/2", some 2⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9730», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9730», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "1,3,5-triazine-2-amine, 4-dimethylamino-6-substituted and related diamine", what := "workplace protection requirements apply", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63 (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9730», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "1,3,5-triazine-2-amine, 4-dimethylamino-6-substituted and related diamine", what := "hazard communication program requirements apply", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iii", some 60⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vi", some 63⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ix", some 66⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9730», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "1,3,5-triazine-2-amine, 4-dimethylamino-6-substituted and related diamine", what := "industrial, commercial, and consumer activities requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9730», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "1,3,5-triazine-2-amine, 4-dimethylamino-6-substituted and related diamine", what := "disposing of process or use stream by landfill is significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.85», "", none⟩], quote := "It is a significant new use to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9730», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "1,3,5-triazine-2-amine, 4-dimethylamino-6-substituted and related diamine", what := "water release requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9730», "b", some 8⟩, rules := [{ kind := .effect, who := "1,3,5-triazine-2-amine, 4-dimethylamino-6-substituted and related diamine", what := "subpart A provisions apply except as modified", quote := "subpart A of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9730», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9730», "b/2", some 10⟩, rules := [{ kind := .effect, who := "1,3,5-triazine-2-amine, 4-dimethylamino-6-substituted and related diamine", what := "provisions of § 721.185 apply to this rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9730», "b/3", some 11⟩, rules := [{ kind := .effect, who := "1,3,5-triazine-2-amine, 4-dimethylamino-6-substituted and related diamine", what := "provisions of § 721.1725(b)(1) apply to this section", quote := "provisions of § 721.1725(b)(1) apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s721_9740 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9740», "a/1", some 1⟩, rules := [{ kind := .effect, who := "brominated triazine derivative", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.9740», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9740», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9740», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "brominated triazine derivative", what := "workplace protection requirements apply", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63 (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9740», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "brominated triazine derivative", what := "hazard communication program requirements apply", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vi", some 63⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72 (a)" },
        { kind := .exemption, who := "employer", what := "hazard communication requirements do not apply", cond := ["present in plastic, elastomer, rubber matrix, or solution"], quote := "hazard communication requirements do not apply when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9740», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "brominated triazine derivative", what := "industrial, commercial, and consumer activities requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in section 721.80(q)" },
        { kind := .exemption, who := "importer", what := "amount imported in matrix or solution precluding inhalation excluded from production limit", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "shall not be included in the production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9740», "b", some 6⟩, rules := [{ kind := .effect, who := "brominated triazine derivative", what := "subpart A provisions apply except as modified", quote := "subpart A of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9740», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor of brominated triazine derivative", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Requirements as specified in § 721.125 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9740», "b/2", some 8⟩, rules := [{ kind := .effect, who := "brominated triazine derivative", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9740», "b/3", some 9⟩, rules := [{ kind := .effect, who := "brominated triazine derivative", what := "provisions of § 721.1725(b)(1) apply to this section", quote := "provisions of § 721.1725(b)(1) apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_9750 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9750», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-chloro-4,6-bis(substituted)-1,3,5-triazine, dihydrochloride", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.9750», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9750», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "2-chloro-4,6-bis(substituted)-1,3,5-triazine, dihydrochloride", what := "hazard communication program requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72 (a)" },
        { kind := .duty, who := "person requiring label or SDS under this paragraph", what := "include specified additional warning statements", quote := "following additional statements shall appear on each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9750», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "2-chloro-4,6-bis(substituted)-1,3,5-triazine, dihydrochloride", what := "any release to land is significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.85», "", none⟩], quote := "significant new use of this substance is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9750», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "2-chloro-4,6-bis(substituted)-1,3,5-triazine, dihydrochloride", what := "water release requirements apply", amt := "10 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90 (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9750», "b", some 6⟩, rules := [{ kind := .effect, who := "2-chloro-4,6-bis(substituted)-1,3,5-triazine, dihydrochloride", what := "subpart A provisions apply except as modified", quote := "subpart A of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9750», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9750», "b/2", some 8⟩, rules := [{ kind := .effect, who := "2-chloro-4,6-bis(substituted)-1,3,5-triazine, dihydrochloride", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_9790 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9790», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Benzenesulfonic acid mixture (PMN P-98-716)", what := "subject to reporting under this section for significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.9790», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9790», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9790», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Benzenesulfonic acid mixture (PMN P-98-716)", what := "industrial, commercial, and consumer activities requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/2", some 33⟩], quote := "Requirements as specified in § 721.80 (v)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9790», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9790», "b", some 5⟩, rules := [{ kind := .effect, who := "Benzenesulfonic acid mixture (PMN P-98-716)", what := "subpart A provisions apply except as modified", quote := "subpart A of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9790», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9790», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Benzenesulfonic acid mixture (PMN P-98-71", what := "", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9795 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9795», "a/1", some 1⟩, rules := [{ kind := .definition, who := "significant new uses", what := "significant new use described in paragraph (a)(2) for PMN P-98-774", refs := [⟨UsLaw.Cfr.T40.«s721.9795», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9795», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9795», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "industrial, commercial, and consumer activities specified in § 721.80(v)(1), (w)(1), (x)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9795», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9795», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.9795», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9795», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "comply with recordkeeping specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9795», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9798 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9798»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9798», "a/1", some 1⟩, rules := [{ kind := .effect, who := "generic benzenesulfonic acid salt (P-98-1222)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9798», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9798», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9798», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing generic benzenesulfonic acid salt", what := "comply with significant new use requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/2", some 33⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9798», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9798», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.9798», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.9798», "b/2", some 7⟩], quote := "The provisions of subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9798», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9798», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9800 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9800», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,3,5-triazine, 2,4,6-trichloro-, polymer with piperazine, reaction products with morpholine", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9800», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9800», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.72 hazard communication requirements", exc := ["encapsulated in a polymeric matrix"], refs := [⟨UsLaw.Cfr.T40.«s721.72», "b/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9800», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.80(q) requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9800», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9800», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9800», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9800», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_9820 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9820», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted triazole", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9820», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9820», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9820», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.63 workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9820», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.72 hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/v", some 62⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vi", some 63⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ix", some 66⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/ii", some 87⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9820», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.80(q) requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9820», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.90 water release requirements", amt := "N = 12", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9820», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9820», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a) through (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "Requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9820», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9820», "b/3", some 10⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_9825 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9825», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phenyl substituted triazolinones", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9825», "a/2", some 2⟩], quote := "are subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9825», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9825», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.63 workplace protection requirements and glove testing limits", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/v", some 16⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/vi", some 17⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9825», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "company", what := "submit worker activity description to EPA", cond := ["ASTM F1383 is used for testing"], quote := "the company must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9825», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "company", what := "report glove permeation testing and obtain written EPA approval before glove use", quote := "The company must submit all test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9825», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.72 hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ix", some 66⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9825», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.90 water release requirements with optional carbon adsorption removal", amt := "N = 5", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩, ⟨UsLaw.Cfr.T40.«s721.91», "", none⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9825», "b", some 8⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9825», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of these substances", what := "maintain records as specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9825», "b/2", some 10⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_9830 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9830», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1-tridecyn-3-ol, 3-methyl", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9830», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9830», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9830», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.63 worker protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9830», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.80(f) requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(f)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9830», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9830», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9830», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9840 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9840», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tungstate (W12(OH)2O386-) hexasodium (9CI)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9840», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9840», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9840», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.80(j) requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9840», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9840», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9840», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9840», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9850», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2,4,8,10-tetraoxa-3,9-diphosphaspiro[5.5]undecane, 3,9-bis[2,4,6-tris(1,1-dimethylethyl)phenoxy]-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9850», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9850», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9850», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.63 workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/v", some 16⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9850», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.72 hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iii", some 60⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vi", some 63⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ix", some 66⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9850», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.80(q) requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9850», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9850», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a) through (h)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "Requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9850», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9850», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_9892 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9892»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9892», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,3-dimethyl-2-imidazolidinone", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9892», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9892», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9892», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.63 workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9892», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.72 hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iii", some 60⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ix", some 66⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9892», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.80(l) and (q) requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9892», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9892», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a) through (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9892», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9892», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.575(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.575», "b/1", some 7⟩], quote := "The provisions of § 721.575(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_9900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9900», "a/1", some 1⟩, rules := [{ kind := .effect, who := "urea, condensate with poly[oxy(methyl-1,2-ethanediyl)]-α-(2-aminomethylethyl)-μ-(2-aminoethylethoxy)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9900», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9900», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9900», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.80(q) requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9900», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9900», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9900», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9900», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9900», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_9920 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9920», "a/1", some 1⟩, rules := [{ kind := .effect, who := "urea, (hexahydro-6-methyl-2oxopyrimidinyl)-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9920», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9920», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9920», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.80(p) requirements", amt := "1,975,000 and 2,200,000 kg", refs := [⟨UsLaw.Cfr.T40.«s721.80», "p", some 15⟩], quote := "Requirements as specified in § 721.80(p)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9920», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9920», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9920», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9920», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9925 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9925», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aminoethylethylene urea methacrylamide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9925», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9925», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.80(f) requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(f)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9925», "ii", some 3⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9925», "ii/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9925», "ii/2", some 5⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s721_9928 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "a/1", some 1⟩, rules := [{ kind := .effect, who := "urea, tetraethyl-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9928», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.63 workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture or import beyond volume limits without conducting studies and submitting reports", amt := "445,000 kg", refs := [⟨UsLaw.Cfr.T40.«s721.80», "r", some 17⟩, ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/B", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/C", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/D/1", some 17⟩], quote := "A person may not manufacture or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/A", some 5⟩, rules := [{ kind := .definition, who := "Scientific valid", what := "study conducted according to prescribed standards", refs := [⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/A/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/A/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/A/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/A/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/A/5", some 10⟩], quote := "Scientific valid means that the study" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/A/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/A/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/A/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/A/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/A/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/B", some 11⟩, rules := [{ kind := .duty, who := "person", what := "submit and obtain EPA approval of test protocols before conducting studies", when := "within 4 weeks of EPA receipt", quote := "person must obtain approval of test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/C/1", some 13⟩, rules := [{ kind := .duty, who := "person", what := "conduct each study in good faith with due care", quote := "Conduct each study in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/C/2", some 14⟩, rules := [{ kind := .duty, who := "person", what := "promptly furnish interim study results to EPA", quote := "Promptly furnish to EPA the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/C/3", some 15⟩, rules := [{ kind := .duty, who := "person", what := "submit final study report and underlying data in triplicate to EPA", when := "14 weeks before exceeding production volume limit", refs := [⟨UsLaw.Cfr.T40.«s792.185», "", none⟩], quote := "Submit, in triplicate (with an additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/D/1", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture and import substance beyond volume limit", cond := ["EPA provides notice data are scientifically invalid"], exc := ["paragraph (a)(2)(ii)(D)(2) applies"], when := "within 6 weeks of EPA receipt", refs := [⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/D/2", some 18⟩], quote := "person is prohibited from further manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/D/2", some 18⟩, rules := [{ kind := .permission, who := "person", what := "continue manufacture and import beyond limit upon written EPA notice", refs := [⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/D/2/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/D/2/ii", some 20⟩], quote := "The person may continue to manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/D/2/i", some 19⟩, rules := [{ kind := .procedure, who := "person", what := "reconduct study and submit report to EPA", refs := [⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/C/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/D/1", some 17⟩], quote := "The person may reconduct the study." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/D/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "person", what := "submit written report refuting EPA's finding", when := "within 4 weeks of notice", refs := [⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/D/1", some 17⟩], quote := "submit to EPA a written report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/ii/E", some 21⟩, rules := [{ kind := .exemption, who := "person", what := "study specified in paragraph (a)(2)(i) of this section", cond := ["notified in writing by EPA that unnecessary"], refs := [⟨UsLaw.Cfr.T40.«s721.9928», "a/2/i", some 3⟩], quote := "person is not required to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "a/2/iii", some 22⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.90 water release requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "b", some 23⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "b/1", some 24⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9928», "b/2", some 25⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s721_9929 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9929», "a/1", some 1⟩, rules := [{ kind := .effect, who := "polyurea (generic)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9929», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9929», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9929», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.90 water release requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified § 721.90(a)(1), (b)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9929», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9929», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9929», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this chemical substance", what := "maintain records as specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9929», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9930 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9930», "a/1", some 1⟩, rules := [{ kind := .effect, who := "urethane", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9930», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9930», "a/2", some 2⟩, rules := [{ kind := .definition, who := "significant new use", what := "any use", quote := "The significant new use is: Any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9930», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9930», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person intending commercial manufacture, import, or processing and distribution", what := "submit a significant new use notice", refs := [⟨UsLaw.Cfr.T40.«s721.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.9930», "a/1", some 1⟩], quote := "must submit a significant new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9930», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s721_9952 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9952», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkoxylated aliphatic diisocyanate allyl ether", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9952», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9952», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9952», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow § 721.90 water release requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified § 721.90 (a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9952», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9952», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9952», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9952», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9957 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9957», "a/1", some 1⟩, rules := [{ kind := .effect, who := "N-nitroso-N-methylurethane", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9957», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9957», "a/2", some 2⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture, import, or processing of 10,000 pounds or more per year", amt := "10,000 pounds", quote := "Manufacture, import, or processing of 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9957», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9957», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), and (c)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9957», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s721_9959 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9959», "a/1", some 1⟩, rules := [{ kind := .effect, who := "polyurethane polymer (PMN P-01-481)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9959», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9959», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9959», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9959», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9959», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9959», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this chemical substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9959», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9959», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "provisions of § 721.1725(b)(1) apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_9965 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9965», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatty acids, C10-13 - branched, vinyl esters", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9965», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9965», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9965», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "protection in workplace requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xii", some 23⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xiii", some 24⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/iv", some 53⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" },
        { kind := .permission, who := "manufacturer, importer, or processor", what := "follow NCEL provisions in consent order", amt := "1 ppm", quote := "may choose to follow the NCEL provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9965», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iii", some 60⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/v", some 62⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vi", some 63⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9965», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9965», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements as specified; N = 6", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9965», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9965», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a)-(i), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9965», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9965», "b/3", some 10⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "provisions of § 721.1725(b)(1) apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_9969 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9969»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9969», "a/1", some 1⟩, rules := [{ kind := .effect, who := "3,6-bis(dialkylamino) -9-[2-alkoxycarbonyl) phenyl]-xanthylium salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9969», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9969», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9969», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(f) and (j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80 (f) and (j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9969», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9969», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9969», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9969», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9970 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9970», "a/1", some 1⟩, rules := [{ kind := .effect, who := "o-xylene compound (PMN P-95-1030)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9970», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9970», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9970», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9970», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9970», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9970», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9970», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_9973 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.9973»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.9973», "a/1", some 1⟩, rules := [{ kind := .effect, who := "zirconium dichlorides (generic)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.9973», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9973», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9973», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements as specified; N = 20", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9973», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9973», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9973», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of these substances", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.9973», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10214 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10214», "a/1", some 1⟩, rules := [{ kind := .effect, who := "poly(oxyalkylenediyl),.alpha.-substituted carbomonocycle-.omega.-substituted carbomonocycle (PMN P-09-286)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10214», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10214», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10214», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10214», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10214», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10214», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10214», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10214», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10214», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10215», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzenepropanol, .beta.-methyl- (PMN P-09-385; CAS No.7384-80-7)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10215», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10215», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "Protection in the workplace. Requirements as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10215», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(g)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10215», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10215», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10215», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10215», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), (d), (e), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10215», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10216 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10216», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-propenoic acid, 3-(5,5,6-trimethylbicyclo[2.2.1]hept-2-yl)cyclohexyl ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10216», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10216», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10216», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "disposal requirements specified in § 721.85(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.85», "c/1", some 9⟩], quote := "Requirements as specified in § 721.85" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10216», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10216», "b", some 5⟩, rules := [{ kind := .effect, who := "provisions of subpart A of this part", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10216», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10216», "b/2", some 7⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10216», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), (j), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10216», "b/2", some 7⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10217 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10217», "a/1", some 1⟩, rules := [{ kind := .effect, who := "branched and linear alcohols (generic)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10217», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10217», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10217», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10217», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10217», "b", some 5⟩, rules := [{ kind := .effect, who := "provisions of subpart A of this part", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10217», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10217», "b/2", some 7⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10217», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10217», "b/2", some 7⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10218 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10218», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified 2-propenoic acid, 2-methyl- esters telomers generic chemical substance", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10218», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10218», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10218», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩], quote := "Requirements as specified in § 721.90(a)(1)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10218», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10218», "b", some 5⟩, rules := [{ kind := .effect, who := "provisions of subpart A of this part", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10218», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10218», "b/2", some 7⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10218», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10218», "b/2", some 7⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10219 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10219», "a/1", some 1⟩, rules := [{ kind := .effect, who := "butanamide,N-[substituted phenyl]-[(alkoxynitrophenyl)diazenyl]-3-oxo- (generic)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10219», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10219», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10219», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10219», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10219», "b", some 5⟩, rules := [{ kind := .effect, who := "provisions of subpart A of this part", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10219», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10219», "b/2", some 7⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10219», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10219», "b/2", some 7⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10220», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phosphoric acid, polymer with cycloaliphatic diglycidyl ether, alkylethers (generic)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10220», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10220», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10220», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10220», "b", some 5⟩, rules := [{ kind := .effect, who := "provisions of subpart A of this part", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10220», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10220», "b/2", some 7⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10220», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10220», "b/2", some 7⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10221 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10221», "a/1", some 1⟩, rules := [{ kind := .effect, who := "3-nonen-1-ol, 1-acetate, (3Z)-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10221», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10221», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10221», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10221», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10221», "b", some 5⟩, rules := [{ kind := .effect, who := "provisions of subpart A of this part", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10221», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10221», "b/2", some 7⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10221», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10221», "b/2", some 7⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10222 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10222», "a/1", some 1⟩, rules := [{ kind := .effect, who := "styrenyl surface treated manganese ferrite (generic)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10222», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10222», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(4), (a)(5), (a)(6), (b), (c)", amt := "concentration set at 1.0 percent, APF at least 10", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6", some 49⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10222», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10222», "b", some 5⟩, rules := [{ kind := .effect, who := "provisions of subpart A of this part", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10222», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10222», "b/2", some 7⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10222», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), (d), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10222», "b/2", some 7⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10223 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10223», "a/1", some 1⟩, rules := [{ kind := .effect, who := "styrenyl surface treated manganese ferrite with acrylic ester polymer (generic)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10223», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10223», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10223», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(4), (a)(5), (a)(6), (b), (c)", amt := "concentration set at 1.0 percent, APF at least 10", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6", some 49⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10223», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10223», "b", some 5⟩, rules := [{ kind := .effect, who := "provisions of subpart A of this part", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10223», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10223», "b/2", some 7⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10223», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), (d), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10223», "b/2", some 7⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10224 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10224», "a/1", some 1⟩, rules := [{ kind := .effect, who := "diglycidylaniline (generic)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10224», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10224», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10224», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(1), (a)(2)(i), (a)(3), (b), (c)", amt := "concentration set at 0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10224», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(v)(1), (w)(1), (x)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10224», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10224», "b", some 6⟩, rules := [{ kind := .effect, who := "provisions of subpart A of this part", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10224», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10224», "b/2", some 8⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10224», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), (d), (e), (i), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10224», "b/2", some 8⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10225», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified quino[2,3-b] acridine-7,14-dione generic chemical substance", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10225», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10225», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(1), (a)(2)(i), (a)(2)(iii), (a)(3), (b), (c)", amt := "concentration set at 1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10225», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(j), (v)(1), (w)(1), (x)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10225», "b", some 5⟩, rules := [{ kind := .effect, who := "provisions of subpart A of this part", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10225», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10225», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10225», "b/3", some 8⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10225», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), (d), (e), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10225», "b/2", some 7⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10225», "b/3", some 8⟩, rules := [{ kind := .effect, who := "provisions of § 721.1725(b)(1)", what := "apply to this section for determining whether specific use is subject", quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10226 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10226», "a/1", some 1⟩, rules := [{ kind := .effect, who := "di-n-pentyl phthalate (DnPP)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10226», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10226», "a/2", some 2⟩, rules := [{ kind := .definition, who := "significant new use", what := "any use other than as chemical standard for analytical experiments", quote := "Any use other than use as a chemical standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10226», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s721_10227 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10227», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkanes, C12-13, chloro (CAS No. 71011-12-6)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10227», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10227», "a/2", some 2⟩, rules := [{ kind := .definition, who := "significant new use", what := "any use", quote := "The significant new use is: Any use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10227», "b", some 3⟩, rules := [{ kind := .effect, who := "provisions of subpart A of this part", what := "apply to this section except as modified by this paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10227», "b/1", some 4⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10227», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person intending to manufacture and distribute in commerce substance", what := "submit a significant new use notice", refs := [⟨UsLaw.Cfr.T40.«s721.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.10227», "a/1", some 1⟩], quote := "must submit a significant new use notice." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10227», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s721_10229 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10229», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chemical substances identified in Table 1 of this paragraph", what := "subject to reporting under this section for significant new uses in Table 1", quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10229», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10229», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10236», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "The provisions of § 721.1725(b)(1) apply" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10237», "b/3", some 13⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "The provisions of § 721.1725(b)(1) apply" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s721.10238», "b/3", some 13⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "The provisions of § 721.1725(b)(1) apply" }] }],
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

noncomputable def all : List Coverage := [c_s721_9527, c_s721_9530, c_s721_9535, c_s721_9538, c_s721_9540, c_s721_9545, c_s721_9550, c_s721_9570, c_s721_9572, c_s721_9573, c_s721_9575, c_s721_9576, c_s721_9577, c_s721_9580, c_s721_9582, c_s721_9595, c_s721_9597, c_s721_9620, c_s721_9630, c_s721_9635, c_s721_9640, c_s721_9650, c_s721_9656, c_s721_9657, c_s721_9658, c_s721_9659, c_s721_9660, c_s721_9661, c_s721_9662, c_s721_9663, c_s721_9664, c_s721_9665, c_s721_9668, c_s721_9670, c_s721_9671, c_s721_9672, c_s721_9674, c_s721_9675, c_s721_9680, c_s721_9685, c_s721_9700, c_s721_9717, c_s721_9719, c_s721_9720, c_s721_9730, c_s721_9740, c_s721_9750, c_s721_9790, c_s721_9795, c_s721_9798, c_s721_9800, c_s721_9820, c_s721_9825, c_s721_9830, c_s721_9840, c_s721_9850, c_s721_9892, c_s721_9900, c_s721_9920, c_s721_9925, c_s721_9928, c_s721_9929, c_s721_9930, c_s721_9952, c_s721_9957, c_s721_9959, c_s721_9965, c_s721_9969, c_s721_9970, c_s721_9973, c_s721_10214, c_s721_10215, c_s721_10216, c_s721_10217, c_s721_10218, c_s721_10219, c_s721_10220, c_s721_10221, c_s721_10222, c_s721_10223, c_s721_10224, c_s721_10225, c_s721_10226, c_s721_10227, c_s721_10229, c_s721_10230, c_s721_10231, c_s721_10232, c_s721_10233, c_s721_10234, c_s721_10235, c_s721_10236, c_s721_10237, c_s721_10238, c_s721_10239, c_s721_10240, c_s721_10241, c_s721_10242, c_s721_10243, c_s721_10244, c_s721_10245, c_s721_10246, c_s721_10247, c_s721_10248, c_s721_10249, c_s721_10250, c_s721_10251, c_s721_10252, c_s721_10253, c_s721_10254, c_s721_10255, c_s721_10256, c_s721_10257, c_s721_10258, c_s721_10259, c_s721_10260, c_s721_10261, c_s721_10262, c_s721_10263, c_s721_10264]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s721_9527, c_s721_9530, c_s721_9535, c_s721_9538, c_s721_9540, c_s721_9545, c_s721_9550, c_s721_9570, c_s721_9572, c_s721_9573, c_s721_9575, c_s721_9576, c_s721_9577, c_s721_9580, c_s721_9582, c_s721_9595, c_s721_9597, c_s721_9620, c_s721_9630, c_s721_9635, c_s721_9640, c_s721_9650, c_s721_9656, c_s721_9657, c_s721_9658, c_s721_9659, c_s721_9660, c_s721_9661, c_s721_9662, c_s721_9663, c_s721_9664, c_s721_9665, c_s721_9668, c_s721_9670, c_s721_9671, c_s721_9672, c_s721_9674, c_s721_9675, c_s721_9680, c_s721_9685].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s721_9700, c_s721_9717, c_s721_9719, c_s721_9720, c_s721_9730, c_s721_9740, c_s721_9750, c_s721_9790, c_s721_9795, c_s721_9798, c_s721_9800, c_s721_9820, c_s721_9825, c_s721_9830, c_s721_9840, c_s721_9850, c_s721_9892, c_s721_9900, c_s721_9920, c_s721_9925, c_s721_9928, c_s721_9929, c_s721_9930, c_s721_9952, c_s721_9957, c_s721_9959, c_s721_9965, c_s721_9969, c_s721_9970, c_s721_9973, c_s721_10214, c_s721_10215, c_s721_10216, c_s721_10217, c_s721_10218, c_s721_10219].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s721_10220, c_s721_10221, c_s721_10222, c_s721_10223, c_s721_10224, c_s721_10225, c_s721_10226, c_s721_10227, c_s721_10229, c_s721_10230, c_s721_10231, c_s721_10232, c_s721_10233, c_s721_10234, c_s721_10235, c_s721_10236, c_s721_10237, c_s721_10238, c_s721_10239, c_s721_10240, c_s721_10241, c_s721_10242, c_s721_10243, c_s721_10244, c_s721_10245, c_s721_10246, c_s721_10247, c_s721_10248, c_s721_10249, c_s721_10250, c_s721_10251, c_s721_10252, c_s721_10253, c_s721_10254, c_s721_10255, c_s721_10256, c_s721_10257, c_s721_10258, c_s721_10259, c_s721_10260].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s721_10261, c_s721_10262, c_s721_10263, c_s721_10264].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N169
