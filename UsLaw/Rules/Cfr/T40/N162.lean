import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S63
import UsLaw.Cfr.T40.S67
import UsLaw.Cfr.T40.S69
import UsLaw.Cfr.T40.S70
import UsLaw.Cfr.T40.S71
import UsLaw.Cfr.T40.S72

namespace UsLaw.Rules.Cfr.T40.N162
open UsLaw

noncomputable def c_s721_11248 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11248», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,2-cyclohexane dicarboxylic acid, 1-(phenylmethyl) ester, ester with 2,2,4-trimethyl-1,3-pentanediol mono(2-methylpropanoate)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11248», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11248», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11248», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "use involving application method resulting in inhalation exposures", quote := "significant new use to use the substance" },
        { kind := .definition, who := "significant new use", what := "release manufacturing, processing, or use stream exceeding 12 ppb surface water", exc := ["releases from confidential polymer additive use in PMN"], refs := [⟨UsLaw.Cfr.T40.«s721.91», "", none⟩], quote := "significant new use to release a manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11248», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11248», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11248», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, including importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11248», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11248», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(ii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11248», "a/2/ii", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11249 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11249», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkylaminium-trialkyl-2-[(2-methyl-1-oxo-2-propen-1-yl)oxy]-, halide (1:1), polymer with alpha-(2-methyl-1-oxo-2-propen-1-yl)-omega-alkoxypoly(oxy-1,2-alkanediyl)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11249», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11249», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11249», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture, process, or use in manner resulting in inhalation exposure", quote := "significant new use to manufacture, process, or" },
        { kind := .definition, who := "significant new use", what := "manufacture or process substance as powder or solid", quote := "significant new use to manufacture or process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11249», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow release to water requirements where N=1", amt := "1 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11249», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11249», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, including importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11249», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11250», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted carboxylic acid polymer with diisocyanatomethylbenzene, hexanedioic acid, polyoxyalkylenediols, and methylenebis(isocyanatobenzene)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11250», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11250», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11250», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(o)" },
        { kind := .definition, who := "significant new use", what := "use involving spray application that results in inhalation exposures", quote := "significant new use to use the substance" },
        { kind := .definition, who := "significant new use", what := "manufacture (including import) substance containing over 20% residual isocyanate by weight", amt := "20% residual isocyanate", quote := "significant new use to manufacture (includes importing)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11250», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow release to water requirements where N=33", amt := "33 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11250», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11250», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, including importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11250», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11251 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11251», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unsaturated polyfluoro ester (P-17-245)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11251», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11251», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11251», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11251», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new use", what := "dispose of substance or waste streams other than via permitted hazardous waste incinerator", quote := "significant new use to dispose of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11251», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "follow release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11251», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11251», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, including importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11251», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11251», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(ii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11251», "a/2/ii", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_11252 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11252», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acetic acid, 2-(2-butoxyethoxy)- (PMN P-18-48, CAS No. 82941-26-2)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11252», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11252», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11252», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "use other than as emulsifier for metal working fluid", quote := "significant new use to use the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11252», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11252», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11252», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, including importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11252», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11253 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11253», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sulfuric acid, ammonium salt (1:?) (PMN P-18-73, CAS No. 10043-02-4)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11253», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11253», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11253», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" },
        { kind := .definition, who := "significant new use", what := "use other than FIFRA inert ingredient, anti-scalant, chlorine stabilizer, or PMN uses", quote := "significant new use to use the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11253», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11253», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11253», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, including importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11253», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11253», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(iii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11254 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11254», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkylamide, polymer with alkylamine, formaldehyde, and polycyanamide, alkyl acid salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11254», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11254», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11254», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "release manufacturing, processing, or use stream exceeding 1 ppb surface water", exc := ["releases from confidential intermediate use in PMN"], refs := [⟨UsLaw.Cfr.T40.«s721.91», "", none⟩], quote := "significant new use to release a manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11254», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11254», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11254», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, including importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11254», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11255», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cashew nutshell liquid, polymer with diisocyanatoalkane, substituted-polyoxyalkyldiol and polyether polyol", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11255», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11255», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11255», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture (including import) in form other than paste", quote := "significant new use to manufacture (including import)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11255», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11255», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11255», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, including importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11255», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11256 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11256», "a/1", some 1⟩, rules := [{ kind := .effect, who := "silane, ethenyltrimethoxy-, polymer with ethene and 1-propene (P-18-222)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11256», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11256», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11256», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture, process, or use other than as reactive polymer in adhesives", quote := "significant new use to manufacture, process, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11256», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11256», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11256», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, including importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11256», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11257 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11257», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hydrogenated fatty acid dimers, polymers with diisocyanatobenzene, polypropylene glycol, triol ether, and propanediol, monomethacrylate-blocked", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11257», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11257», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11257», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "use involving application method resulting in inhalation exposures", quote := "significant new use to use the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11257», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11257», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11257», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, including importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11257», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11258 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11258», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amino-silane (PMN P-16-425)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11258», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11258», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11258», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11258», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11258», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11258», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11258», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11260», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acetic acid, 2-oxo-, sodium salt (1:1) (PMN P-18-125, CAS No. 2706-75-4)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11260», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11260», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11260», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(f)" },
        { kind := .definition, who := "significant new use", what := "manufacture, process, or use in application generating mist, spray, vapor, aerosol", quote := "significant new use to manufacture, process, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11260», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11260», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11260», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11260», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11260», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11260», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11261 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11261», "a/1", some 1⟩, rules := [{ kind := .effect, who := "branched alkenyl acid, alkyl ester, homopolymer (PMN P-18-228)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11261», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11261», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11261», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" },
        { kind := .definition, who := "significant new use", what := "manufacture, process or use in manner resulting in inhalation exposures", quote := "significant new use to manufacture, process or use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11261», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11261», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11261», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11261», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11261», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11261», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11262 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11262», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkenoic acid, reaction products with bis substituted alkane and ether polyol", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11262», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11262», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11262», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "use involving spray application resulting in inhalation exposures", quote := "significant new use to use the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11262», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11262», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11262», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11262», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11263 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11263», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ethanol, 2-butoxy-, 1,1′-ester (PMN P-18-270)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11263», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11263», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11263», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(o)" },
        { kind := .definition, who := "significant new use", what := "use for other than listed co-solvent, coalescent, coupling agent, cleaner, or primary solvent", quote := "significant new use to use the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11263», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11263», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11263», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11263», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11264 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11264», "a/1", some 1⟩, rules := [{ kind := .effect, who := "heteromonocycle, 4,6-dimethyl-2-(1-phenylethyl)- (PMN P-18-322)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11264», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11264», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11264», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(f)" },
        { kind := .definition, who := "significant new use", what := "process (formulate) substance to concentration greater than 5% by weight", amt := "> 5% by weight", quote := "significant new use to process (formulate)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11264», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11264», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11264», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records", cond := ["substance concentration greater than 5% by weight"], refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11264», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11265 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11265», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aromatic dianhydride polymer with aromatic diamine and heteroatom bridged diamine, anhydride reaction products", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11265», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11265», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11265», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture, process or use substance in manner resulting in inhalation exposures", quote := "significant new use to manufacture, process or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11265», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11265», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11265», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11265», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11266 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11266», "a/1", some 1⟩, rules := [{ kind := .effect, who := "generic metal, bis(2,4-pentanedionato-kO2,kO4)- (T-4)-", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.11266», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11266», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11266», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "activities specified in § 721.80(f), (j), or without PMN engineering controls", what := "significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11266», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11266», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11266», "b", some 5⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11266», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with specified recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11266», "b/2", some 7⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11266», "b/3", some 8⟩, rules := [{ kind := .effect, who := "provisions of § 721.1725(b)(1)", what := "apply to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11266», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11267 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11267», "a/1", some 1⟩, rules := [{ kind := .effect, who := "silane amine carbonate (PMN P-17-157)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11267», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11267», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11267», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "comply with protection in the workplace requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/vi", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11267», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "comply with hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11267», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11267», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.11267», "b/2", some 7⟩], quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11267», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (h)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11267», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11268 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11268», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hydrochlorofluoroolefin (PMN P-17-295)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11268», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11268», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11268», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "comply with protection in the workplace requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/vi", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11268», "a/2/i/A", some 4⟩, rules := [{ kind := .permission, who := "manufacturer or processor", what := "follow NCEL provision listed in TSCA Order as respirator alternative", refs := [⟨UsLaw.Cfr.T40.«s721.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.11268», "a/2/i", some 3⟩], quote := "may choose to follow the new chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11268», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11268», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "comply with hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2", some 72⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11268», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11268», "b", some 8⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11268», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.11268», "b/2", some 10⟩], quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11268», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11268», "b/2", some 10⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_11269 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11269», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatty acid modified aromatic polyester polyol substances", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11269», "a/2", some 2⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11269», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11269», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "comply with protection in the workplace requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11269», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "comply with hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11269», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new use", what := "application method generating vapor, mist, aerosol, or dust causing inhalation", quote := "It is a significant new use to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11269», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.11269», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.11269», "b/2", some 8⟩], quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11269», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors of these substances", what := "maintain records as specified in § 721.125(a) through (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11269», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11270», "a/1", some 1⟩, rules := [{ kind := .effect, who := "identified chemical substance (PMN P-17-320)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11270», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11270», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11270», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "comply with protection in the workplace requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/vi", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11270», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "comply with hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11270», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "comply with specified industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.80», "y/1", some 37⟩, ⟨UsLaw.Cfr.T40.«s721.80», "y/2", some 38⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11270», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11270», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.11270», "b/2", some 8⟩], quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11270», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11270», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11271 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11271», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ethanone, 1-[4-(4-chlorophenoxy)-2-(trifluoromethyl)phenyl]-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11271», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11271», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11271», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "comply with protection in the workplace requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/vi", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11271», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "comply with hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4", some 85⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11271», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11271», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "comply with release to water requirements where N=7", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11271», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.11271», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.11271», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.11271», "b/3", some 10⟩], quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11271», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11271», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11271», "b/3", some 10⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(iii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11271», "a/2/iii", some 5⟩], quote := "The provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_11272 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11272», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vegetable oil polymer substance (PMN P-17-367)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11272», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11272», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11272», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture, process, or use exceeding Order low-MW percentage or below Order average MW", quote := "It is a significant new use to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11272», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11272», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.11272», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.11272», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.11272», "b/3", some 8⟩], quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11272», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11272», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11272», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11272», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11273 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11273», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vegetable oil polymer substance (PMN P-17-368)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11273», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11273», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11273», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture, process, or use exceeding Order low-MW percentage and below Order average MW", quote := "It is a significant new use to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11273», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11273», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.11273», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.11273», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.11273», "b/3", some 8⟩], quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11273», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11273», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11273», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11273», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11274 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11274», "a/1", some 1⟩, rules := [{ kind := .effect, who := "waste plastics polymer substance (PMN P-17-369)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11274», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11274», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11274», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture, process, or use exceeding Order low-MW percentage and below Order average MW", quote := "It is a significant new use to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11274», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11274», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.11274», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.11274», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.11274», "b/3", some 8⟩], quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11274», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11274», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11274», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11274», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11275 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11275», "a/1", some 1⟩, rules := [{ kind := .effect, who := "waste plastics polymer substance (PMN P-17-370)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11275», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11275», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11275», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture, process, or use exceeding Order low-MW percentage or below Order average MW", quote := "It is a significant new use to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11275», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11275», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.11275», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.11275», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.11275», "b/3", some 8⟩], quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11275», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11275», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11275», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11275», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11276 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11276», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vegetable oil polymer substance (PMN P-17-371)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11276», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11276», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11276», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture, process, or use exceeding Order low-MW percentage and below Order average MW", quote := "It is a significant new use to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11276», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11276», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.11276», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.11276», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.11276», "b/3", some 8⟩], quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11276», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11276», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11276», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11276», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11277 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11277», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vegetable oil polymer substance (PMN P-17-372)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11277», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11277», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11277», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture, process, or use exceeding Order low-MW percentage or below Order average MW", quote := "It is a significant new use to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11277», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11277», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.11277», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.11277», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.11277», "b/3", some 8⟩], quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11277», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11277», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11277», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11277», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11278 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11278», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amides, tallow, N,N-bis(2-hydroxypropyl)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11278», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11278», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11278», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "use causing inhalation exposure or processing into end-use product exceeding 3% by weight", amt := "> 3% by weight", quote := "It is a significant new use to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11278», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "comply with release to water requirements where N=11", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11278», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11278», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.11278», "b/2", some 7⟩], quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11278», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11278», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11279 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11279», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted propanoic acid, polymer with alkylisocyanate-substituted carbomonocycle, dialkyl carbonate, hydroxyl alkyl substituted alkanediol, alkanediol, isocyanato substituted carbomonocycle, alkanol substituted amines-blocked, compds. with (alkylamino)alkanol", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11279», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11279», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11279», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "specified significant new uses apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(f)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11279», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11279», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11279», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11279», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain recordkeeping as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11279», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "limitation or revocation provisions apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11279», "b/3", some 8⟩, rules := [{ kind := .effect, who := "person", what := "determining specific use provisions apply to paragraph (a)(2)(i)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11279», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11280», "a/1", some 1⟩, rules := [{ kind := .effect, who := "propanediol phosphate", what := "subject to reporting under this section", exc := ["fully reacted (cured)"], refs := [⟨UsLaw.Cfr.T40.«s721.11280», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11280», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11280», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "hazard communication requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2", some 72⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/iii", some 88⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11280», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "significant new use activities apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(o)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11280», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "release to water requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11280», "b", some 6⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11280», "b", some 6⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11280», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain recordkeeping as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11280», "b/2", some 8⟩, rules := [{ kind := .effect, who := "person", what := "limitation or revocation provisions apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11281 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11281», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted cashew, nutshell liquid, polymer with epichlorohydrin, phosphate", what := "subject to reporting under this section", exc := ["fully reacted (cured)"], refs := [⟨UsLaw.Cfr.T40.«s721.11281», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11281», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11281», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "hazard communication requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2", some 72⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/iii", some 88⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11281», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "significant new use activities apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(o)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11281», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "release to water requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11281», "b", some 6⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11281», "b", some 6⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11281», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain recordkeeping as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11281», "b/2", some 8⟩, rules := [{ kind := .effect, who := "person", what := "limitation or revocation provisions apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11282 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11282», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2,5-furandione, polymer with 2-ethyl-2-(hydroxymethyl)-1,3-propanediol, 3a,4,5,6,7,7a-hexahydro-4,7-methano-1H-inden-5(or 6)-yl ester, ester with 2,3-dihydroxypropyl neodecanoate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11282», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11282», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11282», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "significant new use activities apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(g)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11282», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11282», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11282», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11282», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain recordkeeping as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11282», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "limitation or revocation provisions apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11283 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11283», "a/1", some 1⟩, rules := [{ kind := .effect, who := "waste plastics, polyester, depolymd. with glycols, polymers with dicarboxylic acids", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11283», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11283», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11283», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "industrial, commercial, and consumer activities apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11283», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11283», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11283», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11283», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain recordkeeping as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11283», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "limitation or revocation provisions apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11283», "b/3", some 8⟩, rules := [{ kind := .effect, who := "person", what := "determining specific use provisions apply to paragraph (a)(2)(i)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11283», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11284 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11284», "a/1", some 1⟩, rules := [{ kind := .effect, who := "di(substituted-1,3-trialkylammonium) dialkylammonium salt", what := "subject to reporting under this section", exc := ["fully reacted (cured)"], refs := [⟨UsLaw.Cfr.T40.«s721.11284», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11284», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11284», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "hazard communication requirements apply", amt := "1.0%", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iii", some 60⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11284», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "significant new use activities apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11284», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "release to water requirements apply", amt := "N=1000", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11284», "b", some 6⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11284», "b", some 6⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11284», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain recordkeeping as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11284», "b/2", some 8⟩, rules := [{ kind := .effect, who := "person", what := "limitation or revocation provisions apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11284», "b/3", some 9⟩, rules := [{ kind := .effect, who := "person", what := "determining specific use provisions apply to paragraph (a)(2)(ii)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11284», "a/2/ii", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_11285 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11285», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted alkanoic acid, polymer with alkylcarbonate, alkanediols and isocyanate substituted carbomonocycles, sodium salt, alkenoic acid substituted polyol reaction products-blocked", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11285», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11285», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11285», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "industrial, commercial, and consumer activities apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(f)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11285», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11285», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11285», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11285», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain recordkeeping as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11285», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "limitation or revocation provisions apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11285», "b/3", some 8⟩, rules := [{ kind := .effect, who := "person", what := "determining specific use provisions apply to paragraph (a)(2)(i)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11285», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11286 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11286», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkenoic acid, ester with [oxybis(alkylene)]bis[alkyl-substituted alkanediol], polymer with alkylcarbonate, alkanediols, substituted alkanoic acid and isocyanate and alkyl substituted carbomonocycle, sodium salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11286», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11286», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11286», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "industrial, commercial, and consumer activities apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(f)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11286», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11286», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11286», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11286», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain recordkeeping as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11286», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "limitation or revocation provisions apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11286», "b/3", some 8⟩, rules := [{ kind := .effect, who := "person", what := "determining specific use provisions apply to paragraph (a)(2)(i)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11286», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11287 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11287», "a/1", some 1⟩, rules := [{ kind := .effect, who := "castor oil, reaction products with soybean oil", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11287», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11287», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11287», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "industrial, commercial, and consumer activities apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11287», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11287», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11287», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11287», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain recordkeeping as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11287», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "limitation or revocation provisions apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11287», "b/3", some 8⟩, rules := [{ kind := .effect, who := "person", what := "determining specific use provisions apply to paragraph (a)(2)(i)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11287», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11288 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11288», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzene, 1-(chloromethyl)-3-methyl-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11288», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11288», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11288», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "protection in the workplace requirements apply", amt := "APF >= 1000, 0.1%", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/vi", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11288», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "hazard communication requirements apply", amt := "0.1%", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/iii", some 88⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11288», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "industrial, commercial, and consumer activities apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11288», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "person", what := "release to water requirements apply", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11288», "b", some 7⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11288», "b", some 7⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11288», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain recordkeeping as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11288», "b/2", some 9⟩, rules := [{ kind := .effect, who := "person", what := "limitation or revocation provisions apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11288», "b/3", some 10⟩, rules := [{ kind := .effect, who := "person", what := "determining specific use provisions apply to paragraph (a)(2)(iii)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11288», "a/2/iii", some 5⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_11289 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11289», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1-butanaminium,N,N,N-tributyl-,2(or 5)- [[benzoyldihydrodioxo [(sulfophenyl) amino]heteropolycycle]oxy]-5(or 2)-(1,1-dimethylpropyl)benzenesulfonate (2:1)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11289», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11289», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11289», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "significant new use involves inhalation exposure", quote := "significant new use to manufacture, process," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11289», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "release to water requirements apply", amt := "N=19", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11289», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11289», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11289», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain recordkeeping as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11289», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "limitation or revocation provisions apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11290 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11290», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkylsilsesquioxane, ethoxy-terminated", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11290», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11290», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11290», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "significant new use involves inhalation exposure", quote := "significant new use to manufacture, process," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11290», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "release to water requirements apply", amt := "N=58", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11290», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11290», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11290», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain recordkeeping as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11290», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "limitation or revocation provisions apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11291 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11291», "a/1", some 1⟩, rules := [{ kind := .effect, who := "polythioether, short chain diol polymer terminated with aliphatic diisocyanate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11291», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11291», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11291», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "manufacturing with molecular weight or residual isocyanates is significant new use", amt := "> 10,000 daltons, > 0.01%", quote := "significant new use to manufacture the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11291», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11291», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11291», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11291», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain recordkeeping as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11291», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "limitation or revocation provisions apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11292 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11292», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkenoic acid, polymer with alkenylcarbomonocycle, [alkanediylbis (substituted alkylene)] bis[heteromonocycle] and (alkylalkenyl) aromatic, salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11292», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11292», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11292», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "inhalation or acid content over 20% is significant new use", amt := "> 20%", quote := "significant new use to manufacture, process," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11292», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11292», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11292», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11292», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain recordkeeping as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11292», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "limitation or revocation provisions apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11293 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11293», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkenoic acid, polymer with substituted alkyloxirane, alkenylcarbomonocycle, alkyl substituted alkyl alkanediol and (alkylalkenyl) aromatic, salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11293», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11293», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11293», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "inhalation or acid content over 20% is significant new use", amt := "> 20%", quote := "significant new use to manufacture, process," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11293», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11293», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11293», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11293», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain recordkeeping as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11293», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "limitation or revocation provisions apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11294 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11294», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkyl alkenoic acid, alkyl ester, telomer with alkylthiol, substituted carbomonocycle, substituted alkyl alkyl alkenoate and hydroxyalkyl alkenoate, tertbutyl alkyl peroxoate-initiated", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11294», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11294», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11294», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "industrial, commercial, and consumer activities apply", refs := [⟨UsLaw.Cfr.T40.«s721.80», "w/2", some 28⟩], quote := "Requirements as specified in § 721.80(w)(2)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11294», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11294», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11294», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11294», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain recordkeeping as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11294», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "limitation or revocation provisions apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11295 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11295», "a/1", some 1⟩, rules := [{ kind := .effect, who := "isocyanate terminated polyurethane resin", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11295», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11295», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11295», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "industrial, commercial, and consumer activities apply", amt := "> 7%, > 13%", refs := [⟨UsLaw.Cfr.T40.«s721.80», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(l)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11295», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11295», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11295», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11295», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain recordkeeping as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11295», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "limitations or revocation provisions apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11296 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11296», "a/1", some 1⟩, rules := [{ kind := .effect, who := "N-alkyl propanamide (PMN P-18-239)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11296», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11296», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11296», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person who manufactures, imports, or processes N-alkyl propanamide (PMN P-18-239)", what := "comply with requirements specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11296», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11296», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11296», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11296», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of N-alkyl propanamide (PMN P-18-239)", what := "comply with recordkeeping requirements specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11296», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11296», "b/3", some 8⟩, rules := [{ kind := .effect, who := "a/2/i", what := "subject to § 721.1725(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11296», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11297 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11297», "a/1", some 1⟩, rules := [{ kind := .effect, who := "N-alkyl acetamide (PMN P-18-240)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11297», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11297», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11297», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person who manufactures, imports, or processes N-alkyl acetamide (PMN P-18-240)", what := "comply with requirements specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11297», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11297», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11297», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11297», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of N-alkyl acetamide (PMN P-18-240)", what := "comply with recordkeeping requirements specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11297», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11297», "b/3", some 8⟩, rules := [{ kind := .effect, who := "a/2/i", what := "subject to § 721.1725(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11297», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11300», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkanes, C11-16-branched and linear (PMN P-16-400; CAS No. 1809170-78-2)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11300», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11300», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person who manufactures, imports, or processes alkanes, C11-16-branched and linear", what := "comply with § 721.80(o) and specified restrictions", refs := [⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(o)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11300», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11300», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11300», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11300», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of alkanes, C11-16-branched and linear", what := "comply with recordkeeping requirements specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11300», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkyl alkenoic acid, alkoxyalkyl ester, polymer (PMN P-17-119)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11301», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11301», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person who manufactures, imports, or processes the PMN substance", what := "comply with § 721.80(f) and avoid inhalation exposures", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11301», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11301», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11301», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11301», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11301», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkyldiamine reaction products with propylene oxide (PMN P-17-191)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11302», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11302», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "manufacture, process, or use generating spray, mist, or aerosol", what := "significant new use", quote := "It is a significant new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11302», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11302», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11302», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11302», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11302», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-oxepanone, reaction products (PMN P-17-220)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11303», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11303», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person who manufactures, imports, or processes the PMN substance", what := "comply with § 721.80(f) and (j) and manufacture/import only in liquid form", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11303», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11303», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11303», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11303», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11303», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11303», "b/3", some 8⟩, rules := [{ kind := .effect, who := "a/2/i", what := "subject to § 721.1725(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11303», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dicarboxylic acids, polymers (PMNs P-17-387 and P-17-388)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11304», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11304», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "manufacture, process, or use exceeding chemical limits or violating MW specifications", what := "significant new use", quote := "It is a significant new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11304», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11304», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11304», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11304», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of these substances", what := "comply with recordkeeping requirements specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11304», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11304», "b/3", some 8⟩, rules := [{ kind := .effect, who := "a/2/i", what := "subject to § 721.1725(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11304», "a/2/i", some 3⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unsaturated polycyclic hydrocarbon (PMN P-17-419)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11305», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11305», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person who manufactures, imports, or processes unsaturated polycyclic hydrocarbon", what := "comply with workplace protection requirements specified in § 721.63", refs := [⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11305», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person who manufactures, imports, or processes unsaturated polycyclic hydrocarbon", what := "comply with hazard communication requirements specified in § 721.72", refs := [⟨UsLaw.Cfr.T40.«s721.72», "", none⟩], quote := "Requirements as specified in § 721.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11305», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person who manufactures unsaturated polycyclic hydrocarbon", what := "comply with § 721.80(k), (t), and not manufacture for > 9 months", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "t", some 19⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11305», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "person who manufactures, imports, or processes unsaturated polycyclic hydrocarbon", what := "comply with water release requirements specified in § 721.90", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11305», "b", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11305», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11305», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a) through (i) and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11305», "b/2", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11305», "b/3", some 10⟩, rules := [{ kind := .effect, who := "a/2/iii", what := "subject to § 721.1725(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11305», "a/2/iii", some 5⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_11306 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11306», "a/1", some 1⟩, rules := [{ kind := .effect, who := "glycerides, soya mono- and di-, epoxidized, acetates", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11306», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11306», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "dust generation or manufacture/processing over 20% by weight in consumer products", what := "significant new use", amt := "20% by weight", quote := "It is a significant new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11306», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11306», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11306», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11306», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11306», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11307 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11307», "a/1", some 1⟩, rules := [{ kind := .effect, who := "glycerides, C16-18 and C18-unsatd. mono- and di-, epoxidized, acetates", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11307», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11307», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "dust generation or manufacture/processing over 20% by weight in consumer products", what := "significant new use", amt := "20% by weight", quote := "It is a significant new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11307», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11307», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11307», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11307», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11307», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11308 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11308», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mixed metal oxide (PMN P-18-55)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11308», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11308», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11308», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person who manufactures, imports, or processes mixed metal oxide", what := "comply with workplace protection requirements specified in § 721.63", refs := [⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11308», "a/2/i/A", some 4⟩, rules := [{ kind := .permission, who := "manufacturer or processor", what := "follow NCEL provision in TSCA Order as alternative to respirator requirements", amt := "0.04 mg/m 3", refs := [⟨UsLaw.Cfr.T40.«s721.11308», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.30», "", none⟩], quote := "As an alternative to the respirator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11308», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11308», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person who manufactures, imports, or processes mixed metal oxide", what := "comply with hazard communication requirements specified in § 721.72", refs := [⟨UsLaw.Cfr.T40.«s721.72», "", none⟩], quote := "Requirements as specified in § 721.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11308», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "person who manufactures, imports, or processes mixed metal oxide", what := "comply with requirements specified in § 721.80(k)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11308», "b", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11308», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11308», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a) through (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11308», "b/2", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11308», "b/3", some 11⟩, rules := [{ kind := .effect, who := "a/2/iii", what := "subject to § 721.1725(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11308», "a/2/iii", some 7⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s721_11309 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11309», "a/1", some 1⟩, rules := [{ kind := .effect, who := "urea, reaction products (PMN P-18-77; CAS No. 2093385-47-6)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11309», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11309», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person who manufactures, imports, or processes the PMN substance", what := "comply with § 721.80(o) and avoid inhalation exposure", refs := [⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(o)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11309», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11309», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11309», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11309», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a) through (f) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11309», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11310», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatty acids reaction products (PMN P-18-85)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11310», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11310», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "manufacture, process, or use resulting in inhalation exposure", what := "significant new use", quote := "It is a significant new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11310», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11310», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11310», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11310», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11310», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11311 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11311», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pentaerythritol, mixed esters (PMN P-18-101)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11311», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11311», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11311», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person who manufactures, imports, or processes pentaerythritol, mixed esters", what := "comply with requirements specified in § 721.80(y)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "y/1", some 37⟩], quote := "Requirements as specified in § 721.80(y)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11311», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11311», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11311», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11311», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11311», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11312 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11312», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alcohol capped polycarbodiimide from diethyldiisocyanatobenzene (PMN P-18-107)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11312», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11312», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "manufacture of substance containing greater than 0.1% residual isocyanate by weight", what := "significant new use", amt := "> 0.1%", quote := "It is a significant new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11312», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11312», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11312», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11312», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11312», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11313 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11313», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oxirane polymer (PMN P-18-118)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11313», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11313», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11313», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person who manufactures, imports, or processes the PMN substance", what := "comply with § 721.80(o), avoid inhalation, limit residual isocyanate to <= 0.1%", amt := "0.1% by weight", refs := [⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(o)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11313», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11313», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11313», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11313», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11313», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11314 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11314», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oxirane polymer (PMN P-18-119)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11314», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11314», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11314», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person who manufactures, imports, or processes the PMN substance", what := "comply with § 721.80(o), avoid inhalation, limit residual isocyanate to <= 0.1%", amt := "0.1% by weight", refs := [⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(o)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11314», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11314», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11314», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11314», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11314», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11315», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lithium nickel hydride oxide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11315», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11315», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "implement controls and satisfy workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6", some 49⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11315», "a/2/i/A", some 4⟩, rules := [{ kind := .permission, who := "manufacturer or processor", what := "follow NCEL provision listed in TSCA Order", refs := [⟨UsLaw.Cfr.T40.«s721.11315», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "may choose to follow the new chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11315», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11315», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "satisfy hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iii", some 60⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/viii", some 65⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ix", some 66⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2", some 72⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11315», "a/2/iii", some 7⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture the substance for more than four years", quote := "significant new use to manufacture the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11315», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "person", what := "satisfy water release requirements with N=32", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11315», "b", some 9⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11315», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.11315», "b/2", some 11⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11315», "b/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "maintain records under § 721.125(a) through (i) and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11315», "b/2", some 11⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s721_11316 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11316», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lithium nickel potassium oxide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11316», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11316», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11316», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "implement controls and satisfy workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6", some 49⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11316», "a/2/i/A", some 4⟩, rules := [{ kind := .permission, who := "manufacturer or processor", what := "follow NCEL provision listed in TSCA Order", refs := [⟨UsLaw.Cfr.T40.«s721.11316», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "may choose to follow the new chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11316», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11316», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "satisfy hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iii", some 60⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/viii", some 65⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ix", some 66⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2", some 72⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11316», "a/2/iii", some 7⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture the substance for more than four years", quote := "significant new use to manufacture the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11316», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "person", what := "satisfy water release requirements with N=32", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11316», "b", some 9⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11316», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.11316», "b/2", some 11⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11316», "b/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "maintain records under § 721.125(a) through (i) and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11316», "b/2", some 11⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s721_11317 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11317», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hydrolyzed functionalized di-amino silanol polymer", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11317», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11317», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11317», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture, process, or use PMN substance resulting in inhalation exposure", quote := "significant new use to manufacture, process," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11317», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "satisfy water release requirements with N=3", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11317», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11317», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.11317», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11317», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "maintain records under § 721.125(a) through (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11317», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11318 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11318», "a/1", some 1⟩, rules := [{ kind := .effect, who := "propanoic acid derivative generic polymer", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11318», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11318», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11318», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "implement controls and satisfy workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩], quote := "Requirements as specified in § 721.63(a)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11318», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture PMN substance with triethylamine concentration exceeding PMN limit", quote := "significant new use to manufacture (including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11318», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11318», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.11318», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.11318», "b/3", some 8⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11318», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "maintain records under § 721.125(a) through (e) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11318», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11318», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(ii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.11318», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11319 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11319», "a/1", some 1⟩, rules := [{ kind := .effect, who := "waste plastics, PET generic polymers", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11319», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11319», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11319», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "implement controls and satisfy workplace protection requirements", amt := "1.0%", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6", some 49⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11319», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "satisfy hazard communication requirements", amt := "1.0%", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2", some 72⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4", some 85⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11319», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "satisfy industrial, commercial, and consumer activities requirements under § 721.80(o)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(o)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11319», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "person", what := "satisfy water release requirements with N=280", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11319», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11319», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.11319», "b/2", some 9⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11319», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "maintain records under § 721.125(a) through (i) and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11319», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_11320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11320», "a/1", some 1⟩, rules := [{ kind := .effect, who := "waste plastics, PET generic polymers", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11320», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11320», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "implement controls and satisfy workplace protection requirements", amt := "1.0%", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6", some 49⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11320», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "satisfy hazard communication requirements", amt := "1.0%", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2", some 72⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4", some 85⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11320», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "satisfy industrial, commercial, and consumer activities requirements under § 721.80(o)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(o)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11320», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "person", what := "satisfy water release requirements with N=280", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11320», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11320», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.11320», "b/2", some 9⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11320», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "maintain records under § 721.125(a) through (i) and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11320», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_11321 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11321», "a/1", some 1⟩, rules := [{ kind := .effect, who := "naphtha oils generic substance", what := "subject to reporting under this section", exc := ["incorporated below max confidential concentration"], refs := [⟨UsLaw.Cfr.T40.«s721.11321», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11321», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11321», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "satisfy industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11321», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11321», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11321», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.11321», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.11321», "b/3", some 8⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11321», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "maintain records under § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11321», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11321», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraphs (a)(1) and (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.11321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.11321», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraphs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11322 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11322», "a/1", some 1⟩, rules := [{ kind := .effect, who := "saccharide reaction products generic substance", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11322», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11322», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11322», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture, process, or use substance resulting in inhalation exposure", quote := "significant new use to manufacture, process," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11322», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11322», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11322», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.11322», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11322», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "maintain records under § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11322», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11323 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11323», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkyl alkenoic acid telomer generic substance", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11323», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11323», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11323», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture PMN substance with species below 1000 Daltons > 5%", amt := "> 5%", quote := "significant new use to manufacture (including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11323», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11323», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11323», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.11323», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11323», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "maintain records under § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11323», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11324 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11324», "a/1", some 1⟩, rules := [{ kind := .effect, who := "formaldehyde polymer generic substance", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11324», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11324», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11324», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture, process, use causing inhalation or low MW species > 20%", amt := "> 20%", quote := "significant new use to manufacture, process," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11324», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11324», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11324», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.11324», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11324», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "maintain records under § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11324», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11325», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted polyalkylenepolycarbomonocycle ester generic polymer", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11325», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11325», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11325», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "satisfy industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/2", some 33⟩, ⟨UsLaw.Cfr.T40.«s721.80», "y/1", some 37⟩, ⟨UsLaw.Cfr.T40.«s721.80», "y/2", some 38⟩], quote := "Requirements as specified in § 721.80(w)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11325», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11325», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11325», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.11325», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11325», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "maintain records under § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11325», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11326 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11326», "a/1", some 1⟩, rules := [{ kind := .effect, who := "carbomonocycles polymer generic substance", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11326», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11326», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11326», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture, process, use causing inhalation, or manufacture > 85,000 kg/year", amt := "85,000 kg", quote := "significant new use to manufacture, process," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11326», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11326», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11326», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.11326», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11326», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "maintain records under § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11326», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11327 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11327», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkanoic acid compds. generic reaction products", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11327», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11327», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11327», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture, process, or use substance causing inhalation exposure", quote := "significant new use to manufacture, process," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11327», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "satisfy water release requirements with N=15", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11327», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11327», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.11327», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11327», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "maintain records under § 721.125(a) through (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11327», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11328 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11328», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted carbomonocycle generic reaction products", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11328», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11328», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11328», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture, process, use causing inhalation, or manufacture > 95,600 kg/year", amt := "95,600 kg", quote := "significant new use to manufacture, process," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11328», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11328», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11328», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.11328», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11328», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "maintain records under § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11328», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11329 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11329», "a/1", some 1⟩, rules := [{ kind := .effect, who := "non-metal tetrakis (hydroxyalkyl)-, halide, polymer with amide oxidized", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11329», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11329», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11329», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(j), inhalation exposure, or residual unbound formaldehyde > 0.1%", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11329», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11329», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11329», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11329», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11329», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11329», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11329», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11330», "a/1", some 1⟩, rules := [{ kind := .effect, who := "polymer of polyethylene polyamine and alkanediol diglycidyl ether", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11330», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11330», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11330», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11330», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11330», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11330», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11330», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11330», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11330», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11330», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11331 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11331», "a/1", some 1⟩, rules := [{ kind := .effect, who := "triarylalkyl phosphonium halide salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11331», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11331», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11331», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11331», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4) where N=5", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11331», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11331», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11331», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11331», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11331», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11331», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11332 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11332», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oxirane, 2-methyl-, polymer with oxirane, mono(2-butyloctyl) ether", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11332», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11332», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11332», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(j) and (s) or resulting in inhalation exposure", amt := "5,000 kilograms", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80(j) and (s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11332», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11332», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11332», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11332», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11332», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11332», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11332», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11333 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11333», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oxirane, 2-methyl-, polymer with oxirane, mono(2-hexyldecyl) ether", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11333», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11333», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11333», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(j) and (s) or resulting in inhalation exposure", amt := "5,000 kilograms", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80(j) and (s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11333», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11333», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11333», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11333», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11333», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11333», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11333», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11334 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11334», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oxirane, 2-methyl-, polymer with oxirane, mono(2-octyldodecyl) ether", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11334», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11334», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11334», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(j) and (s) or resulting in inhalation exposure", amt := "5,000 kilograms", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80(j) and (s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11334», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11334», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11334», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11334», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11334», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11334», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11334», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11335», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oxirane, 2-methyl-, polymer with oxirane, mono(2-decyltetradecyl) ether", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11335», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11335», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(j) and (s) or resulting in inhalation exposure", amt := "5,000 kilograms", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80(j) and (s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11335», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11335», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11335», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11335», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11335», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11335», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11335», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11336 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11336», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oxirane, 2-methyl-, polymer with oxirane, mono(2-dodecylhexadecyl) ether", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11336», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11336», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11336», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(j) and (s) or resulting in inhalation exposure", amt := "5,000 kilograms", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80(j) and (s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11336», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11336», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11336», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11336», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11336», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11336», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11336», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11337 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11337», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oxirane, 2-methyl-, polymer with oxirane, mono(2-tetradecyloctadecyl) ether", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11337», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11337», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11337», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(j) and (s) or resulting in inhalation exposure", amt := "5,000 kilograms", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80(j) and (s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11337», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11337», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11337», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11337», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11337», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11337», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11337», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11338 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11338», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkyl tri dithiocarbamate tri salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11338», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11338», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11338», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(j) or resulting in inhalation exposure", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11338», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4) where N=1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11338», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11338», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11338», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11338», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11338», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11338», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11339 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11339», "a/1", some 1⟩, rules := [{ kind := .effect, who := "methacrylic acid heterocyclic alkyl ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11339», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11339», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11339», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11339», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11339», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11339», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11339», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11339», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11339», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11339», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11340», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkylnitrile imidazole", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11340», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11340», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11340», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "use other than as intermediate for amine manufacture, or resulting in inhalation exposure", quote := "It is a significant new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11340», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11340», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11340», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11340», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11340», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11341 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11341», "a/1", some 1⟩, rules := [{ kind := .effect, who := "crosslinked polymer of alkyl acrylamides, acrylate esters, and alkyl acrylamide sulfonate salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11341», "a/2", some 2⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11341», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11341», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(j), or manufacture with > 10% particles < 10 microns", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11341», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11341», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11341», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11341», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of these substances", what := "maintain records as specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11341», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11341», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11341», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11342 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11342», "a/1", some 1⟩, rules := [{ kind := .effect, who := "propane, 1,1,1,3,3,3-hexafluoro-2-methoxy-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11342», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11342», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11342», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(j), or manufacture, processing, or use without described loading process", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11342», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11342», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11342», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11342», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11342», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11342», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11342», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11343 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11343», "a/1", some 1⟩, rules := [{ kind := .effect, who := "heteromonocycle, alkenyl alkyl", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11343», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11343», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11343», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11343», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11343», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11343», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11343», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11343», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11343», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11343», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11344 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11344», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phosphonium, tributylethyl-, diethyl phosphate (1:1)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11344», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11344», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11344», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11344», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4) where N=51", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11344», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11344», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11344», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11344», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11344», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11344», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11345», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hydrochlorofluoroolefin", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11345», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11345», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11345», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11345», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11345», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11345», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11345», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11345», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11345», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11345», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11346 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11346», "a/1", some 1⟩, rules := [{ kind := .effect, who := "perfluoropolyether halide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11346», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11346», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11346», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements as specified in § 721.72", refs := [⟨UsLaw.Cfr.T40.«s721.72», "", none⟩], quote := "Requirements as specified in § 721.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11346», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(k) and (t), or manufacture over one year", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "t", some 19⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11346», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "disposal requirements as specified in § 721.85(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.85», "c/1", some 9⟩], quote := "Requirements as specified in § 721.85(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11346», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements as specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11346», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11346», "b", some 7⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11346», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c) and (f) through (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11346», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11346», "b/3", some 10⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(ii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11346», "a/2/ii", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(ii)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_11347 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11347», "a/1", some 1⟩, rules := [{ kind := .effect, who := "perfluoropolyether aryl", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11347», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11347», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11347», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements as specified in § 721.72", refs := [⟨UsLaw.Cfr.T40.«s721.72», "", none⟩], quote := "Requirements as specified in § 721.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11347», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(k) and (t)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "t", some 19⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11347», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "disposal requirements as specified in § 721.85(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.85», "c/1", some 9⟩], quote := "Requirements as specified in § 721.85(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11347», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements as specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11347», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.11347», "b", some 7⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11347», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c) and (f) through (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11347», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11347», "b/3", some 10⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(ii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11347», "a/2/ii", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to paragraph (a)(2)(ii)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_11348 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11348», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted aryl perfluoropolyether (PMN P-16-153)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11348», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11348», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11348», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "comply with hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/iii", some 88⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11348», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "t", some 19⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11348», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "comply with disposal requirements by high temperature incineration at >=99.99% efficiency", amt := ">= 99.99%", refs := [⟨UsLaw.Cfr.T40.«s721.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.85», "c/1", some 9⟩], quote := "Requirements as specified in § 721.85(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11348», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "comply with release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11348», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.11348», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.11348», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.11348», "b/3", some 10⟩], quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11348», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (c) and (f) through (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11348», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11348», "b/3", some 10⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(ii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11348», "a/2/ii", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_11349 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11349», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sulfonated perfluoropolyether aromatic transition metal salt (PMN P-16-154)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11349», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11349», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11349», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/iii", some 88⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" },
        { kind := .permission, who := "manufacturer or processor", what := "use alternative hazard and warning statements", quote := "Alternative hazard and warning statements that" },
        { kind := .effect, who := "§ 721.72(e)", what := "concentration is set at 1.0%", amt := "1.0%", refs := [⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩], quote := "concentration is set at 1.0%." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11349», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "t", some 19⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11349», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow disposal requirements", refs := [⟨UsLaw.Cfr.T40.«s721.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.85», "c/1", some 9⟩], quote := "Requirements as specified in § 721.85(a)(1)," },
        { kind := .duty, who := "person incinerating", what := "use hazardous waste high temperature incineration with treatment efficiency >= 99.99%", amt := ">= 99.99%", quote := "Incineration must be hazardous waste high" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11349», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11349», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11349», "b", some 7⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11349», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11349», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11349», "b/3", some 10⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(ii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11349», "a/2/ii", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_11350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11350», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sulfonated perfluoropolyether aryl alkali metal salt (PMN P-16-155)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11350», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11350», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/iii", some 88⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" },
        { kind := .permission, who := "manufacturer or processor", what := "use alternative hazard and warning statements", quote := "Alternative hazard and warning statements that" },
        { kind := .effect, who := "§ 721.72(e)", what := "concentration is set at 1.0%", amt := "1.0%", refs := [⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩], quote := "concentration is set at 1.0%." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11350», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "t", some 19⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11350», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow disposal requirements", refs := [⟨UsLaw.Cfr.T40.«s721.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.85», "c/1", some 9⟩], quote := "Requirements as specified in § 721.85(a)(1)," },
        { kind := .duty, who := "person incinerating", what := "use hazardous waste high temperature incineration with treatment efficiency >= 99.99%", amt := ">= 99.99%", quote := "Incineration must be hazardous waste high" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11350», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11350», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11350», "b", some 7⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11350», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11350», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11350», "b/3", some 10⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(ii) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11350», "a/2/ii", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_11360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11360», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzenepropanal, .alpha.,.alpha.,3-trimethyl- (PMN P-18-129; CAS No. 107737-97-3)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11360», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11360», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11360», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "t", some 19⟩], quote := "Requirements as specified in § 721.80(t)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11360», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11360», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11360», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11360», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11360», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11360», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11360», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11361 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11361», "a/1", some 1⟩, rules := [{ kind := .effect, who := "multiwalled carbon nanotubes (PMN P-18-182)", what := "subject to reporting under this section", exc := ["a/1/i", "a/1/ii", "a/1/iii"], refs := [⟨UsLaw.Cfr.T40.«s721.11361», "a/2", some 5⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11361», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "multiwalled carbon nanotubes (PMN P-18-182)", what := "exempt when embedded or incorporated into reacted polymer matrix", quote := "Embedded or incorporated into a polymer matrix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11361», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "multiwalled carbon nanotubes (PMN P-18-182)", what := "exempt when embedded in permanent solid/polymer form", exc := ["further processing is mechanical processing"], quote := "Embedded in a permanent solid/polymer form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11361», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "multiwalled carbon nanotubes (PMN P-18-182)", what := "exempt when incorporated into an article", refs := [⟨UsLaw.Cfr.T40.«s720.3», "", none⟩], quote := "Incorporated into an article as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11361», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11361», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6", some 49⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)," },
        { kind := .duty, who := "manufacturer or processor", what := "consider and implement feasible engineering or administrative control measures", when := "determining persons reasonably likely exposed", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "engineering control measures (e.g., enclosure or" },
        { kind := .duty, who := "manufacturer or processor", what := "provide respirators with NIOSH APF of at least 50", amt := "APF >= 50", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩], quote := "respirators must provide a National Institute" },
        { kind := .effect, who := "§ 721.63(a)(6)", what := "airborne forms include particulate", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/6", some 49⟩], quote := "airborne form(s) of the substance include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11361», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "manufacturer or processor", what := "application generating dust, mist, or aerosol is significant new use", exc := ["occurring in an enclosed process"], quote := "It is a significant new use to use an application method" },
        { kind := .effect, who := "manufacturer or processor", what := "use other than specified thermal, conductive, mechanical, or absorption uses is significant new use", quote := "It is a significant new use to use the substance other than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11361», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow disposal requirements", refs := [⟨UsLaw.Cfr.T40.«s721.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.85», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.85», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.85», "c/2", some 10⟩], quote := "Requirements as specified in § 721.85(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11361», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11361», "b", some 10⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11361», "b", some 10⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11361», "b/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11361», "b/2", some 12⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s721_11372 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11372», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phenol-formaldehyde epoxy, polymer with an alkyl polyether polysulfide (PMN P-19-5)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11372», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11372», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11372», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11372», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4", some 85⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" },
        { kind := .duty, who := "manufacturer or processor", what := "warn of organ, reproductive, cancer, sensitization, mutagenicity effects", refs := [⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩], quote := "this substance may cause: Internal organ" },
        { kind := .duty, who := "manufacturer or processor", what := "include water release restriction notice to users", refs := [⟨UsLaw.Cfr.T40.«s721.72», "g/4", some 85⟩], quote := "notice to users: Water release restrictions" },
        { kind := .permission, who := "manufacturer or processor", what := "use alternative hazard and warning statements", quote := "Alternative hazard and warning statements that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11372», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "manufacturer or processor", what := "manufacturing, processing, or using resulting in inhalation exposure is significant new use", quote := "significant new use to manufacture, process," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11372», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow release to water requirements where N=1", amt := "N=1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11372», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11372», "b", some 7⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11372», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11372», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_11375 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11375», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2,4-hexadien-1-ol, 1-acetate, (2E,4E)- (PMN P-17-324, CAS No. 57006-69-6)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11375», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11375», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11375», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(g)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11375», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow release to water requirements where N=24", amt := "N=24", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11375», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11375», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11375», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11375», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11376 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11376», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-alkenoic acid, 2-alkyl-, alkyl ester, polymer... (PMN P-18-109)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11376», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11376», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11376», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "manufacturer or processor", what := "manufacturing, processing, or using resulting in inhalation exposure is significant new use", quote := "significant new use to manufacture, process," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11376», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow release to water requirements where N=14", amt := "N=14", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11376», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11376», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11376», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11376», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11377 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11377», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzenesulfonamide, N-[2- [[(phenylamino)carbonyl] amino]phenyl]- (PMN P-18-276, CAS No. 215917-77-4)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11377», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11377», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11377», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "manufacturer or processor", what := "use other than as developer for thermal paper is significant new use", quote := "significant new use to use the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11377», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11377», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11377», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11377», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11377», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11378 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11378», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1H-imidazole-1- propanenitrile,2-ethyl- ar-methyl- (PMN P-18-358, CAS No. 568591-00-4)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11378», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11378», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11378», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "y/1", some 37⟩], quote := "Requirements as specified in § 721.80(y)(1)." },
        { kind := .effect, who := "manufacturer or processor", what := "use other than as specified curing agent is significant new use", quote := "significant new use to use the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11378», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11378», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11378», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11378», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11378», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11378», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11378», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11379 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11379», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lithium, isotope of mass 6 (P-18-384, CASRN 14258-72-1)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11379», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11379», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11379», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "manufacturer or processor", what := "manufacturing, processing, or using without PMN engineering controls is significant new use", quote := "significant new use to manufacture, process" },
        { kind := .effect, who := "manufacturer or processor", what := "use other than as starting material for 6-Lithium halide crystals is significant new use", quote := "significant new use to use the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11379», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow release to water requirements where N=8.5", amt := "N=8.5", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11379», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11379», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11379», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11379», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11379», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11379», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11380 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11380», "a/1", some 1⟩, rules := [{ kind := .effect, who := "silsesquioxanes, 3-(dimethyloctadecylammonio) propyl Me Pr, polymers... (P-19-24, CASRN 2231249-14-0)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11380», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11380», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11380», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "manufacturer or processor", what := "use other than as asphalt or emulsion additive is significant new use", quote := "significant new use to use the" },
        { kind := .effect, who := "manufacturer or processor", what := "asphalt additive use resulting in inhalation of particles/droplets is significant new use", quote := "significant new use to use the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11380», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow release to water requirements where N=8", amt := "N=8", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11380», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11380», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11380», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11380», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11383 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11383», "a/1", some 1⟩, rules := [{ kind := .effect, who := "triarylsulfonium salt (PMN P-16-548)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11383», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11383», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11383», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "t", some 19⟩], quote := "Requirements as specified in § 721.80(f)," },
        { kind := .effect, who := "manufacturer or processor", what := "processing or using resulting in vapor, mist, or aerosol is significant new use", quote := "significant new use to process or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11383», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11383», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11383», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11383», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11383», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11383», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to paragraph (a)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11383», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11384 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11384»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11384», "a/1", some 1⟩, rules := [{ kind := .effect, who := "organic acid, compds. with bisphenol A... (PMN P-17-312)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11384», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11384», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11384», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "manufacturer or processor", what := "manufacturing, processing, or using generating dust, mist, or aerosol is significant new use", quote := "significant new use to manufacture, process," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11384», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow release to water requirements where N=78", amt := "N=78", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," },
        { kind := .permission, who := "manufacturer or processor", what := "subtract 90% from highest expected daily release under § 721.91", cond := ["subject to primary and secondary wastewater treatment"], amt := "90%", refs := [⟨UsLaw.Cfr.T40.«s721.91», "", none⟩], quote := "you may subtract 90% from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11384», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11384», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11384», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11384», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11385 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11385», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phenol, 4,4′-(1-methylethylidene)bis-, polymer with 2-(chloromethyl)oxirane... (PMN P-17-313)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11385», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11385», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11385», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "manufacturer or processor", what := "manufacturing, processing, or using generating dust, mist, or aerosol is significant new use", quote := "significant new use to manufacture, process," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11385», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow release to water requirements where N=78", amt := "N=78", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11385», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11385», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11385», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11385», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11386 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11386», "a/1", some 1⟩, rules := [{ kind := .effect, who := "organic acid, 2-substituted-, compds. with bisphenol A... (PMN P-17-314)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11386», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11386», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11386», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "manufacturer or processor", what := "manufacturing, processing, or using generating dust, mist, or aerosol is significant new use", quote := "significant new use to manufacture, process," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11386», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow release to water requirements where N=78", amt := "N=78", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11386», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11386», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11386», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11386», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11387 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11387», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phenol, 4,4′-(1-methylethylidene)bis-, polymer with .alpha.-(2-substituted-methylethyl)... (PMN P-17-315)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11387», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11387», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11387», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "manufacturer or processor", what := "manufacturing, processing, or using generating dust, mist, or aerosol is significant new use", quote := "significant new use to manufacture, process," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11387», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow release to water requirements where N=78", amt := "N=78", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11387», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.11387», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11387», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11387», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11388 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11388»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11388», "a/1", some 1⟩, rules := [{ kind := .effect, who := "organic acid generic (PMN P-17-316)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11388», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11388», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11388», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacturing, processing, or using substance generating dust, mist, or aerosol", refs := [⟨UsLaw.Cfr.T40.«s721.11388», "a/1", some 1⟩], quote := "It is a significant new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11388», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person releasing substance", what := "comply with water release requirements", amt := "N=78", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11388», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s721.11388», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11388», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with specified recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11388», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185 provisions", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11389 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11389», "a/1", some 1⟩, rules := [{ kind := .effect, who := "organic acid generic (PMN P-17-317)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11389», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11389», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11389», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacturing, processing, or using substance generating dust, mist, or aerosol", refs := [⟨UsLaw.Cfr.T40.«s721.11389», "a/1", some 1⟩], quote := "It is a significant new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11389», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person releasing substance", what := "comply with water release requirements", amt := "N=78", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11389», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s721.11389», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11389», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with specified recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11389», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185 provisions", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11390 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11390», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hydrocarbons generic (PMN P-17-398)", what := "subject to reporting under this section", exc := ["refined or blended into chemical/fuel formulations"], refs := [⟨UsLaw.Cfr.T40.«s721.11390», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11390», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11390», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, processing, or using substance", what := "comply with requirements for feedstock or fuel additive use", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11390», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11390», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.11390», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11390», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with specified recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11390», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185 provisions", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11391 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11391», "a/1", some 1⟩, rules := [{ kind := .effect, who := "styrenic compounds generic (PMN P-17-399)", what := "subject to reporting under this section", exc := ["refined or blended into chemical/fuel formulations"], refs := [⟨UsLaw.Cfr.T40.«s721.11391», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11391», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11391», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, processing, or using substance", what := "comply with requirements for feedstock or fuel additive use", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11391», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11391», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.11391», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11391», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with specified recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11391», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185 provisions", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_11392 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11392», "a/1", some 1⟩, rules := [{ kind := .effect, who := "carbon compound generic (PMN P-18-1)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.11392», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11392», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11392», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture with >1% particles <75 microns, or non-enclosed process", refs := [⟨UsLaw.Cfr.T40.«s721.11392», "a/1", some 1⟩], quote := "significant new use to manufacture the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11392», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11392», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.11392», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11392», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with specified recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11392», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185 provisions", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11392», "b/3", some 8⟩, rules := [{ kind := .effect, who := "paragraph (a)(2)(i) of this section", what := "governed by § 721.1725(b)(1) determination procedures", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11392», "a/2/i", some 3⟩], quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_11393 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11393», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hydrocarbons generic (PMN P-18-28)", what := "subject to reporting under this section", exc := ["refined or blended into chemical/fuel formulations"], refs := [⟨UsLaw.Cfr.T40.«s721.11393», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11393», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11393», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, processing, or using substance", what := "comply with requirements for feedstock or fuel additive use", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11393», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11393», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "subject to subpart A provisions", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.11393», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11393», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "comply with specified recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11393», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "subject to § 721.185 provisions", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s721_11248, c_s721_11249, c_s721_11250, c_s721_11251, c_s721_11252, c_s721_11253, c_s721_11254, c_s721_11255, c_s721_11256, c_s721_11257, c_s721_11258, c_s721_11260, c_s721_11261, c_s721_11262, c_s721_11263, c_s721_11264, c_s721_11265, c_s721_11266, c_s721_11267, c_s721_11268, c_s721_11269, c_s721_11270, c_s721_11271, c_s721_11272, c_s721_11273, c_s721_11274, c_s721_11275, c_s721_11276, c_s721_11277, c_s721_11278, c_s721_11279, c_s721_11280, c_s721_11281, c_s721_11282, c_s721_11283, c_s721_11284, c_s721_11285, c_s721_11286, c_s721_11287, c_s721_11288, c_s721_11289, c_s721_11290, c_s721_11291, c_s721_11292, c_s721_11293, c_s721_11294, c_s721_11295, c_s721_11296, c_s721_11297, c_s721_11300, c_s721_11301, c_s721_11302, c_s721_11303, c_s721_11304, c_s721_11305, c_s721_11306, c_s721_11307, c_s721_11308, c_s721_11309, c_s721_11310, c_s721_11311, c_s721_11312, c_s721_11313, c_s721_11314, c_s721_11315, c_s721_11316, c_s721_11317, c_s721_11318, c_s721_11319, c_s721_11320, c_s721_11321, c_s721_11322, c_s721_11323, c_s721_11324, c_s721_11325, c_s721_11326, c_s721_11327, c_s721_11328, c_s721_11329, c_s721_11330, c_s721_11331, c_s721_11332, c_s721_11333, c_s721_11334, c_s721_11335, c_s721_11336, c_s721_11337, c_s721_11338, c_s721_11339, c_s721_11340, c_s721_11341, c_s721_11342, c_s721_11343, c_s721_11344, c_s721_11345, c_s721_11346, c_s721_11347, c_s721_11348, c_s721_11349, c_s721_11350, c_s721_11360, c_s721_11361, c_s721_11372, c_s721_11375, c_s721_11376, c_s721_11377, c_s721_11378, c_s721_11379, c_s721_11380, c_s721_11383, c_s721_11384, c_s721_11385, c_s721_11386, c_s721_11387, c_s721_11388, c_s721_11389, c_s721_11390, c_s721_11391, c_s721_11392, c_s721_11393]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s721_11248, c_s721_11249, c_s721_11250, c_s721_11251, c_s721_11252, c_s721_11253, c_s721_11254, c_s721_11255, c_s721_11256, c_s721_11257, c_s721_11258, c_s721_11260, c_s721_11261, c_s721_11262, c_s721_11263, c_s721_11264, c_s721_11265, c_s721_11266, c_s721_11267, c_s721_11268, c_s721_11269, c_s721_11270, c_s721_11271, c_s721_11272, c_s721_11273, c_s721_11274, c_s721_11275, c_s721_11276, c_s721_11277, c_s721_11278, c_s721_11279, c_s721_11280, c_s721_11281, c_s721_11282, c_s721_11283, c_s721_11284, c_s721_11285, c_s721_11286, c_s721_11287].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s721_11288, c_s721_11289, c_s721_11290, c_s721_11291, c_s721_11292, c_s721_11293, c_s721_11294, c_s721_11295, c_s721_11296, c_s721_11297, c_s721_11300, c_s721_11301, c_s721_11302, c_s721_11303, c_s721_11304, c_s721_11305, c_s721_11306, c_s721_11307, c_s721_11308, c_s721_11309, c_s721_11310, c_s721_11311, c_s721_11312, c_s721_11313, c_s721_11314, c_s721_11315, c_s721_11316, c_s721_11317, c_s721_11318, c_s721_11319, c_s721_11320, c_s721_11321, c_s721_11322, c_s721_11323, c_s721_11324, c_s721_11325, c_s721_11326, c_s721_11327, c_s721_11328].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s721_11329, c_s721_11330, c_s721_11331, c_s721_11332, c_s721_11333, c_s721_11334, c_s721_11335, c_s721_11336, c_s721_11337, c_s721_11338, c_s721_11339, c_s721_11340, c_s721_11341, c_s721_11342, c_s721_11343, c_s721_11344, c_s721_11345, c_s721_11346, c_s721_11347, c_s721_11348, c_s721_11349, c_s721_11350, c_s721_11360, c_s721_11361, c_s721_11372, c_s721_11375, c_s721_11376, c_s721_11377, c_s721_11378, c_s721_11379, c_s721_11380, c_s721_11383, c_s721_11384, c_s721_11385, c_s721_11386, c_s721_11387, c_s721_11388].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s721_11389, c_s721_11390, c_s721_11391, c_s721_11392, c_s721_11393].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N162
