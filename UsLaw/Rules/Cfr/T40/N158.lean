import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S63
import UsLaw.Cfr.T40.S65
import UsLaw.Cfr.T40.S66
import UsLaw.Cfr.T40.S69
import UsLaw.Cfr.T40.S70
import UsLaw.Cfr.T40.S71
import UsLaw.Cfr.T40.S72

namespace UsLaw.Rules.Cfr.T40.N158
open UsLaw

noncomputable def c_s721_10729 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10729», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chemical substance identified generically in (a)(1) (PMN P-12-242)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10729», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10729», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10729», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10729», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "incorporate new risk information and protective methods into SDS", cond := ["aware substance may present risk of injury"], when := "within 90 days of becoming aware", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "employer must incorporate this new information" },
        { kind := .duty, who := "employer", what := "add new information to SDS before reintroduction into workplace", exc := ["manufactured, processed, or used in workplace"], refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "must add the new information to a SDS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10729», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide recipient an SDS containing paragraph (a)(2)(i)(A) information", when := "within 90 days of becoming aware", refs := [⟨UsLaw.Cfr.T40.«s721.10729», "a/2/i/A", some 4⟩], quote := "employer must ensure that persons who will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10729», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "chemical substance identified generically in (a)(1) (PMN P-12-242)", what := "significant new use includes requirements in § 721.80(k), (q), (t)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩, ⟨UsLaw.Cfr.T40.«s721.80», "t", some 19⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10729», "b", some 7⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "subpart A applies except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10729», "b", some 7⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10729», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and processors of subject chemical substance", what := "comply with recordkeeping requirements in § 721.125(a)-(d), (f), (h), (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10729», "b/2", some 9⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "§ 721.185 applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10729», "b/3", some 10⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "§ 721.1725(b)(1) applies to paragraph (a)(2)(ii)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10729», "a/2/ii", some 6⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_10730 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10730», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tires, wastes, pyrolyzed, C6-39 oil fraction", what := "subject to reporting under this section for significant new uses", exc := ["blended into finished petroleum products", "sent to petroleum refinery as chemical intermediate"], refs := [⟨UsLaw.Cfr.T40.«s721.10730», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10730», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10730», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication program requirements specified in § 721.72", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10730», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements specified in § 721.80(k)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10730», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 360", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10730», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10730», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10730», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.10730», "b/3", some 9⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10730», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors of these substances", what := "comply with recordkeeping requirements specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10730», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10730», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(1) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10730», "a/1", some 1⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10731 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10731», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tires, wastes, pyrolyzed, C7-56 oil fraction", what := "subject to reporting under this section for significant new uses", exc := ["blended into finished petroleum products", "sent to petroleum refinery as chemical intermediate"], refs := [⟨UsLaw.Cfr.T40.«s721.10731», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10731», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10731», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication program requirements specified in § 721.72", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10731», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements specified in § 721.80(k)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10731», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 170", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10731», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10731», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10731», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.10731», "b/3", some 9⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10731», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors of these substances", what := "comply with recordkeeping requirements specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10731», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10731», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(1) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10731», "a/1", some 1⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10732 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10732», "a/1", some 1⟩, rules := [{ kind := .effect, who := "neodymium, butadiene iso-Bu neodecanoate complexes", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10732», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10732», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10732», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "releases to water requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 8", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10732», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10732», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10732», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10732», "b/2", some 7⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10732», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a), (b), (c), (i), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10732», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10733 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10733», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tires, wastes, pyrolyzed, C5-15 condensate oil fraction", what := "subject to reporting under this section for significant new uses", exc := ["blended into finished petroleum products", "sent to petroleum refinery as intermediate", "stored as described in order"], refs := [⟨UsLaw.Cfr.T40.«s721.10733», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10733», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10733», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "any exposure exceeding an 8 hour TWA exposure limit of 1 ppm", amt := "1 ppm", quote := "any exposure exceeding an 8 hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10733», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements specified in § 721.80; any non-feedstock use", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10733», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 4", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10733», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10733», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10733», "b/2", some 8⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10733», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with § 721.125(a), (b), (c), (i), (k) and exposure recordkeeping", amt := "1 ppm", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10733», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10734 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10734», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lithium salt of substituted imide (generic)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10734», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10734», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10734», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(4), (a)(6)(i), (b), and (c)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(4)" },
        { kind := .duty, who := "person determining likely exposure", what := "consider and implement feasible engineering or administrative control measures", when := "determining persons reasonably likely exposed", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "engineering control measures (e.g., enclosure or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10734», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "NIOSH-certified power air-purifying respirator with hood/helmet, gas/vapor cartridges, HEPA filters", what := "meets the respirator requirements of § 721.63(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "meet the requirements of § 721.63(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10734», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "NIOSH-certified continuous flow supplied-air respirator with loose fitting facepiece/hood/helmet", what := "meets the respirator requirements of § 721.63(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "meet the requirements of § 721.63(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10734», "a/2/i/C", some 6⟩, rules := [{ kind := .effect, who := "NIOSH-certified negative pressure (demand) supplied-air respirator with full facepiece", what := "meets the respirator requirements of § 721.63(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "meet the requirements of § 721.63(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10734», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements specified in § 721.80(o)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(o)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10734», "b", some 8⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10734», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.10734», "b/2", some 10⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10734», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a)-(e), (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10734», "b/2", some 10⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_10736 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10736», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alcohols, C9-11-branched, ethoxylated propoxylated", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10736», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10736», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10736», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities under § 721.80; any non-pigment dispersant use", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10736», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10736», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10736», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10736», "b/2", some 7⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10736», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a), (b), (c), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10736», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10737 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10737», "a/1", some 1⟩, rules := [{ kind := .effect, who := "carboxylic anhydride, polymer with generic amine compd.", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10737», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10737», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10737», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "releases to water requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 24", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10737», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10737», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10737», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10737», "b/2", some 7⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10737», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a), (b), (c), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10737», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10738 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10738», "a/1", some 1⟩, rules := [{ kind := .effect, who := "formaldehyde, polymer with multi-substituted phenols", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10738», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10738», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10738», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 5", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10738», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10738», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10738», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10738», "b/2", some 7⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10738», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a), (b), (c), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10738», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10739 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10739»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10739», "a/1", some 1⟩, rules := [{ kind := .effect, who := "caprolactone homopolymer of substituted benzotriazole (generic)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10739», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10739», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10739», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10739», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10739», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10739», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10739», "b/2", some 7⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10739», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a), (b), (c), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10739», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10740 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10740», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tin(2 + ) salt of alkylcarboxylic acid (generic)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10740», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10740», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10740», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements specified in § 721.80(j) and (s)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80(j) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10740», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(1), (a)(2)(i), (a)(2)(iii), and (a)(3)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10740», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10740», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10740», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10740», "b/3", some 8⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10740», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a)-(e), (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10740», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10740», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(1) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10740», "a/1", some 1⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10745 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10745», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkoxylated quaternary alkyl ammonium fluoroalkylsulfonimide (generic)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10745», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10745», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10745», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 9", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10745», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10745», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10745», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10745», "b/2", some 7⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10745», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a), (b), (c), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10745», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10746 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10746», "a/1", some 1⟩, rules := [{ kind := .effect, who := "isocyanate terminated urethane polymer (generic)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10746», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10746», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10746», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(4), (a)(6)(ii), (a)(6)(v), and (c)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(4)" },
        { kind := .duty, who := "person determining likely exposure", what := "consider and implement feasible engineering or administrative control measures", when := "determining persons reasonably likely exposed", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "engineering control measures (e.g., enclosure or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10746», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "NIOSH-certified power air-purifying respirator with hood/helmet, gas/vapor cartridges, HEPA filters", what := "meets the respirator requirements of § 721.63(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "meet the requirements of § 721.63(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10746», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "NIOSH-certified continuous flow supplied-air respirator with loose fitting facepiece/hood/helmet", what := "meets the respirator requirements of § 721.63(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "meet the requirements of § 721.63(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10746», "a/2/i/C", some 6⟩, rules := [{ kind := .effect, who := "NIOSH-certified negative pressure (demand) supplied-air respirator with full facepiece", what := "meets the respirator requirements of § 721.63(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "meet the requirements of § 721.63(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10746», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements specified in § 721.80(o)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(o)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10746», "b", some 8⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10746», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.10746», "b/2", some 10⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10746», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a)-(d), (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10746», "b/2", some 10⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_10747 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10747»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10747», "a/1", some 1⟩, rules := [{ kind := .effect, who := "4-pyrimidianamine, 2,5 dimethoxy-", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10747», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10747», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10747», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(1)-(4), (a)(6)(ii), (a)(6)(v), (b), (c)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" },
        { kind := .duty, who := "person determining likely exposure", what := "consider and implement feasible engineering or administrative control measures", when := "determining persons reasonably likely exposed", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "engineering control measures (e.g., enclosure or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10747», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "NIOSH-certified power air-purifying respirator with hood/helmet, gas/vapor cartridges, HEPA filters", what := "meets the respirator requirements of § 721.63(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "meet the requirements of § 721.63(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10747», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "NIOSH-certified continuous flow supplied-air respirator with loose fitting facepiece/hood/helmet", what := "meets the respirator requirements of § 721.63(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "meet the requirements of § 721.63(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10747», "a/2/i/C", some 6⟩, rules := [{ kind := .effect, who := "NIOSH-certified negative pressure (demand) supplied-air respirator with full facepiece", what := "meets the respirator requirements of § 721.63(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "meet the requirements of § 721.63(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10747», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements under § 721.80; any non-intermediate use", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10747», "b", some 8⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10747», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.10747», "b/2", some 10⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10747», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a)-(e), (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10747», "b/2", some 10⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_10748 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10748», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dicarbomonocycle-substituted carbomonocycledicarboxamide", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10748», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10748», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10748», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 4 (P-13-796, P-13-797); N = 14 (P-13-798)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10748», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10748», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10748», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10748», "b/2", some 7⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10748», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a), (b), (c), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10748», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10749 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10749»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10749», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dicarboheterocycle-substituted carbomonocycledicarboxamide", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10749», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10749», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10749», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10749», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10749», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10749», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10749», "b/2", some 7⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10749», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a), (b), (c), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10749», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1075 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1075», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzenamine, 4-(1-methylbutoxy)-, hydrochloride", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.1075», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1075», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1075», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "protection in the workplace", what := "requirements as specified in § 721.63(a)(1), (3), (4), (5)(i)-(iii), (6)(i), (b), and (c)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "Requirements as specified in § 721.63 (a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1075», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "hazard communication program", what := "requirements as specified in § 721.72(a)-(e), (f), (g)(1)(i), (vii), (g)(2)(i)-(v), (g)(3)(ii), (g)(4)(iii), (g)(5)", refs := [⟨UsLaw.Cfr.T40.«s721.72», "", none⟩], quote := "Requirements as specified in § 721.72 (a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1075», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "requirements as specified in § 721.80(l)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "l", some 11⟩], quote := "Requirements as specified in § 721.80(l)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1075», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "release to water", what := "requirements as specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90 (a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1075», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.1075», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.1075», "b/2", some 9⟩], quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1075», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a) through (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "Requirements as specified in § 721.125 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1075», "b/2", some 9⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10750 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10750», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tricarbomonocycle-substituted carbomonocycletricarboxamide", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10750», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10750», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 2", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10750», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10750», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10750», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10750», "b/2", some 7⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10750», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a), (b), (c), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10750», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10751 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10751», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cycloalkylamino oleyl alkylamide acid salts (generic)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10751», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10751», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10751», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 1 aggregate", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10751», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10751», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10751», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10751», "b/2", some 7⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10751», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a), (b), (c), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10751», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10752 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10752», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cycloalkylamino cocoalkyl alkylamide acid salts (generic)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10752», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10752», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10752», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 1 aggregate", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10752», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10752», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10752», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10752», "b/2", some 7⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10752», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a), (b), (c), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10752», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10753 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10753», "a/1", some 1⟩, rules := [{ kind := .effect, who := "methanamine, N,N-dimethyl-, reaction products with alkylamine-epichlorohydrin polymer, chlorides", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10753», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10753», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10753», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with water release requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10753», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10753», "b", some 5⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10753», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10753», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10753», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10753», "b/2", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10754 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10754»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10754», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mixture of alkylated benzene, brominated and alkylated benzene, dibrominated", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10754», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10754», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10754», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10754», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10754», "b", some 5⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10754», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10754», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10754», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10754», "b/2", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10755 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10755», "a/1", some 1⟩, rules := [{ kind := .effect, who := "single-walled carbon nanotubes", what := "subject to reporting under this section", exc := ["completely reacted", "embedded in reacted polymer matrix", "embedded in permanent solid polymer form"], refs := [⟨UsLaw.Cfr.T40.«s721.10755», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10755», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10755», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10755», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10755», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with water release requirements", exc := ["effluent monitored per EPA-approved procedure and concentration <= 1 ppb"], refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10755», "b", some 6⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10755», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10755», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.10755», "b/3", some 9⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10755», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10755», "b/2", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10755», "b/3", some 9⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "§ 721.1725(b)(1) applies to paragraphs (a)(2)(ii) and (a)(2)(iii)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10755», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10755», "a/2/iii", some 5⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10756 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10756»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10756», "a/1", some 1⟩, rules := [{ kind := .effect, who := "multi-walled carbon nanotubes", what := "subject to reporting under this section", exc := ["completely reacted", "embedded in reacted polymer matrix", "embedded in permanent solid polymer form"], refs := [⟨UsLaw.Cfr.T40.«s721.10756», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10756», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10756», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10756», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10756», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with water release requirements", exc := ["effluent monitored per EPA-approved procedure and concentration <= 1 ppb"], refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10756», "b", some 6⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10756», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10756», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.10756», "b/3", some 9⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10756», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10756», "b/2", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10756», "b/3", some 9⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "§ 721.1725(b)(1) applies to paragraphs (a)(2)(ii) and (a)(2)(iii)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10756», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10756», "a/2/iii", some 5⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10757 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10757»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10757», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatty acids, diesters with dihydroxy bicyclic diether", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10757», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10757», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10757», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10757», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10757», "b", some 5⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10757», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10757», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10757», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10757», "b/2", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10758 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10758»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10758», "a/1", some 1⟩, rules := [{ kind := .effect, who := "thermolized wasted plastic", what := "subject to reporting under this section", exc := ["completely fractionated, distilled, or chemically reacted per rule"], refs := [⟨UsLaw.Cfr.T40.«s721.10758», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10758», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10758», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with hazard communication program requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ix", some 66⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10758», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10758», "b", some 5⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10758», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10758», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10758», "b/3", some 8⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10758», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10758», "b/2", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10758», "b/3", some 8⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "§ 721.1725(b)(1) applies to paragraph (a)(2)(ii)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10758», "a/2/ii", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10759 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10759»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10759», "a/1", some 1⟩, rules := [{ kind := .effect, who := "polyphosphoric acids, esters with substituted amines, compounds with alkyl pyridines", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10759», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10759», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10759», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10759», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with disposal requirements", refs := [⟨UsLaw.Cfr.T40.«s721.85», "a/1", some 1⟩], quote := "Requirements as specified in § 721.85(a)(1)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10759», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with water release requirements", amt := "N = 8", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10759», "b", some 6⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10759», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10759», "b/2", some 8⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10759», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10759», "b/2", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10760 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10760», "a/1", some 1⟩, rules := [{ kind := .effect, who := "zinc carboxylate salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10760», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10760», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10760», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with water release requirements", amt := "N = 3", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90 (a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10760», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10760», "b", some 5⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10760», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10760», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10760», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10760», "b/2", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10761 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10761», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatty acid amide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10761», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10761», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10761», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10761», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10761», "b", some 5⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10761», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10761», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10761», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10761», "b/2", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10763 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10763», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkanaminium, [substituted carbomonocycle [(alkylamino)carbomonocycle] alkylene]-substituted carbomonocycle, carboxylate salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10763», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10763», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10763», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with water release requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10763», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10763», "b", some 5⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10763», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10763», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10763», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10763», "b/2", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10764 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10764», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted perfluoroether", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10764», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10764», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10764», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10764», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10764», "b", some 5⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10764», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10764», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10764», "b/3", some 8⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10764», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10764», "b/2", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "provisions of § 721.180 apply to this section", quote := "provisions of § 721.180 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10764», "b/3", some 8⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "§ 721.1725(b)(1) applies to paragraph (a)(2)(i)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10764», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10766 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10766»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10766», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pyridine, 4-decyl-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10766», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10766», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10766», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10766», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with water release requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10766», "b", some 5⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10766», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10766», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10766», "b/3", some 8⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10766», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10766», "b/2", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10766», "b/3", some 8⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "§ 721.1725(b)(1) applies to paragraph (a)(2)(i)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10766», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10767 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10767»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10767», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fluoroether", what := "subject to reporting under this section", exc := ["completely reacted (cured)"], refs := [⟨UsLaw.Cfr.T40.«s721.10767», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10767», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10767», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10767», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10767», "b", some 5⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10767», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10767», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10767», "b/3", some 8⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10767», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10767», "b/2", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10767», "b/3", some 8⟩, rules := [{ kind := .effect, who := "person subject to this section", what := "§ 721.1725(b)(1) applies to paragraph (a)(2)(i)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10767», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10768 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10768»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10768», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-11-226", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10768», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "PMN P-11-226", what := "section requirements do not apply", cond := ["completely reacted (cured)"], quote := "The requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10768», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10768», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "consider and implement control measures to prevent exposure | where: feasible", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/vi", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "engineering control measures (e.g., enclosure or confinement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10768», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "listed gloves", what := "meet the requirements of § 721.63(a)(3)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩], quote := "The following gloves have been demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10768», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "listed respirators", what := "meet the requirements of § 721.63(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.10768», "a/2/i/B/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10768», "a/2/i/B/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10768», "a/2/i/B/3", some 8⟩], quote := "meet the requirements of § 721.63(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10768», "a/2/i/B/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10768», "a/2/i/B/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10768», "a/2/i/B/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10768», "a/2/i/C", some 9⟩, rules := [{ kind := .permission, who := "manufacturer or processor", what := "follow NCEL provisions in TSCA 5(e) consent order", amt := "0.03 mg/m3 8-hour TWA", quote := "a manufacturer or processor may choose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10768», "a/2/ii", some 10⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture or processing without risk notification under § 721.72(c)", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iii", some 60⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vi", some 63⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/viii", some 65⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ix", some 66⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3", some 81⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4", some 85⟩], quote := "A significant new use of this substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10768», "a/2/ii/A", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "incorporate new risk info into SDS within 90 days", cond := ["employer becomes aware substance presents risk", "not currently in workplace"], when := "within 90 days; before reintroduction", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "the employer must incorporate this new information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10768», "a/2/ii/B", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure SDS is provided to past and future recipients", when := "within 90 days from awareness", refs := [⟨UsLaw.Cfr.T40.«s721.10768», "a/2/ii/A", some 11⟩], quote := "The employer must ensure that persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10768», "a/2/iii", some 13⟩, rules := [{ kind := .definition, who := "significant new use", what := "activities as specified in § 721.80(k) and (q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(k) and (q)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10768», "a/2/iv", some 14⟩, rules := [{ kind := .definition, who := "significant new use", what := "disposal requirements specified in § 721.85", refs := [⟨UsLaw.Cfr.T40.«s721.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.85», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.85», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.85», "c/3", some 11⟩], quote := "Requirements as specified in § 721.85" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10768», "a/2/v", some 15⟩, rules := [{ kind := .definition, who := "significant new use", what := "release to water as specified in § 721.90", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1), (b)(1), and (c)(1)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10768», "b", some 16⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10768», "b/1", some 17⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records as specified in § 721.125(a) through (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10768», "b/2", some 18⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10768», "b/3", some 19⟩, rules := [{ kind := .effect, who := "a/2/iii", what := "provisions of § 721.1725(b)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10768», "a/2/iii", some 13⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s721_10769 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10769»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10769», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-12-41", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10769», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "PMN P-12-41", what := "section requirements do not apply", cond := ["completely reacted (cured)"], quote := "The requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10769», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10769», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "activities as specified in § 721.80(f), (k), and (q)", amt := "839,000 kilograms", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(f), (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10769», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10769», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10769», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10769», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10770 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10770», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-12-404, P-12-405, and P-12-406", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10770», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.10770», "a/3", some 8⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10770», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10770», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "consider and implement control measures to prevent exposure | where: feasible", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "engineering control measures (e.g., enclosure or confinement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10770», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture or processing without risk notification under § 721.72(c)", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2", some 72⟩], quote := "A significant new use of these substances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10770», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "incorporate new risk info into SDS within 90 days", cond := ["employer becomes aware substances present risk", "not currently in workplace"], when := "within 90 days; before reintroduction", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "the employer must incorporate this new information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10770», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure SDS is provided to past and future recipients", when := "within 90 days from awareness", refs := [⟨UsLaw.Cfr.T40.«s721.10770», "a/2/ii/A", some 5⟩], quote := "The employer must ensure that persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10770», "a/2/iii", some 7⟩, rules := [{ kind := .definition, who := "significant new use", what := "activities as specified in § 721.80(k) and (q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(k) and (q)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10770», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10770», "a/3/i/A", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "consider and implement control measures to prevent exposure | where: feasible", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/vi", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩, ⟨UsLaw.Cfr.T40.«s721.10770», "a/3/i/A/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.10770», "a/3/i/A/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.10770», "a/3/i/A/3", some 13⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10770», "a/3/i/A/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10770», "a/3/i/A/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10770», "a/3/i/A/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10770», "a/3/i/B", some 14⟩, rules := [{ kind := .permission, who := "manufacturer or processor", what := "follow NCEL provisions in TSCA 5(e) consent order", amt := "0.7 mg/m3 8-hour TWA", quote := "a manufacturer or processor may choose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10770», "a/3/ii", some 15⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture or processing without risk notification under § 721.72(c)", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2", some 72⟩], quote := "A significant new use of this substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10770», "a/3/ii/A", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "incorporate new risk info into SDS within 90 days", cond := ["employer becomes aware substance presents risk", "not currently in workplace"], when := "within 90 days; before reintroduction", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "the employer must add the new information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10770», "a/3/ii/B", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "ensure SDS is provided to past and future recipients", when := "within 90 days from awareness", refs := [⟨UsLaw.Cfr.T40.«s721.10770», "a/3/ii/A", some 16⟩], quote := "The employer must ensure that persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10770», "a/3/iii", some 18⟩, rules := [{ kind := .definition, who := "significant new use", what := "activities as specified in § 721.80(k) and (q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(k) and (q)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10770», "b", some 19⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10770», "b/1", some 20⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records as specified in § 721.125(a) through (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10770», "b/2", some 21⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10770», "b/3", some 22⟩, rules := [{ kind := .effect, who := "a/2/iii, a/3/iii", what := "provisions of § 721.1725(b)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10770», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10770», "a/3/iii", some 18⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s721_10771 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10771», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-13-175", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10771», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10771», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10771», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture or processing without risk notification", refs := [⟨UsLaw.Cfr.T40.«s721.10771», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10771», "a/2/i/B", some 5⟩], quote := "A significant new use of this substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10771», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "incorporate new risk info into SDS within 90 days", cond := ["employer becomes aware substance presents risk", "not currently in workplace"], when := "within 90 days; before reintroduction", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "the employer must incorporate this new information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10771», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure SDS is provided to past and future recipients", when := "within 90 days from awareness", refs := [⟨UsLaw.Cfr.T40.«s721.10771», "a/2/i/A", some 4⟩], quote := "The employer must ensure that persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10771», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "significant new use", what := "activities as specified in § 721.80(k) and (q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(k) and (q)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10771», "b", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10771», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10771», "b/2", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10771», "b/3", some 10⟩, rules := [{ kind := .effect, who := "a/2/ii", what := "provisions of § 721.1725(b)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10771», "a/2/ii", some 6⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_10772 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10772», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-13-176", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10772», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "PMN P-13-176", what := "section requirements do not apply", cond := ["completely reacted (cured)"], quote := "The requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10772», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10772», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture or processing without risk notification", refs := [⟨UsLaw.Cfr.T40.«s721.10772», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10772», "a/2/i/B", some 5⟩], quote := "A significant new use of this substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10772», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "incorporate new risk info into SDS within 90 days", cond := ["employer becomes aware substance presents risk", "not currently in workplace"], when := "within 90 days; before reintroduction", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "the employer must incorporate this new information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10772», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure SDS is provided to past and future recipients", when := "within 90 days from awareness", refs := [⟨UsLaw.Cfr.T40.«s721.10772», "a/2/i/A", some 4⟩], quote := "The employer must ensure that persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10772», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "significant new use", what := "activities as specified in § 721.80(k) and (q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(k) and (q)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10772», "b", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10772», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10772», "b/2", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10772», "b/3", some 10⟩, rules := [{ kind := .effect, who := "a/2/ii", what := "provisions of § 721.1725(b)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10772», "a/2/ii", some 6⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_10773 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10773», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-13-223", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10773», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10773», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10773», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "consider and implement control measures to prevent exposure | where: feasible", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "engineering control measures (e.g., enclosure or confinement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10773», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "listed respirators", what := "meet the requirements of § 721.63(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.10773», "a/2/i/A/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.10773», "a/2/i/A/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10773», "a/2/i/A/3", some 7⟩], quote := "meet the requirements of § 721.63(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10773», "a/2/i/A/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10773», "a/2/i/A/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10773», "a/2/i/A/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10773», "a/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10773», "a/2/ii", some 9⟩, rules := [{ kind := .definition, who := "significant new use", what := "release to water as specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 5", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10773», "b", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10773», "b/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records as specified in § 721.125(a) through (e), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10773», "b/2", some 12⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s721_10774 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10774», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-13-239", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10774», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "PMN P-13-239", what := "section requirements do not apply", cond := ["completely reacted (cured)"], quote := "The requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10774», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10774», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "activities as specified in § 721.80(f), (k), and (q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(f), (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10774», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10774», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10774», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10774», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10774», "b/3", some 8⟩, rules := [{ kind := .effect, who := "a/2/i", what := "provisions of § 721.1725(b)(1) apply", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10774», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10775 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10775», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-13-495", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10775», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10775», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10775», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "activities as specified in § 721.80(v)(1), (w)(1), and (x)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80(v)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10775», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10775», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10775», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10775», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10777 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10777», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PMN P-13-945", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10777», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10777», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10777», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "activities as specified in § 721.80(y)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "y/1", some 37⟩], quote := "Requirements as specified in § 721.80(y)(1)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10777», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new use", what := "release to water as specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 58", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10777», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subpart A provisions apply except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10777», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records as specified in § 721.125(a), (b), (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10777», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "provisions of § 721.185 apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10778 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10778», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2,4,hexadienoic acid, 3-(trimethoxysilyl)propyl ester (2E,4E)-", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10778», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.80», "y/1", some 37⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10778», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10778», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.80(y)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "y/1", some 37⟩], quote := "Requirements as specified in § 721.80(y)(1)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10778», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.90(a)(4), (b)(4), (c)(4) with N=58", amt := "N = 58", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4) (N = 58)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10778», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10778», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10778», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10778», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), (i), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), (i), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10778», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10779 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10779», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted alkene, reaction products with isophoronediamine", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10779», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.80», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.80», "y/1", some 37⟩, ⟨UsLaw.Cfr.T40.«s721.80», "y/2", some 38⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10779», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10779», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.80(h), (y)(1), and (y)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.80», "y/1", some 37⟩, ⟨UsLaw.Cfr.T40.«s721.80», "y/2", some 38⟩], quote := "Requirements as specified in § 721.80(h), (y)(1), and (y)(2)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10779», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.90(a)(4), (b)(4), (c)(4) with N=49", amt := "N = 49", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4) (N = 49)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10779», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10779», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10779», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10779», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), (i), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), (i), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10779», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10780 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10780», "a/1", some 1⟩, rules := [{ kind := .effect, who := "propaneperoxoic acid, 2,2-dimethyl-, 1,1,3,3-tetramethylbutyl ester", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10780», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10780», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10780», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.90(a)(4), (b)(4), (c)(4) with N=3", amt := "N=3", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90 (a)(4), (b)(4), and (c)(4) (N=3)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10780», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10780», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10780», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10780», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10780», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10780», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10781 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10781», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatty acid amide hydrochlorides", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10781», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.10781», "a/3/i", some 6⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10781», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10781», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements in § 721.80: any non-surfactant asphalt emulsion use exceeding water concentrations", refs := [⟨UsLaw.Cfr.T40.«s721.10781», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10781», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10781», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10781», "a/3/i", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements in § 721.90(a)(4), (b)(4), (c)(4) with substance-specific N values", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified 721.90 (a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10781», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10781», "b", some 8⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10781», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.10781», "b/2", some 10⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10781», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturers and processors of these substances", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), (i), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), (i), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10781», "b/2", some 10⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_10782 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10782»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10782», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatty acid amides", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10782», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.10782», "a/3/i", some 6⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10782», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10782», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements in § 721.80: any non-additive, non-intermediate use exceeding water concentrations", refs := [⟨UsLaw.Cfr.T40.«s721.10782», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10782», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10782», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10782», "a/3/i", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements in § 721.90(a)(4), (b)(4), (c)(4) with substance-specific N values", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10782», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10782», "b", some 8⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10782», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.10782», "b/2", some 10⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10782», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturers and processors of these substances", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), (i), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), (i) and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10782», "b/2", some 10⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_10783 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10783», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatty acid amide acetates", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10783», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.10783», "a/3/i", some 6⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10783», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10783», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements in § 721.80: any non-flotation additive use exceeding water concentrations", refs := [⟨UsLaw.Cfr.T40.«s721.10783», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10783», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10783», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10783», "a/3/i", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements in § 721.90(a)(4), (b)(4), (c)(4) with substance-specific N values", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10783», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10783», "b", some 8⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10783», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.10783», "b/2", some 10⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10783», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturers and processors of these substances", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), (i), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), (i) and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10783», "b/2", some 10⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_10784 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10784», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mixed butyltin mercaptoester sulfides", what := "subject to reporting for significant new uses", exc := ["completely reacted (cured)", "permanently entrained in solid PVC matrix"], refs := [⟨UsLaw.Cfr.T40.«s721.10784», "a/2", some 2⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10784», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10784», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements in § 721.63(a)(1), (a)(2)(i)–(iv), (a)(3), (b)(conc. 1.0%), (c)", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10784», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements in § 721.72", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a) through (e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10784», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements in § 721.80: any use except PVC stabilizer at concentration <= 2%", amt := "<= 2 percent", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10784», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements in § 721.90(a)(4), (b)(4), (c)(4) with N=0.5", amt := "N = 0.5", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4) (N = 0.5)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10784», "b", some 7⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10784», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.10784», "b/2", some 9⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10784», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and processors of these substances", what := "comply with recordkeeping requirements in § 721.125(a) through (i) and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a) through (i) and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10784», "b/2", some 9⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10785 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10785», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mixed methyltin mercaptoester sulfides", what := "subject to reporting for significant new uses", exc := ["completely reacted (cured)", "permanently entrained in solid PVC matrix"], refs := [⟨UsLaw.Cfr.T40.«s721.10785», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10785», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10785», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements in § 721.63(a)(1), (a)(2)(i)–(iv), (a)(3), (b)(conc. 1.0%), (c)", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10785», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements in § 721.72", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a) through (e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10785», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements in § 721.80: any use except PVC stabilizer at concentration <= 2%", amt := "<= 2 percent", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10785», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements in § 721.90(a)(4), (b)(4), (c)(4) with N=0.5", amt := "N = 0.5", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4) (N = 0.5)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10785», "b", some 7⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10785», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.10785», "b/2", some 9⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10785», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a) through (i) and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a) through (i) and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10785», "b/2", some 9⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10786 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10786»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10786», "a/1", some 1⟩, rules := [{ kind := .effect, who := "trisubsituted ethoxylated carbomonocycle", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10786», "a/2/i", some 3⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10786», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10786», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements in § 721.90(a)(4), (b)(4), and (c)(4) with N=24", amt := "N = 24", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4) (N = 24)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10786», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10786», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10786», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10786», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10786», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10786», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10787 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10787», "a/1", some 1⟩, rules := [{ kind := .effect, who := "multi-functional novolac type epoxy resin", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10787», "a/2/i", some 3⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10787», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10787», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements in § 721.90(a)(4), (b)(4), and (c)(4) with N=1", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4) (N = 1)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10787», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10787», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10787», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10787», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10787», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), and (k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10787», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10788 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10788»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10788», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkanedioic acids, polymer with substituted propanediol, alkanediols, and polyethylene glycol and MDI", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10788», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10788», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10788», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements in § 721.63(a)(4), (a)(6)(ii), (a)(6)(v), and (c)", refs := [⟨UsLaw.Cfr.T40.«s721.10788», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10788», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.10788», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10788», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10788», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10788», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10788», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements specified in § 721.80(o) and (y)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.80», "y/1", some 37⟩], quote := "Requirements as specified in § 721.80(o) and (y)(1)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10788», "b", some 8⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10788», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.10788», "b/2", some 10⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10788», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), (d), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a), (b), (c), (d), and (i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10788», "b/2", some 10⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_10793 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10793»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10793», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phosphoric acid, iron (2 + ) lithium salt (1:1:1)", what := "subject to reporting for significant new uses", exc := ["manufactured under 40 CFR 720.30(h) exemptions without separate commercial purpose"], refs := [⟨UsLaw.Cfr.T40.«s721.10793», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s720.30», "h", some 9⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10793», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10793», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements in § 721.63(a)(3), (a)(4), (a)(6)(ii), (v), (vi), (b), (c)", refs := [⟨UsLaw.Cfr.T40.«s721.10793», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10793», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.10793», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/vi", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63 (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10793», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10793», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10793», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10793», "a/2/i/C/1", some 7⟩, rules := [{ kind := .permission, who := "manufacturer or processor", what := "follow consent order NCEL provisions instead of respiratory requirements", amt := "2.4 mg/m 3", quote := "may choose to follow the New Chemical Exposure Limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10793», "a/2/i/C/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10793», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10793», "a/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "incorporate new risk and protection information into SDS", cond := ["aware from consent order test data that substance may present risk"], when := "within 90 days; or before substance reintroduced", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "the employer must incorporate this new information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10793», "a/2/ii/B", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "provide updated SDS to past or future recipients of PMN substance", when := "within 90 days from becoming aware", refs := [⟨UsLaw.Cfr.T40.«s721.10793», "a/2/ii/A", some 10⟩], quote := "The employer must ensure that persons who will receive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10793», "a/2/iii", some 12⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(k) and (q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80 (k) and (q)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10793», "b", some 13⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10793», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.10793», "b/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.10793», "b/3", some 16⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10793», "b/1", some 14⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a) through (f) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125 (a) through (f) and (i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10793», "b/2", some 15⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10793», "b/3", some 16⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(iii)", refs := [⟨UsLaw.Cfr.T40.«s721.10793», "a/2/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(iii)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s721_10794 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10794»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10794», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkenyl succinate, amine salts", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10794», "a/2/i", some 3⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10794», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10794», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements in § 721.80: any use other than metalworking fluid additive", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10794», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10794», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10794», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10794», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10794», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of these substances", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125 (a), (b), (c), and (i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10794», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10795 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10795», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amine salt of vegetable oil, polymer with cycloaliphatic glycol, hydroxy substituted carboxylic acid, aliphatic diisocyanate and tetra hydroxy alkane", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10795», "a/2/i", some 3⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10795», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10795», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements in § 721.80: any use other than wood or concrete sealer", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10795», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10795», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.10795», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10795», "b/2", some 7⟩], quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10795», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125 (a), (b), (c), and (i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10795», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10796 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10796»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10796», "a/1", some 1⟩, rules := [{ kind := .effect, who := "polymer of terephthalic acid and ethyl benzene with multi-walled carbon nanotube", what := "subject to reporting under this section", exc := ["manufactured pursuant to 40 CFR 720.30(h) exemptions"], refs := [⟨UsLaw.Cfr.T40.«s720.30», "h", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.10796», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10796», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10796», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "must meet workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6", some 49⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" },
        { kind := .duty, who := "person", what := "consider and implement control measures to prevent exposure", when := "determining which persons are exposed", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "engineering control measures (e.g., enclosure or confinement" },
        { kind := .effect, who := "NIOSH-certified respirators with specified cartridges", what := "meet requirements of § 721.63(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "meet the requirements of § 721.63(a)(4)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10796», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "must meet industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10796», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "must meet release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10796», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10796», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a)-(e), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10796», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10796», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(iii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10796», "a/2/iii", some 5⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10797 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10797»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10797», "a/1", some 1⟩, rules := [{ kind := .effect, who := "polycarbamoylsulfonic acid sodium salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10797», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10797», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10797», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "must meet release to water requirements", amt := "N = 11", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10797», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10797», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10797», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10797», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10798 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10798»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10798», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phosphonic acid chloride, diester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10798», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10798», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10798», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "must meet release to water requirements", amt := "N = 5", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10798», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10798», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10798», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10798», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10799 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10799»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10799», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted dimethyl phenols", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10799», "a/2", some 2⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10799», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10799», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "must meet release to water requirements", amt := "N = 10 aggregate or N = 5 aggregate", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10799», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10799», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10799», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of these substances", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10799», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10800 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10800», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-propenoic acid, 4-phenoxybutyl ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10800», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10800», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "must meet release to water requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10800», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10800», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10800», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10800», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10801 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10801», "a/1", some 1⟩, rules := [{ kind := .effect, who := "organic phosphonate salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10801», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10801», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10801», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "must meet release to water requirements", amt := "N = 130", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10801», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10801», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10801», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10801», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10802 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10802», "a/1", some 1⟩, rules := [{ kind := .effect, who := "quaternized protein/silicone copolymer", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10802», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10802», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "must meet release to water requirements", amt := "N = 31", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10802», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10802», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10802», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10802», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10803 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10803», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,5-pentanediamine", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10803», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10803», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "must meet release to water requirements", amt := "N = 300", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10803», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10803», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10803», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10803», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10804 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10804», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cashew-nutshell-liquid reaction products", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10804», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10804», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10804», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "must meet release to water requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10804», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10804», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10804», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10804», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10805 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10805», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatty acid imidazolines", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10805», "a/2", some 2⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10805», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10805», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "must meet release to water requirements", amt := "N = 1 aggregate", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10805», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10805», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10805», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of these substances", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10805», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10806 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10806», "a/1", some 1⟩, rules := [{ kind := .effect, who := "trimellitic anhydride, polymer with alkanolamine and tetrahydrophthalic anhydride", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10806», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10806», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10806», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "must meet industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10806», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10806», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10806», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10806», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10807 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10807», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aliphatic ether ethyl alcohol", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10807», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10807», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10807», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "must meet industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10807», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10807», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10807», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10807», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10807», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10807», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10808 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10808», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bisxylenol diglycidyl ether polymer", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10808», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10808», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10808», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "must meet release to water requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10808», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10808», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10808», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10808», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10809 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10809», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cyclotetrasiloxane, 2,4,6,8-tetrakis[3-[2-(2-methoxyethoxy)ethoxy]propyl]-2,4,6,8-tetramethyl-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10809», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10809», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10809», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "must meet release to water requirements", amt := "N = 8", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10809», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10809», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10809», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10809», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10810 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10810», "a/1", some 1⟩, rules := [{ kind := .effect, who := "heterocyclic amine potassium salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10810», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10810», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10810», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "must meet industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10810», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10810», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10810», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10810», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10810», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10810», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10811 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10811», "a/1", some 1⟩, rules := [{ kind := .effect, who := "heterocyclic amine substituted acrylamide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10811», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10811», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10811», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "must meet release to water requirements", amt := "N = 23", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10811», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10811», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10811», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10811», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10812 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10812», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkylbenzene sulfonic acid", what := "subject to reporting under this section", exc := ["partitioned into oil or petroleum streams"], refs := [⟨UsLaw.Cfr.T40.«s721.10812», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10812», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10812», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "must meet hazard communication program requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3", some 81⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/ii", some 87⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10812», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "must meet industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10812», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "must meet release to water requirements", amt := "N = 4", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10812», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10812», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a)-(c), (f)-(i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10812», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10813 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10813», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzenesulfonic acid, dimethyl-, alkyl derivatives, sodium salt", what := "subject to reporting under this section", exc := ["partitioned into oil or petroleum streams"], refs := [⟨UsLaw.Cfr.T40.«s721.10813», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10813», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10813», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "must meet hazard communication program requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3", some 81⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/ii", some 87⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10813», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "must meet industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10813», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "must meet release to water requirements", amt := "N = 4", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10813», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10813», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a)-(c), (f)-(i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10813», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10813», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(ii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10813», "a/2/ii", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10814 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10814», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-propenoic acid, 3-phenyl-, zinc salt (2:1), (2E)-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10814», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10814», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10814», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "must meet industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10814», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10814», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10814», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10814», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10815 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10815», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatty acids, satd. and unsatd alkyl-, esters with polyol", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10815», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10815», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10815», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "must meet industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10815», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10815», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10815», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10815», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10816 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10816», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fluoroalkyl acrylate copolymer modified with polysiloxanes", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10816», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10816», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10816», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "any manner or method of manufacture or processing", what := "significant new use without providing risk notification", refs := [⟨UsLaw.Cfr.T40.«s721.10816», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10816», "a/2/i/B", some 5⟩], quote := "A significant new use of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10816», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "incorporate new information into an SDS", when := "within 90 days from becoming aware; before substances reintroduced into workplace", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "the employer must incorporate this new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10816», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure recipients are provided an SDS containing required information", when := "within 90 days from becoming aware", refs := [⟨UsLaw.Cfr.T40.«s721.10816», "a/2/i/A", some 4⟩], quote := "The employer must ensure that persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10816», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "any use other than allowed by consent order", what := "significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10816», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10816», "b", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10816», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and processors of these substances", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10816», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185 provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10816», "b/3", some 10⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1) provisions", what := "apply to paragraph (a)(2)(ii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10816», "a/2/ii", some 6⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_10817 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10817», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fluoroalkyl acrylate copolymer", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10817», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10817», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10817», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "any manner or method of manufacture or processing", what := "significant new use without providing risk notification", refs := [⟨UsLaw.Cfr.T40.«s721.10817», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10817», "a/2/i/B", some 5⟩], quote := "A significant new use of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10817», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "incorporate new information into an SDS", when := "within 90 days from becoming aware; before substances reintroduced into workplace", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "the employer must incorporate this new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10817», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure recipients are provided an SDS containing required information", when := "within 90 days from becoming aware", refs := [⟨UsLaw.Cfr.T40.«s721.10817», "a/2/i/A", some 4⟩], quote := "The employer must ensure that persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10817», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "any use other than allowed by consent order", what := "significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10817», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10817», "b", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10817», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and processors of these substances", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10817», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185 provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10817», "b/3", some 10⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1) provisions", what := "apply to paragraph (a)(2)(ii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10817», "a/2/ii", some 6⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_10818 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10818», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fluoroalkyl methacrylate copolymer", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10818», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10818», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10818», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "any manner or method of manufacture or processing", what := "significant new use without providing risk notification", refs := [⟨UsLaw.Cfr.T40.«s721.10818», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10818», "a/2/i/B", some 5⟩], quote := "A significant new use of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10818», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "incorporate new information into an SDS", when := "within 90 days from becoming aware; before substance reintroduced into workplace", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "the employer must incorporate this new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10818», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure recipients are provided an SDS containing required information", when := "within 90 days from becoming aware", refs := [⟨UsLaw.Cfr.T40.«s721.10818», "a/2/i/A", some 4⟩], quote := "The employer must ensure that persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10818», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "any use other than allowed by consent order", what := "significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10818», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10818», "b", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10818», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10818», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185 provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10818», "b/3", some 10⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1) provisions", what := "apply to paragraph (a)(2)(ii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10818», "a/2/ii", some 6⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_10819 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10819», "a/1", some 1⟩, rules := [{ kind := .effect, who := "zinc carboxylate", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10819», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10819», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10819», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use", amt := "N = 3", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10819», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10819», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10819», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10819», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10819», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185 provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10820 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10820», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phenol, styrenated, reaction products with polyethylene glycol and 2-[(2-propen-1-yloxy)methyl]oxirane", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10820», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10820», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10820», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use", amt := "N = 170", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10820», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10820», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10820», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10820», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10820», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185 provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10821 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10821», "a/1", some 1⟩, rules := [{ kind := .effect, who := "quaternary ammonium compounds, tri-C8-10-alkylmethyl, hydrogen sulfates", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10821», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10821», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10821», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10821», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10821», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10821», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10821», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10821», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185 provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10822 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10822», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,2,3-propanetriol, homopolymer, dodecanoate", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10822», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10822», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10822», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use", amt := "N = 18", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10822», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10822», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10822», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10822», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10822», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185 provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10823 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10823», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-propenal, 3-[4-(1-methylethyl)phenyl]-", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10823», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10823», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10823», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10823», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10823», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10823», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10823», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10823», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185 provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10824 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10824», "a/1", some 1⟩, rules := [{ kind := .effect, who := "brominated filtration residue", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10824», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10824», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10824», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "any use other than feed for bromine recovery unit", what := "significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10824», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10824», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10824», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10824», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10824», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185 provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10825 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10825», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatty acids reaction products with polyethylenepolyamine and naphthenic acids", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10825», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10825», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10825», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10825», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10825», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10825», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10825», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of these substances", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10825», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185 provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10825», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1) provisions", what := "apply to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10825», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10826 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10826», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted aminoalkyl nitrile", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10826», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10826», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10826», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use", amt := "N = 18", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10826», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10826», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10826», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10826», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10826», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185 provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10827 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10827», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cyclooctadiene metal derivatives", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10827», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10827», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10827», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "non-enclosed processes or use other than synthetic intermediate", what := "significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10827», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10827», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10827», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10827», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10827», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185 provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10828 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10828», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,2,3-propanetriol, homopolymer, alkanoates and glycerides, alkanoate, mono-, di- and tri-", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10828», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10828», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10828», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10828», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10828», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10828», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10828», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of these substances", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10828», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185 provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10828», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1) provisions", what := "apply to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10828», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10829 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10829»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10829», "a/1", some 1⟩, rules := [{ kind := .effect, who := "xanthylium, x-[2-(alcoxycarbonyl)phenyl]-bis(alkylamino)-dimethyl-, x′-[x″-[hydroxy-x″′-[[[[hydroxy-x′′′′-(phenyldiazenyl)-sulfo-2-naphthalenyl]amino]carbonyl]amino]sulfo-naphthalenyl]diazenyl]benzoate, sodium salt", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10829», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10829», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10829», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10829», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10829», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10829», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10829», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10829», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185 provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10830 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10830», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-butene, 1,1,1,4,4,4-hexafluoro-, (2Z)-", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10830», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10830», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10830», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10830», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10830», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10830», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10830», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10830», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185 provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10831 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10831», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aluminum phosphate", what := "subject to reporting under this section for significant new uses", exc := ["completely reacted (cured) or entrained into polymer matrix"], refs := [⟨UsLaw.Cfr.T40.«s721.10831», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10831», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10831», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "implement engineering or administrative controls where feasible", when := "determining persons reasonably likely exposed", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "shall be considered and implemented to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10831», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use", amt := "N = 87", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10831», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10831», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10831», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10831», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185 provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10832 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10832», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkyl triazine", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10832», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10832», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10832», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use", amt := "N = 130", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10832», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10832», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.10832», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10832», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10832», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185 provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10833 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10833», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted bis 2,6-xylenol", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10833», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "substituted bis 2,6-xylenol", what := "section requirements do not apply", cond := ["incorporated into article or polymer matrix"], refs := [⟨UsLaw.Cfr.T40.«s721.10833», "", none⟩], quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10833», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10833», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "consider and implement control measures to prevent exposure", cond := ["determining exposed persons for § 721.63(a)(4)", "where feasible"], refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "" },
        { kind := .effect, who := "specified respirators", what := "meet requirements of § 721.63(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.10833», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10833», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.10833», "a/2/i/C", some 6⟩], quote := "meet the requirements of § 721.63(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10833», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10833», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10833», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10833», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10833», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10833», "a/2/iv/A", some 10⟩, rules := [{ kind := .effect, who := "person", what := "requirements of § 721.91(a)(4) do not apply", refs := [⟨UsLaw.Cfr.T40.«s721.91», "a/4", some 4⟩], quote := "requirements of § 721.91(a)(4) do not apply" },
        { kind := .permission, who := "person", what := "subtract substance amount removed by treatment in calculating kilograms", cond := ["control technologies treat waste stream"], amt := "<= 40 percent removal efficiency", refs := [⟨UsLaw.Cfr.T40.«s721.90», "", none⟩], quote := "may be subtracted in calculating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10833», "a/2/iv/B", some 11⟩, rules := [{ kind := .permission, who := "person", what := "use monitoring or alternative calculations to predict concentrations", cond := ["procedures or calculations approved by EPA"], refs := [⟨UsLaw.Cfr.T40.«s721.90», "", none⟩], quote := "monitoring or alternative calculations may be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10833», "b", some 12⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10833», "b/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s721.10833», "b/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.10833», "b/3", some 15⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10833», "b/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer or processor of substituted bis 2,6-xylenol", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10833», "b/2", some 14⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10833», "b/3", some 15⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(iii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10833», "a/2/iii", some 8⟩], quote := "provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s721_10834 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10834»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10834», "a/1", some 1⟩, rules := [{ kind := .effect, who := "heteropolycyclic diacrylate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10834», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10834», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10834», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "consider and implement control measures to prevent exposure", cond := ["determining exposed persons for § 721.63(a)(4)", "where feasible"], refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "" },
        { kind := .effect, who := "specified respirators", what := "meet requirements of § 721.63(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.10834», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10834», "a/2/i/B", some 5⟩], quote := "meet the requirements of § 721.63(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10834», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10834», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10834», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10834», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10834», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.10834», "b/2", some 9⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10834», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or processor of heteropolycyclic diacrylate", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10834», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10835 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10835», "a/1", some 1⟩, rules := [{ kind := .effect, who := "named chemical substance", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10835», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10835», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10835», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10835», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10835», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10835», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10835», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10835», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor of named chemical substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10835», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10836 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10836», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dimethylaminoalkyl alkene amide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10836», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10836», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10836», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10836», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10836», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10836», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10836», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10836», "b/3", some 8⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10836», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor of dimethylaminoalkyl alkene amide", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10836», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10836», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10836», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10837 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10837»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10837», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted naphthalene polymer glycidyl ether", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10837», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10837», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10837», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10837», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10837», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10837», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10837», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10837», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor of substituted naphthalene polymer glycidyl ether", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10837», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10838 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10838», "a/1", some 1⟩, rules := [{ kind := .effect, who := "named chemical substance", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10838», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10838», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10838», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10838», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10838», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10838», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10838», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10838», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor of named chemical substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10838», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10839 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10839»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10839», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tricyclo[3.3.1.13,7]decan-1-amine, N,N-dimethyl-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10839», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10839», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10839», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10839», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10839», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10839», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10839», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10839», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor of tricyclo[3.3.1.13,7]decan-1-amine, N,N-dimethyl-", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10839», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10840 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10840», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sulfosuccinic acid ester, alkylamine derivs., sodium salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10840», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10840», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10840», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10840», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10840», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10840», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10840», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10840», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor of named chemical substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10840», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10841 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10841»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10841», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bismuth nitrate oxide (Bi3(NO3)O4)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10841», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10841», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10841», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "consider and implement control measures to prevent exposure", cond := ["determining exposed persons for § 721.63(a)(4)", "where feasible"], refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "" },
        { kind := .effect, who := "specified respirator", what := "meets minimum requirements for § 721.63(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "meets the minimum requirements for § 721.63(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10841», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10841», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10841», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10841», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10841», "b/3", some 8⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10841», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor of bismuth nitrate oxide (Bi3(NO3)O4)", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10841», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10841», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10841», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10843 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10843», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted amide aromatic carboxylic acid, metal salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10843», "a/2", some 2⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10843», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10843», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10843», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10843», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10843», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10843», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10843», "b/3", some 8⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10843», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor of named chemical substances", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10843», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10843», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10843», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10844 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10844»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10844», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified graphene nanoplatelets", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10844», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "specified graphene nanoplatelets", what := "section requirements do not apply", cond := ["embedded in cured polymer, permanent solid form, or imported article"], refs := [⟨UsLaw.Cfr.T40.«s721.10844», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.3», "", none⟩], quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10844», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10844», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "consider and implement control measures to prevent exposure", cond := ["determining exposed persons for § 721.63(a)(4)", "where feasible"], refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "" },
        { kind := .effect, who := "specified respirators", what := "meet requirements of § 721.63(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.10844», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10844», "a/2/i/B", some 5⟩], quote := "meet the requirements of § 721.63(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10844», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10844», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10844», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10844», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10844», "b", some 8⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10844», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.10844», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.10844», "b/3", some 11⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10844», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer or processor of specified graphene nanoplatelets", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10844», "b/2", some 10⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10844», "b/3", some 11⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(ii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10844», "a/2/ii", some 6⟩], quote := "provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s721_10845 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10845», "a/1", some 1⟩, rules := [{ kind := .effect, who := "named chemical substance", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10845», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10845», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10845», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10845», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10845», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10845», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10845», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10845», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor of named chemical substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10845», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10846 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10846», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sulfurized hydrocarbon", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10846», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10846», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10846», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "any use where < 80% low molecular weight species > 1,000 daltons", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "A significant new use is any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10846», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10846», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10846», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10846», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10846», "b/3", some 8⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10846», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor of sulfurized hydrocarbon", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10846», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10846», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10846», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10847 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10847»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10847», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oxiranemethanaminium, N,N,N-trimethyl-, bromide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10847», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10847», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10847», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10847», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10847», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10847», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10847», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10847», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor of named chemical substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10847», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10848 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10848»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10848», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aryloxyalkyl amine", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10848», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10848», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10848», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10848», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10848», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10848», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10848», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10848», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor of aryloxyalkyl amine", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10848», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10849 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10849»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10849», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phenol-biphenyl-formaldehyde polycondensate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10849», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10849», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10849», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10849», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10849», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10849», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10849», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10849», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor of phenol-biphenyl-formaldehyde polycondensate", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10849», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1085 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1085», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Benzenamine,4,4′-methylenebis[N-ethyl-N-methyl-", what := "subject to reporting under this section for significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.1085», "a/2/i", some 3⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1085», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1085», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "requirements as specified in § 721.80(g)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(g)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1085», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1085», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.1085», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.1085», "b/2", some 7⟩], quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1085», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1085», "b/2", some 7⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10850», "a/1", some 1⟩, rules := [{ kind := .effect, who := "polymer of phenol, biphenyl and resorcinol", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10850», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10850», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10850», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10850», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10850», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10850», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10850», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10850», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor of polymer of phenol, biphenyl and resorcinol", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10850», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10851 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10851», "a/1", some 1⟩, rules := [{ kind := .effect, who := "trichloroethylene", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10851», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10851», "a/2", some 2⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture or processing for use in a consumer product", exc := ["use in specified exempt cleaners, lubricants, sealants, pepper spray"], refs := [⟨UsLaw.Cfr.T40.«s721.10851», "a/1", some 1⟩], quote := "Manufacture or processing for use in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10851», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s721_10852 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10852»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10852», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatty acids compound with cyclohexanamine", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10852», "a/2", some 2⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10852», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10852», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10852», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10852», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10852», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.10852», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.10852», "b/3", some 8⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10852», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor of fatty acids compound with cyclohexanamine", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10852», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10852», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10853 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10853», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fluoro-modified acrylic copolymer", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10853», "a/2", some 2⟩], quote := "chemical substance identified generically as fluoro-modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10853», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10853», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacturing or processing without providing risk notification", refs := [⟨UsLaw.Cfr.T40.«s721.10853», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10853», "a/2/i/B", some 5⟩], quote := "A significant new use of the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10853», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "incorporate new risk information into SDS", cond := ["employer becomes aware of risk from 5(e) data", "substance in workplace"], when := "within 90 days of becoming aware", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "must incorporate this new information" },
        { kind := .duty, who := "employer", what := "add new information to SDS", cond := ["employer becomes aware of risk from 5(e) data"], exc := ["substance manufactured, processed, or used in workplace"], when := "before substance reintroduced into workplace", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "must add the new information to a SDS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10853», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide SDS containing new information to recipients", when := "within 90 days of becoming aware", refs := [⟨UsLaw.Cfr.T40.«s721.10853», "a/2/i/A", some 4⟩], quote := "must ensure that persons who will receive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10853», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "subject to specified industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10853», "b", some 7⟩, rules := [{ kind := .effect, who := "person", what := "subpart A applies except as modified by this paragraph", quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10853», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and processors of these substances", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10853», "b/2", some 9⟩, rules := [{ kind := .effect, who := "EPA", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10853», "b/3", some 10⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.1725(b)(1) apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_10854 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10854»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10854», "a/1", some 1⟩, rules := [{ kind := .effect, who := "siloxanes and silicones, alkyl, alky propoxy ethyl, methyl octyl, alkyl polyfluorooctyl", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10854», "a/2", some 2⟩], quote := "chemical substance identified generically as siloxanes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10854», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10854», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacturing or processing without providing risk notification", refs := [⟨UsLaw.Cfr.T40.«s721.10854», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10854», "a/2/i/B", some 5⟩], quote := "A significant new use of the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10854», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "incorporate new risk information into SDS", cond := ["employer becomes aware of risk from 5(e) data", "substance in workplace"], when := "within 90 days of becoming aware", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "must incorporate this new information" },
        { kind := .duty, who := "employer", what := "add new information to SDS", cond := ["employer becomes aware of risk from 5(e) data"], exc := ["substance manufactured, processed, or used in workplace"], when := "before substance reintroduced into workplace", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "must add the new information to a SDS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10854», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide SDS containing new information to recipients", when := "within 90 days of becoming aware", refs := [⟨UsLaw.Cfr.T40.«s721.10854», "a/2/i/A", some 4⟩], quote := "must ensure that persons who will receive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10854», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "subject to specified industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10854», "b", some 7⟩, rules := [{ kind := .effect, who := "person", what := "subpart A applies except as modified by this paragraph", quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10854», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and processors of these substances", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10854», "b/2", some 9⟩, rules := [{ kind := .effect, who := "EPA", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10854», "b/3", some 10⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.1725(b)(1) apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_10855 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10855», "a/1", some 1⟩, rules := [{ kind := .effect, who := "partially fluorinated alcohol, reaction products with phosphorus oxide (P2O5) amine salts", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10855», "a/2", some 2⟩], quote := "chemical substances identified generically as partially fluorinated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10855», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10855», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacturing or processing without providing risk notification", refs := [⟨UsLaw.Cfr.T40.«s721.10855», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10855», "a/2/i/B", some 5⟩], quote := "A significant new use of the substances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10855», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "incorporate new risk information into SDS", cond := ["employer becomes aware of risk from 5(e) data", "substances in workplace"], when := "within 90 days of becoming aware", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "must incorporate this new information" },
        { kind := .duty, who := "employer", what := "add new information to SDS", cond := ["employer becomes aware of risk from 5(e) data"], exc := ["substance(s) manufactured, processed, or used in workplace"], when := "before substance(s) reintroduced into workplace", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "must add the new information to a SDS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10855», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide SDS containing new information to recipients", when := "within 90 days of becoming aware", refs := [⟨UsLaw.Cfr.T40.«s721.10855», "a/2/i/A", some 4⟩], quote := "must ensure that persons who will receive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10855», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "subject to specified industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10855», "b", some 7⟩, rules := [{ kind := .effect, who := "person", what := "subpart A applies except as modified by this paragraph", quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10855», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and processors of these substances", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10855», "b/2", some 9⟩, rules := [{ kind := .effect, who := "EPA", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10855», "b/3", some 10⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(ii)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.10855», "a/2/ii", some 6⟩], quote := "provisions of § 721.1725(b) (1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_10856 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10856»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10856», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatty acids amine salt", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10856», "a/2", some 2⟩], quote := "chemical substance identified generically as fatty acids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10856», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10856», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "subject to specified industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(k) and (q)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10856», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10856», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A applies except as modified by this paragraph", quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10856», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10856», "b/2", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10856», "b/3", some 8⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.1725(b)(1) apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10857 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10857»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10857», "a/1", some 1⟩, rules := [{ kind := .effect, who := "organophosphorus polymer", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10857», "a/2", some 2⟩], quote := "chemical substance identified generically as organophosphorus polymer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10857», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10857», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "subject to specified industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10857», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10857», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A applies except as modified by this paragraph", quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10857», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10857», "b/2", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10857», "b/3", some 8⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.1725(b)(1) apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10858 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10858»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10858», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fluorinated acid alkylester", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10858», "a/2", some 2⟩], quote := "chemical substance identified generically as fluorinated acid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10858», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10858», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "subject to specified protection in the workplace requirements", amt := "APF >= 10", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" },
        { kind := .duty, who := "employer", what := "consider and implement control measures to prevent exposure", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "engineering control measures (e.g., enclosure or confinement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10858», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "subject to specified hazard communication program requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2", some 72⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" },
        { kind := .definition, who := "significant new use", what := "manufacturing or processing without providing risk notification", refs := [⟨UsLaw.Cfr.T40.«s721.10858», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.10858», "a/2/ii/B", some 6⟩], quote := "In addition a significant new use of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10858», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "incorporate new risk information into SDS", cond := ["employer becomes aware of risk from 5(e) data", "substance in workplace"], when := "within 90 days of becoming aware", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "must incorporate this new information" },
        { kind := .duty, who := "employer", what := "add new information to SDS", cond := ["employer becomes aware of risk from 5(e) data"], exc := ["substance(s) manufactured, processed, or used in workplace"], when := "before substance(s) reintroduced into workplace", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "must add the new information to a SDS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10858», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide SDS containing new information to recipients", when := "within 90 days of becoming aware", refs := [⟨UsLaw.Cfr.T40.«s721.10858», "a/2/ii/A", some 5⟩], quote := "must ensure that persons who will receive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10858», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "person", what := "subject to specified industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80 (g) and (o)." },
        { kind := .definition, who := "significant new use", what := "containing residuals of PMN substance above consent order level", quote := "significant new use for any chemical substance" },
        { kind := .definition, who := "significant new use", what := "recovery, conversion, capture, recycle, or reuse below consent order efficiency", cond := ["used as an intermediate"], quote := "significant new use to recover and convert" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10858», "b", some 8⟩, rules := [{ kind := .effect, who := "person", what := "subpart A applies except as modified by this paragraph", quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10858», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10858», "b/2", some 10⟩, rules := [{ kind := .effect, who := "EPA", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10858», "b/3", some 11⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 721.1725(b)(1) apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s721_10859 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10859», "a/1", some 1⟩, rules := [{ kind := .effect, who := "quaternary alkyl methyl amine ethoxylate methyl chloride", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.10859», "a/2", some 2⟩], quote := "chemical substance identified generically as quaternary alkyl" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10859», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10859», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "subject to specified water release requirements", amt := "N=29", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10859», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10859», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A applies except as modified by this paragraph", quote := "subpart A of this part apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10859», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10859», "b/2", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "provisions of § 721.185 apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s721_10729, c_s721_10730, c_s721_10731, c_s721_10732, c_s721_10733, c_s721_10734, c_s721_10736, c_s721_10737, c_s721_10738, c_s721_10739, c_s721_10740, c_s721_10745, c_s721_10746, c_s721_10747, c_s721_10748, c_s721_10749, c_s721_1075, c_s721_10750, c_s721_10751, c_s721_10752, c_s721_10753, c_s721_10754, c_s721_10755, c_s721_10756, c_s721_10757, c_s721_10758, c_s721_10759, c_s721_10760, c_s721_10761, c_s721_10763, c_s721_10764, c_s721_10766, c_s721_10767, c_s721_10768, c_s721_10769, c_s721_10770, c_s721_10771, c_s721_10772, c_s721_10773, c_s721_10774, c_s721_10775, c_s721_10777, c_s721_10778, c_s721_10779, c_s721_10780, c_s721_10781, c_s721_10782, c_s721_10783, c_s721_10784, c_s721_10785, c_s721_10786, c_s721_10787, c_s721_10788, c_s721_10793, c_s721_10794, c_s721_10795, c_s721_10796, c_s721_10797, c_s721_10798, c_s721_10799, c_s721_10800, c_s721_10801, c_s721_10802, c_s721_10803, c_s721_10804, c_s721_10805, c_s721_10806, c_s721_10807, c_s721_10808, c_s721_10809, c_s721_10810, c_s721_10811, c_s721_10812, c_s721_10813, c_s721_10814, c_s721_10815, c_s721_10816, c_s721_10817, c_s721_10818, c_s721_10819, c_s721_10820, c_s721_10821, c_s721_10822, c_s721_10823, c_s721_10824, c_s721_10825, c_s721_10826, c_s721_10827, c_s721_10828, c_s721_10829, c_s721_10830, c_s721_10831, c_s721_10832, c_s721_10833, c_s721_10834, c_s721_10835, c_s721_10836, c_s721_10837, c_s721_10838, c_s721_10839, c_s721_10840, c_s721_10841, c_s721_10843, c_s721_10844, c_s721_10845, c_s721_10846, c_s721_10847, c_s721_10848, c_s721_10849, c_s721_1085, c_s721_10850, c_s721_10851, c_s721_10852, c_s721_10853, c_s721_10854, c_s721_10855, c_s721_10856, c_s721_10857, c_s721_10858, c_s721_10859]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s721_10729, c_s721_10730, c_s721_10731, c_s721_10732, c_s721_10733, c_s721_10734, c_s721_10736, c_s721_10737, c_s721_10738, c_s721_10739, c_s721_10740, c_s721_10745, c_s721_10746, c_s721_10747, c_s721_10748, c_s721_10749, c_s721_1075, c_s721_10750, c_s721_10751, c_s721_10752, c_s721_10753, c_s721_10754, c_s721_10755, c_s721_10756, c_s721_10757, c_s721_10758, c_s721_10759, c_s721_10760, c_s721_10761, c_s721_10763, c_s721_10764, c_s721_10766, c_s721_10767, c_s721_10768, c_s721_10769, c_s721_10770].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s721_10771, c_s721_10772, c_s721_10773, c_s721_10774, c_s721_10775, c_s721_10777, c_s721_10778, c_s721_10779, c_s721_10780, c_s721_10781, c_s721_10782, c_s721_10783, c_s721_10784, c_s721_10785, c_s721_10786, c_s721_10787, c_s721_10788, c_s721_10793, c_s721_10794, c_s721_10795, c_s721_10796, c_s721_10797, c_s721_10798, c_s721_10799, c_s721_10800, c_s721_10801, c_s721_10802, c_s721_10803, c_s721_10804, c_s721_10805, c_s721_10806, c_s721_10807, c_s721_10808, c_s721_10809, c_s721_10810, c_s721_10811, c_s721_10812].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s721_10813, c_s721_10814, c_s721_10815, c_s721_10816, c_s721_10817, c_s721_10818, c_s721_10819, c_s721_10820, c_s721_10821, c_s721_10822, c_s721_10823, c_s721_10824, c_s721_10825, c_s721_10826, c_s721_10827, c_s721_10828, c_s721_10829, c_s721_10830, c_s721_10831, c_s721_10832, c_s721_10833, c_s721_10834, c_s721_10835, c_s721_10836, c_s721_10837, c_s721_10838, c_s721_10839, c_s721_10840, c_s721_10841, c_s721_10843, c_s721_10844, c_s721_10845, c_s721_10846, c_s721_10847, c_s721_10848, c_s721_10849, c_s721_1085, c_s721_10850, c_s721_10851, c_s721_10852].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s721_10853, c_s721_10854, c_s721_10855, c_s721_10856, c_s721_10857, c_s721_10858, c_s721_10859].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N158
