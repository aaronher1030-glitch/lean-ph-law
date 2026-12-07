import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S19
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S6
import UsLaw.Cfr.T40.S69
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T40.S70
import UsLaw.Cfr.T40.S71
import UsLaw.Cfr.T40.S72
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S28

namespace UsLaw.Rules.Cfr.T40.N168
open UsLaw

noncomputable def c_s721_12207 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.12207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.12207», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkanediacid polymer with alkanediol, polybutylene glycol and 1,1′-methylenebis [isocyanatobenzene]", what := "subject to significant new use reporting", refs := [⟨UsLaw.Cfr.T40.«s721.12207», "a/2", some 2⟩], quote := "is subject to reporting under this" },
        { kind := .exemption, who := "person handling the substance", what := "section does not apply to completely reacted or cured substance", quote := "requirements of this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12207», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person subject to section", what := "comply with workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" },
        { kind := .duty, who := "person determining workplace exposure", what := "consider and implement feasible engineering or administrative control measures", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩], quote := "engineering control measures (e.g., enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12207», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person subject to section", what := "comply with hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" },
        { kind := .permission, who := "person communicating hazards", what := "use alternative hazard and warning statements meeting GHS and OSHA criteria", quote := "Alternative hazard and warning statements that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12207», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person subject to section", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(o)." },
        { kind := .effect, who := "person manufacturing, processing, or using substance", what := "manufacturing, processing, or using resulting in inhalation exposure is significant new use", quote := "significant new use to manufacture, process," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12207», "b", some 6⟩, rules := [{ kind := .effect, who := "person subject to section", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.12207», "b", some 6⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12207», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12207», "b/2", some 8⟩, rules := [{ kind := .effect, who := "person subject to section", what := "limitation or revocation provisions apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_12208 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.12208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.12208», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkanoic acid, mercapto-, ((((mercapto-oxoalkoxy)-(mercapto-oxoalkoxy)alkyl)(alkoxy)alkyl)-((mercapto-oxoalkoxy)(alkyl)-(alkanediyl ester", what := "subject to significant new use reporting", refs := [⟨UsLaw.Cfr.T40.«s721.12208», "a/2", some 2⟩], quote := "is subject to reporting under this" },
        { kind := .exemption, who := "person handling the substance", what := "section does not apply to completely reacted or cured substance", quote := "requirements of this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12208», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person subject to section", what := "comply with workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" },
        { kind := .duty, who := "person determining workplace exposure", what := "consider and implement feasible engineering or administrative control measures", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩], quote := "engineering control measures (e.g., enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12208», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person subject to section", what := "comply with hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/iii", some 84⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" },
        { kind := .permission, who := "person communicating hazards", what := "use alternative hazard and warning statements meeting GHS and OSHA criteria", quote := "Alternative hazard and warning statements that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12208», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person subject to section", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(o)." },
        { kind := .effect, who := "person manufacturing, processing, or using substance", what := "manufacturing, processing, or using resulting in inhalation exposure is significant new use", quote := "significant new use to manufacture, process," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12208», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "person releasing substance to water", what := "comply with water release requirements with N=1.6", amt := "N=1.6", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12208», "b", some 7⟩, rules := [{ kind := .effect, who := "person subject to section", what := "subpart A provisions apply except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.12208», "b", some 7⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12208», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12208», "b/2", some 9⟩, rules := [{ kind := .effect, who := "person subject to section", what := "limitation or revocation provisions apply", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_12209 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.12209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.12209», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sulfonium, triphenyl-, salt with fluorosulfoalkyl-fluoroalkyl substituted-heterotricycloalkane-carboxylate (1:1)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.12209», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "person", what := "exempt from requirements of this section", cond := ["completely reacted or adhered onto semiconductor wafer or similar"], quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12209», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" },
        { kind := .duty, who := "person", what := "consider and implement engineering or administrative controls to prevent exposure", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩], quote := "shall be considered and implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12209», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" },
        { kind := .effect, who := "concentration", what := "set at 1.0 percent", amt := "1.0%", refs := [⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩], quote := "the concentration is set at 1.0%." },
        { kind := .effect, who := "substance", what := "causes specified toxicities", refs := [⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩], quote := "this substance may cause: acute toxicity" },
        { kind := .permission, who := "person", what := "use alternative hazard and warning statements meeting GHS and OSHA standards", quote := "Alternative hazard and warning statements that meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12209», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "follow industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "t", some 19⟩], quote := "Requirements as specified in § 721.80(f)" },
        { kind := .definition, who := "significant new use", what := "importing substance other than in solution", exc := ["in sealed containers weighing 5 kilograms or less"], amt := "<= 5 kg", quote := "It is a significant new use to import" },
        { kind := .definition, who := "significant new use", what := "processing substance generating dust, mist, or aerosol non-enclosed", quote := "significant new use to process the substance" },
        { kind := .definition, who := "significant new use", what := "manufacturing substance longer than 18 months", quote := "significant new use to manufacture the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12209», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.12209», "b", some 6⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12209», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor of substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12209», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_12210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.12210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.12210», "a/1", some 1⟩, rules := [{ kind := .effect, who := "heteroonium, tri(substitutedaromatichydrocarbon)-, nitrate (1:1)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.12210», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "person", what := "exempt from requirements of this section", cond := ["completely reacted or adhered onto semiconductor wafer or similar"], quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12210», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" },
        { kind := .duty, who := "person", what := "consider and implement engineering or administrative controls to prevent exposure", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩], quote := "shall be considered and implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12210», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" },
        { kind := .effect, who := "concentration", what := "set at 0.1 percent", amt := "0.1%", refs := [⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩], quote := "the concentration is set at 0.1%." },
        { kind := .effect, who := "substance", what := "causes specified toxicities", refs := [⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩], quote := "this substance may cause: acute toxicity" },
        { kind := .permission, who := "person", what := "use alternative hazard and warning statements meeting GHS and OSHA standards", quote := "Alternative hazard and warning statements that meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12210», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "follow industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "t", some 19⟩], quote := "Requirements as specified in § 721.80(f)" },
        { kind := .definition, who := "significant new use", what := "importing substance other than in solution", exc := ["in sealed containers weighing 5 kilograms or less"], amt := "<= 5 kg", quote := "It is a significant new use to import" },
        { kind := .definition, who := "significant new use", what := "processing substance generating dust, mist, or aerosol non-enclosed", quote := "significant new use to process the substance" },
        { kind := .definition, who := "significant new use", what := "manufacturing substance longer than 18 months", quote := "significant new use to manufacture the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12210», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.12210», "b", some 6⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12210», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor of substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12210», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_12211 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.12211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.12211», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkyl transition metal alkoxide", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.12211», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "person", what := "exempt from requirements of this section", cond := ["quantities of substance destroyed"], quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12211», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12211», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" },
        { kind := .duty, who := "person", what := "consider and implement engineering or administrative controls to prevent exposure", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩], quote := "shall be considered and implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12211», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/iii", some 84⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" },
        { kind := .effect, who := "substance", what := "causes specified toxicities", refs := [⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩], quote := "this substance may cause: skin corrosion" },
        { kind := .permission, who := "person", what := "use alternative hazard and warning statements meeting GHS and OSHA standards", quote := "Alternative hazard and warning statements that meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12211», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "follow industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)." },
        { kind := .definition, who := "significant new use", what := "manufacturing, processing, or using substance generating vapor, mist, dust, aerosol outside fully enclosed system", quote := "significant new use to manufacture, process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12211», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "person", what := "follow water release requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12211», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.12211», "b", some 7⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12211», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor of substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12211», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_12212 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.12212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.12212», "a/1", some 1⟩, rules := [{ kind := .effect, who := "silsesquioxanes, alkyl Ph alkoxy(halosubstitutedphenyl), polymers with silicic acid (H4SiO4) tetra-Me ester, hydroxy-terminated", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.12212», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12212», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" },
        { kind := .effect, who := "substance", what := "causes acute and specific target organ toxicity", refs := [⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩], quote := "this substance may cause: acute toxicity" },
        { kind := .permission, who := "person", what := "use alternative hazard and warning statements meeting GHS and OSHA standards", quote := "Alternative hazard and warning statements that meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12212», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "follow industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)." },
        { kind := .definition, who := "significant new use", what := "manufacturing, processing, or using substance resulting in inhalation exposure", quote := "significant new use to manufacture, process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12212», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.12212», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12212», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor of substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12212», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_12213 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.12213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.12213», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phenoxathiinium, 10-phenyl-, tricycloalkylcarbomonocyclesulfonate (1:1)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.12213», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "person", what := "exempt from requirements of this section", cond := ["completely reacted or adhered onto semiconductor wafer or similar"], quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12213», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" },
        { kind := .duty, who := "person", what := "consider and implement engineering or administrative controls to prevent exposure", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩], quote := "shall be considered and implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12213», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" },
        { kind := .effect, who := "concentration", what := "set at 1.0 percent", amt := "1.0%", refs := [⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩], quote := "the concentration is set at 1.0%." },
        { kind := .effect, who := "substance", what := "causes specified toxicities", refs := [⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩], quote := "this substance may cause: acute toxicity" },
        { kind := .permission, who := "person", what := "use alternative hazard and warning statements meeting GHS and OSHA standards", quote := "Alternative hazard and warning statements that meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12213», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "follow industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "t", some 19⟩], quote := "Requirements as specified in § 721.80(f)" },
        { kind := .definition, who := "significant new use", what := "importing substance other than in solution", exc := ["in sealed containers weighing 5 kilograms or less"], amt := "<= 5 kg", quote := "It is a significant new use to import" },
        { kind := .definition, who := "significant new use", what := "processing substance generating dust, mist, or aerosol non-enclosed", quote := "significant new use to process the substance" },
        { kind := .definition, who := "significant new use", what := "manufacturing substance longer than 9 months", quote := "significant new use to manufacture the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12213», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.12213», "b", some 6⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12213», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor of substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12213», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_12214 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.12214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.12214», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sulfonium, triphenyl-, heteropolyclyclecarboxylate (1:1)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.12214», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "person", what := "exempt from requirements of this section", cond := ["completely reacted or adhered onto semiconductor wafer or similar"], quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12214», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12214», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" },
        { kind := .duty, who := "person", what := "consider and implement engineering or administrative controls to prevent exposure", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩], quote := "shall be considered and implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12214», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" },
        { kind := .effect, who := "concentration", what := "set at 1.0 percent", amt := "1.0%", refs := [⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩], quote := "the concentration is set at 1.0%." },
        { kind := .effect, who := "substance", what := "causes specified toxicities", refs := [⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩], quote := "this substance may cause: acute toxicity" },
        { kind := .permission, who := "person", what := "use alternative hazard and warning statements meeting GHS and OSHA standards", quote := "Alternative hazard and warning statements that meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12214», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "follow industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "t", some 19⟩], quote := "Requirements as specified in § 721.80(f)" },
        { kind := .definition, who := "significant new use", what := "importing substance other than in solution", exc := ["in sealed containers weighing 5 kilograms or less"], amt := "<= 5 kg", quote := "It is a significant new use to import" },
        { kind := .definition, who := "significant new use", what := "processing substance generating dust, mist, or aerosol non-enclosed", quote := "significant new use to process the substance" },
        { kind := .definition, who := "significant new use", what := "manufacturing substance longer than 9 months", quote := "significant new use to manufacture the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12214», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.12214», "b", some 6⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12214», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor of substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12214», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_12215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.12215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.12215», "a/1", some 1⟩, rules := [{ kind := .effect, who := "trihaloaromatic iodonium dicyclo salt with polyhaloalkyl carbomonocycle hetero-acid", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.12215», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "person", what := "exempt from requirements of this section", cond := ["completely reacted or adhered onto semiconductor wafer or similar"], quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12215», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" },
        { kind := .duty, who := "person", what := "consider and implement engineering or administrative controls to prevent exposure", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩], quote := "shall be considered and implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12215», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" },
        { kind := .effect, who := "concentration", what := "set at 0.1 percent", amt := "0.1%", refs := [⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩], quote := "the concentration is set at 0.1%." },
        { kind := .effect, who := "substance", what := "causes specified toxicities", refs := [⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩], quote := "this substance may cause: acute toxicity" },
        { kind := .permission, who := "person", what := "use alternative hazard and warning statements meeting GHS and OSHA standards", quote := "Alternative hazard and warning statements that meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12215», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "follow industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "t", some 19⟩], quote := "Requirements as specified in § 721.80(f)" },
        { kind := .definition, who := "significant new use", what := "importing substance other than in solution", exc := ["in sealed containers weighing 5 kilograms or less"], amt := "<= 5 kg", quote := "It is a significant new use to import" },
        { kind := .definition, who := "significant new use", what := "processing substance generating dust, mist, or aerosol non-enclosed", quote := "significant new use to process the substance" },
        { kind := .definition, who := "significant new use", what := "manufacturing substance longer than 18 months", quote := "significant new use to manufacture the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12215», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.12215», "b", some 6⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12215», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor of substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12215», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_12216 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.12216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.12216», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sulfonium, triphenyl-, salt with heterosubstituteddifluorosubstitutedalkyl substitutedalkyl trihalosubstitutedcarbomonocycle carboxylate (1:1)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.12216», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "person", what := "exempt from requirements of this section", cond := ["completely reacted or adhered onto semiconductor wafer or similar"], quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12216», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12216», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" },
        { kind := .duty, who := "person", what := "consider and implement engineering or administrative controls to prevent exposure", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩], quote := "shall be considered and implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12216», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" },
        { kind := .effect, who := "concentration", what := "set at 1.0 percent", amt := "1.0%", refs := [⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩], quote := "the concentration is set at 1.0%." },
        { kind := .effect, who := "substance", what := "causes specified toxicities", refs := [⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩], quote := "this substance may cause: acute toxicity" },
        { kind := .permission, who := "person", what := "use alternative hazard and warning statements meeting GHS and OSHA standards", quote := "Alternative hazard and warning statements that meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12216», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "follow industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "t", some 19⟩], quote := "Requirements as specified in § 721.80(f)" },
        { kind := .definition, who := "significant new use", what := "importing substance other than in solution", exc := ["in sealed containers weighing 5 kilograms or less"], amt := "<= 5 kg", quote := "It is a significant new use to import" },
        { kind := .definition, who := "significant new use", what := "processing substance generating dust, mist, or aerosol non-enclosed", quote := "significant new use to process the substance" },
        { kind := .definition, who := "significant new use", what := "manufacturing substance longer than 9 months", quote := "significant new use to manufacture the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12216», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.12216», "b", some 6⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12216», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor of substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12216», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_12217 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.12217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.12217», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sulfonium, tri(halosubstitutedphenyl)-, salt with heterosubstituteddifluorosubstitutedalkyl substitutedalkyl trihalosubstitutedcarbomonocycle carboxylate (1:1)", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.12217», "a/2", some 2⟩], quote := "is subject to reporting under this section" },
        { kind := .exemption, who := "person", what := "exempt from requirements of this section", cond := ["completely reacted or adhered onto semiconductor wafer or similar"], quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12217», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12217», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" },
        { kind := .duty, who := "person", what := "consider and implement engineering or administrative controls to prevent exposure", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩], quote := "shall be considered and implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12217», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" },
        { kind := .effect, who := "concentration", what := "set at 1.0 percent", amt := "1.0%", refs := [⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩], quote := "the concentration is set at 1.0%." },
        { kind := .effect, who := "substance", what := "causes specified toxicities", refs := [⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩], quote := "this substance may cause: acute toxicity" },
        { kind := .permission, who := "person", what := "use alternative hazard and warning statements meeting GHS and OSHA standards", quote := "Alternative hazard and warning statements that meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12217», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "follow industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "t", some 19⟩], quote := "Requirements as specified in § 721.80(f)" },
        { kind := .definition, who := "significant new use", what := "importing substance other than in solution", exc := ["in sealed containers weighing 5 kilograms or less"], amt := "<= 5 kg", quote := "It is a significant new use to import" },
        { kind := .definition, who := "significant new use", what := "processing substance generating dust, mist, or aerosol non-enclosed", quote := "significant new use to process the substance" },
        { kind := .definition, who := "significant new use", what := "manufacturing substance longer than 9 months", quote := "significant new use to manufacture the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12217», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.12217», "b", some 6⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12217», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor of substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12217», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_12218 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.12218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.12218», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sulfonium, bis(dihalo carbomonocycle)carbomonocycle-, salt with trihalobenzoate", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.12218», "a/2", some 2⟩], quote := "is subject to reporting under this" },
        { kind := .exemption, who := "person", what := "requirements of section do not apply", cond := ["completely reacted or adhered onto semiconductor wafer surface"], refs := [⟨UsLaw.Cfr.T40.«s721.12218», "", none⟩], quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12218», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12218», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person subject to reporting", what := "meet workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" },
        { kind := .duty, who := "person determining likely exposure", what := "consider and implement engineering or administrative controls where feasible", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩], quote := "shall be considered and implemented to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12218», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person subject to reporting", what := "meet hazard communication requirements", amt := "1.0%", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" },
        { kind := .permission, who := "person subject to reporting", what := "use alternative hazard and warning statements meeting GHS and OSHA criteria", quote := "Alternative hazard and warning statements that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12218», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new use", what := "importing other than in solution", exc := ["in sealed containers weighing 5 kilograms or less"], amt := "5 kg", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "t", some 19⟩], quote := "significant new use to import the" },
        { kind := .definition, who := "significant new use", what := "processing generating vapor, dust, mist, or aerosol non-enclosed", quote := "significant new use to process the" },
        { kind := .definition, who := "significant new use", what := "manufacturing the substance longer than 9 months", amt := "9 months", quote := "significant new use to manufacture the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12218», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.12218», "b", some 6⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12218», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "meet recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12218», "b/2", some 8⟩, rules := [{ kind := .effect, who := "40 CFR 721.185", what := "provisions apply to section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.12218», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_12225_721_12228 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.12225-721.12228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.12225-721.12228», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s721_12229 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.12229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.12229», "a/1", some 1⟩, rules := [{ kind := .effect, who := "multi-walled carbon nanotubes", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.12229», "a/2", some 2⟩], quote := "is subject to reporting under this" },
        { kind := .exemption, who := "person", what := "requirements of section do not apply", exc := ["polymer matrix or article shredded or processed generating dust"], refs := [⟨UsLaw.Cfr.T40.«s721.12229», "", none⟩], quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12229», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12229», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person subject to reporting", what := "meet workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6", some 49⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" },
        { kind := .duty, who := "person determining likely exposure", what := "consider and implement engineering or administrative controls where feasible", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "shall be considered and implemented to prevent" },
        { kind := .duty, who := "person providing respirators", what := "provide respirators with specified APF or per Order Table 2", amt := "50 APF, 1000 APF", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩], quote := "respirators must provide a National Institute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12229», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person subject to reporting", what := "meet hazard communication requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/iii", some 84⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72(a)" },
        { kind := .permission, who := "person subject to reporting", what := "use alternative hazard and warning statements meeting GHS and OSHA criteria", quote := "Alternative hazard and warning statements that meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12229», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new use", what := "use other than as additive used in battery manufacture", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "significant new use to use the" },
        { kind := .definition, who := "significant new use", what := "processing without engineering controls having minimum 94 percent efficiency", amt := "94%", quote := "significant new use to process the" },
        { kind := .definition, who := "significant new use", what := "processing or using in final battery exceeding confidential Order concentration", quote := "significant new use to process for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12229», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "person subject to reporting", what := "meet water release requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12229», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.12229», "b", some 7⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12229», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "meet recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.12229», "b/2", some 9⟩, rules := [{ kind := .effect, who := "40 CFR 721.185", what := "provisions apply to section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.12229», "", none⟩], quote := "provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_12230_721_12259 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.12230-721.12259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.12230-721.12259», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s721_1225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1225», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzene, 1,2-dimethyl-, polypropene derivatives, sulfonated, potassium salts", what := "subject to reporting under this section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.1225», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1225», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "hazard communication program", what := "requirements as specified in § 721.72(a), (b), (c), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩], quote := "Requirements as specified in § 721.72 (a)," },
        { kind := .duty, who := "manufacturer, importer, or processor", what := "include specified aquatic toxicity environmental hazard statement on label and SDS", refs := [⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "The following environmental hazard statement shall appear" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1225», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "requirements as specified in § 721.80(l) and (q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80 (l)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1225», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "release to water", what := "requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 25 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90 (a)(4)," },
        { kind := .exemption, who := "/us/cfr/t40/s721.91/a/4", what := "calculation of water release before entering control technology does not apply", refs := [⟨UsLaw.Cfr.T40.«s721.91», "a/4", some 4⟩], quote := "The requirement of 40 CFR 721.91(a)(4)" },
        { kind := .permission, who := "person calculating water release", what := "subtract amount removed by biological treatment plus clarification up to 50 percent", amt := "up to 50 percent", quote := "then the amount of substance reasonably likely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1225», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.1225», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.1225», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.1225», "b/3", some 9⟩], quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a), (b), (c), (f), (g), (h), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "recordkeeping requirements are applicable to manufacturers," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1225», "b/2", some 8⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1225», "b/3", some 9⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s721.1725/b/1", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_12260_721_12278 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.12260-721.12278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.12260-721.12278», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s721_1230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1230», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzene, ethenyl-, ar-bromo derivatives", what := "subject to reporting for significant new uses", exc := ["present only in mixture or polymer matrix", "combined concentration exceeds 0.5 percent"], refs := [⟨UsLaw.Cfr.T40.«s721.1230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.1240», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1230», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer, importer, or processor", what := "choose to follow consent order NCEL provisions", refs := [⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "may choose to follow the NCEL provisions" },
        { kind := .definition, who := "significant new uses", what := "designated hazard communication, industrial activity, and disposal requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.80», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.85», "", none⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1230», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "person disposing of specified forms", what := "dispose pursuant to § 721.85 and Subtitle C", refs := [⟨UsLaw.Cfr.T40.«s721.85», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.1240», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.7», "b/3", some 11⟩], quote := "shall be disposed of as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1230», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "person disposing of other forms", what := "dispose pursuant to § 721.85, carbon adsorption, or § 721.90", refs := [⟨UsLaw.Cfr.T40.«s721.1230», "a/2/A", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.85», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.1240», "", none⟩], quote := "shall be disposed of as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1230», "v/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a) through (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1230», "v/2", some 7⟩, rules := [{ kind := .effect, who := "notification requirements under this section", what := "subject to § 721.185 limitations or revocation", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s721_1240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1240», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzene, (2-bromoethyl)-, ar-bromo derivatives", what := "subject to reporting for significant new uses", exc := ["present only in mixture or polymer matrix", "combined concentration exceeds 0.5 percent"], refs := [⟨UsLaw.Cfr.T40.«s721.1240», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.1230», "", none⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1240», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer, importer, or processor", what := "choose to follow consent order NCEL provisions", refs := [⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "may choose to follow the NCEL provisions" },
        { kind := .definition, who := "significant new uses", what := "designated hazard communication, industrial activity, and disposal requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.80», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.1230», "", none⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1240», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "person disposing of specified forms", what := "dispose pursuant to § 721.85 and Subtitle C", refs := [⟨UsLaw.Cfr.T40.«s721.85», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.1230», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.7», "b/3", some 11⟩], quote := "shall be disposed of as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1240», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "person disposing of other forms", what := "dispose pursuant to § 721.85, carbon adsorption, or § 721.90", refs := [⟨UsLaw.Cfr.T40.«s721.1240», "a/2/A", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.85», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.1240», "", none⟩], quote := "shall be disposed of as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1240», "v/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a) through (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1240», "v/2", some 7⟩, rules := [{ kind := .effect, who := "notification requirements under this section", what := "subject to § 721.185 limitations or revocation", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s721_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "specify appropriate recordkeeping requirements corresponding to significant new use", quote := "EPA will specify appropriate recordkeeping requirements" },
        { kind := .duty, who := "manufacturer and processor", what := "maintain records for 5 years from date of creation", when := "5 years from creation", refs := [⟨UsLaw.Cfr.T40.«s721.40», "", none⟩], quote := "Each manufacturer and processor of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records documenting manufacturing volume and dates", quote := "Records documenting the manufacturing volume of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "maintain records documenting purchased volumes, supplier identities, and purchase dates", quote := "Records documenting volumes of the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records documenting transferees, sales dates, and quantities sold", quote := "Records documenting the names and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records documenting establishment and implementation of PPE program", refs := [⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "Records documenting establishment and implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records documenting determinations of chemical protective clothing imperviousness", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩], quote := "Records documenting the determinations required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records documenting establishment and implementation of hazard communication program", refs := [⟨UsLaw.Cfr.T40.«s721.72», "", none⟩], quote := "Records documenting establishment and implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain copies of labels required under § 721.72(b)", refs := [⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩], quote := "Copies of labels required under §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain copies of safety data sheets required under § 721.72(c)", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "Copies of safety data sheets required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records documenting compliance with use limitations under § 721.80", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Records documenting compliance with any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records documenting compliance with disposal requirements under § 721.85", refs := [⟨UsLaw.Cfr.T40.«s721.85», "", none⟩], quote := "Records documenting compliance with any applicable" },
        { kind := .duty, who := "manufacturer and processor", what := "maintain records demonstrating program ensuring compliance with disposal requirements", cond := ["estimated disposal volume not known or ascertainable"], refs := [⟨UsLaw.Cfr.T40.«s721.85», "", none⟩], quote := "that person must maintain other records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records documenting procedures ensuring compliance with water discharge limitations", refs := [⟨UsLaw.Cfr.T40.«s721.90», "", none⟩], quote := "Records documenting establishment and implementation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_1300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1300», "a/1", some 1⟩, rules := [{ kind := .effect, who := "[(dinitrophenyl)azo]-[2,4-diamino-5-methoxybenzene] derivatives", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.1300», "a/2", some 2⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1300», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "activities specified in § 721.80(v)(1), (v)(2), (w)(1), (w)(2), (x)(1), (x)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/2", some 33⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1300», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1300», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.1300», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.1300», "b/2", some 7⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1300», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1300», "b/2", some 7⟩, rules := [{ kind := .effect, who := "notification requirements under this section", what := "subject to § 721.185 limitations or revocation", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1325», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzene, 1-(1-methylbutoxy)-4-nitro-", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.1325», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1325», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1325», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1325», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication program requirements specified in § 721.72", refs := [⟨UsLaw.Cfr.T40.«s721.72», "", none⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1325», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(l) and (p)", amt := "43000 kg", refs := [⟨UsLaw.Cfr.T40.«s721.80», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.80», "p", some 15⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1325», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.1325», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.1325», "b/2", some 8⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1325», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a) through (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1325», "b/2", some 8⟩, rules := [{ kind := .effect, who := "notification requirements under this section", what := "subject to § 721.185 modifications or revocation", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_1350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1350», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzene, (1-methylethyl)(2-phenylethyl)-", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.1350», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1350», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person subject to workplace protection", what := "test clothing and gloves and replace gloves at work shift end", amt := "16 ppb, 8 hours", refs := [⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "must be tested or evaluated under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1350», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication program requirements specified in § 721.72", refs := [⟨UsLaw.Cfr.T40.«s721.72», "", none⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1350», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "§ 721.80(q) or any use other than capacitor/transformer insulating oil", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1350», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "disposal requirements specified in § 721.85", refs := [⟨UsLaw.Cfr.T40.«s721.85», "", none⟩], quote := "Requirements as specified in § 721.85" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1350», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1350», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.1350», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.1350», "b/3", some 10⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1350», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a) through (j)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1350», "b/2", some 9⟩, rules := [{ kind := .effect, who := "notification requirements under this section", what := "subject to § 721.185 limitations or revocation", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1350», "b/3", some 10⟩, rules := [{ kind := .effect, who := "determining whether specific use is subject", what := "governed by § 721.1725(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_1372 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1372», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted nitrobenzene", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.1372», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1372», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1372», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90", amt := "50 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1372», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1372», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.1372», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.1372», "b/2", some 7⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1372», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1372», "b/2", some 7⟩, rules := [{ kind := .effect, who := "notification requirements under this section", what := "subject to § 721.185 limitations or revocation", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1375 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1375», "a/1", some 1⟩, rules := [{ kind := .effect, who := "disubstituted nitrobenzene", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.1375», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1375», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1375», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1375», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "person subject to hazard communication", what := "SDS and written program disclosures not required", cond := ["program and SDS not required under § 721.72(a), (c)"], refs := [⟨UsLaw.Cfr.T40.«s721.72», "", none⟩], quote := "do not apply when the written program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1375», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(g)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1375», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "disposal requirements specified in § 721.85(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.85», "c/1", some 9⟩], quote := "Requirements as specified in § 721.85" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1375», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.1375», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.1375», "b/2", some 9⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1375», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a) through (c), (e), (f), (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1375», "b/2", some 9⟩, rules := [{ kind := .effect, who := "notification requirements under this section", what := "subject to § 721.185 limitations or revocation", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_1425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1425», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pentabromoethylbenzene", what := "subject to reporting for significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.1425», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1425», "a/2", some 2⟩, rules := [{ kind := .definition, who := "significant new use", what := "any use of pentabromoethylbenzene", quote := "significant new use is: Any use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1425», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.1425», "b/1", some 4⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1425», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person intending to manufacture, import, process, and distribute substance", what := "submit a significant new use notice", refs := [⟨UsLaw.Cfr.T40.«s721.1425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.5», "", none⟩], quote := "must submit a significant new use notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1425», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s142_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.40», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "grant MCL variances to PWS in non-primacy State", cond := ["raw water limits compliance despite BAT", "no unreasonable health risk"], refs := [⟨UsLaw.Cfr.T40.«s142.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s142.40», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition", what := "system cannot meet MCL despite best available technology", refs := [⟨UsLaw.Cfr.T40.«s142.40», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "variance will not result in unreasonable health risk", refs := [⟨UsLaw.Cfr.T40.«s142.40», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.40», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "grant treatment technique variance to PWS in non-primacy State", cond := ["treatment technique demonstrated unnecessary due to raw water"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s142_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.41», "", none⟩, rules := [{ kind := .permission, who := "supplier of water", what := "request variance for system in non-primacy State", quote := "supplier of water may request the" },
        { kind := .permission, who := "suppliers of water", what := "submit joint request for variances", when := "seek similar variances under similar circumstances", quote := "Suppliers of water may submit a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.41», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include nature and duration of requested variance", refs := [⟨UsLaw.Cfr.T40.«s142.41», "", none⟩], quote := "written request for a variance or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.41», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include relevant analytical water quality sampling results", refs := [⟨UsLaw.Cfr.T40.«s142.41», "", none⟩], quote := "Relevant analytical results of water quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.41», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation and evidence of best technology", cond := ["request made under § 142.40(a)"], refs := [⟨UsLaw.Cfr.T40.«s142.40», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s142.41», "", none⟩], quote := "Explanation in full and evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.41», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include economic and legal compliance factors", cond := ["request made under § 142.40(a)"], refs := [⟨UsLaw.Cfr.T40.«s142.40», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s142.41», "", none⟩], quote := "Economic and legal factors relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.41», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include raw water quality analytical results", cond := ["request made under § 142.40(a)"], refs := [⟨UsLaw.Cfr.T40.«s142.40», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s142.41», "", none⟩], quote := "Analytical results of raw water quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.41», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.41», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include date for alternative or improved source", cond := ["request made under § 142.40(a)"], refs := [⟨UsLaw.Cfr.T40.«s142.40», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s142.41», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s142.41», "", none⟩], quote := "Date by which arrangement for alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.41», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include date connecting alternative or improved source", cond := ["request made under § 142.40(a)"], refs := [⟨UsLaw.Cfr.T40.«s142.40», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s142.41», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s142.41», "", none⟩], quote := "Date of initiation of the connection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.41», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include date for final compliance", cond := ["request made under § 142.40(a)"], refs := [⟨UsLaw.Cfr.T40.«s142.40», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s142.41», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s142.41», "", none⟩], quote := "Date by which final compliance is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.41», "c/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan for excessive contaminant rise", cond := ["request made under § 142.40(a)"], refs := [⟨UsLaw.Cfr.T40.«s142.40», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s142.41», "", none⟩], quote := "A plan for the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.41», "c/6", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan for interim control measures", cond := ["request made under § 142.40(a)"], refs := [⟨UsLaw.Cfr.T40.«s142.40», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s142.41», "", none⟩], quote := "A plan for additional interim control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.41», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement system will perform prescribed requirements", cond := ["request made under § 142.40(b)"], refs := [⟨UsLaw.Cfr.T40.«s142.40», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s142.41», "", none⟩], quote := "statement that the system will perform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.41», "e", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "include other information believed pertinent", refs := [⟨UsLaw.Cfr.T40.«s142.41», "", none⟩], quote := "Other information, if any, believed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.41», "f", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information required by Administrator", refs := [⟨UsLaw.Cfr.T40.«s142.41», "", none⟩], quote := "Such other information as the Administrator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s142_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "act on variance request", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s142.41», "", none⟩], quote := "Administrator shall act on any variance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider specified factors regarding inability to comply", refs := [⟨UsLaw.Cfr.T40.«s142.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s142.42», "b/2", some 3⟩], quote := "Administrator shall consider such factors as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.42», "b/1", some 2⟩, rules := [{ kind := .other, who := "Administrator", what := "factor of availability and treatment effectiveness", refs := [⟨UsLaw.Cfr.T40.«s142.42», "b", some 1⟩], quote := "availability and effectiveness of treatment methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.42», "b/2", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "factor of cost and economic considerations", refs := [⟨UsLaw.Cfr.T40.«s142.42», "b", some 1⟩], quote := "Cost and other economic considerations such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.42», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "issue variance conditioned on best technology installation", quote := "variance may be issued to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.42», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider specified factors regarding treatment technique necessity", refs := [⟨UsLaw.Cfr.T40.«s142.42», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s142.42», "d/2", some 7⟩], quote := "Administrator shall consider such factors as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.42», "d/1", some 6⟩, rules := [{ kind := .other, who := "Administrator", what := "factor of raw water quality and pollution", refs := [⟨UsLaw.Cfr.T40.«s142.42», "d", some 5⟩], quote := "Quality of the water source including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.42», "d/2", some 7⟩, rules := [{ kind := .other, who := "Administrator", what := "factor of system source protection measures", refs := [⟨UsLaw.Cfr.T40.«s142.42», "d", some 5⟩], quote := "Source protection measures employed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s142_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant of intent to deny variance", when := "Administrator decides to deny application", refs := [⟨UsLaw.Cfr.T40.«s142.41», "", none⟩], quote := "he shall notify the applicant of" },
        { kind := .right, who := "applicant", what := "present additional information or argument", when := "within 30 days of notice receipt", quote := "offer the applicant an opportunity to" },
        { kind := .duty, who := "Administrator", what := "make final determination on request", when := "within 30 days after receiving information", quote := "Administrator shall make a final determination" },
        { kind := .effect, who := "application", what := "application is denied", cond := ["no additional information or argument submitted"], quote := "application shall be denied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant in writing of decision", when := "Administrator proposes to grant variance", refs := [⟨UsLaw.Cfr.T40.«s142.41», "", none⟩], quote := "he shall notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide variance terminates on compliance or default", cond := ["variance specified in § 142.40(a)"], refs := [⟨UsLaw.Cfr.T40.«s142.40», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s142.44», "", none⟩, ⟨UsLaw.Cfr.T40.«s142.43», "b", some 1⟩], quote := "such notice shall provide that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide variance may terminate upon specified findings", cond := ["variance specified in § 142.40(b)"], refs := [⟨UsLaw.Cfr.T40.«s142.40», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s142.43», "b", some 1⟩], quote := "notice shall provide that the variance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.43», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.43», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "propose schedule for public water system compliance", cond := ["variance specified in § 142.40(a)(1)"], refs := [⟨UsLaw.Cfr.T40.«s142.40», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.43», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "propose schedule for additional control measures", cond := ["variance specified in § 142.40(a)(1)"], refs := [⟨UsLaw.Cfr.T40.«s142.40», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.43», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.43», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify date for alternative or improved source", refs := [⟨UsLaw.Cfr.T40.«s142.43», "d", some 7⟩], quote := "Date by which arrangement for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.43», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify date of connection initiation", refs := [⟨UsLaw.Cfr.T40.«s142.43», "d", some 7⟩], quote := "Date of initiation of the connection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.43», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify date by which compliance achieved", refs := [⟨UsLaw.Cfr.T40.«s142.43», "d", some 7⟩], quote := "Date by which final compliance is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.43», "e", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "specify indefinite compliance time period", cond := ["no alternative source and no improvement"], quote := "proposed schedule may, if the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.43», "f", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify interim measures and milestone dates", refs := [⟨UsLaw.Cfr.T40.«s142.43», "c/2", some 6⟩], quote := "proposed schedule for implementation of additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.43», "g", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe schedule at variance granting", when := "subsequent to hearing opportunity", refs := [⟨UsLaw.Cfr.T40.«s142.44», "", none⟩], quote := "schedule shall be prescribed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s142_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide notice and public hearing opportunity", when := "before proposed variance and schedule take effect", refs := [⟨UsLaw.Cfr.T40.«s142.43», "", none⟩], quote := "Administrator shall provide notice and opportunity" },
        { kind := .permission, who := "Administrator", what := "issue notice covering multiple variances", refs := [⟨UsLaw.Cfr.T40.«s142.43», "", none⟩], quote := "notice given pursuant to the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.44», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "post notice in post office and newspaper", refs := [⟨UsLaw.Cfr.T40.«s142.44», "b", some 1⟩], quote := "Posting of a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.44», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "mail notice to State drinking water agency", refs := [⟨UsLaw.Cfr.T40.«s142.44», "b", some 1⟩], quote := "Mailing of a notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.44», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "summarize proposed variance and schedule in notice", refs := [⟨UsLaw.Cfr.T40.«s142.44», "b", some 1⟩], quote := "notice shall include a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.44», "c", some 5⟩, rules := [{ kind := .right, who := "interested person other than Federal agency", what := "submit request for public hearing", when := "within 30 days after notice issuance", refs := [⟨UsLaw.Cfr.T40.«s142.44», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s142.44», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s142.44», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s142.44», "c/3", some 8⟩], quote := "Requests for hearing may be submitted" },
        { kind := .power, who := "Administrator", what := "deny frivolous or insubstantial hearing requests", quote := "Frivolous or insubstantial requests for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.44», "c/1", some 6⟩, rules := [{ kind := .duty, who := "hearing requester", what := "include contact details in hearing request", refs := [⟨UsLaw.Cfr.T40.«s142.44», "c", some 5⟩], quote := "name, address and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.44», "c/2", some 7⟩, rules := [{ kind := .duty, who := "hearing requester", what := "include statement of interest and intended submissions", refs := [⟨UsLaw.Cfr.T40.«s142.44», "c", some 5⟩], quote := "brief statement of the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.44», "c/3", some 8⟩, rules := [{ kind := .duty, who := "hearing requester", what := "sign hearing request", refs := [⟨UsLaw.Cfr.T40.«s142.44», "c", some 5⟩], quote := "signature of the individual making the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.44», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "give notice of hearing", when := "not less than 15 days prior", refs := [⟨UsLaw.Cfr.T40.«s142.44», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s142.44», "c", some 5⟩], quote := "Administrator shall give notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.44», "e", some 10⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct hearing informally, orderly, expeditiously", refs := [⟨UsLaw.Cfr.T40.«s142.44», "d", some 9⟩], quote := "hearing shall be conducted by the" },
        { kind := .power, who := "hearing officer", what := "call witnesses and receive testimony", refs := [⟨UsLaw.Cfr.T40.«s142.44», "d", some 9⟩], quote := "hearing officer shall have authority to" },
        { kind := .duty, who := "hearing officer", what := "forward hearing record to Administrator", when := "following conclusion of hearing", refs := [⟨UsLaw.Cfr.T40.«s142.44», "d", some 9⟩], quote := "hearing officer shall forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.44», "f", some 11⟩, rules := [{ kind := .effect, who := "variance and schedule", what := "become effective 30 days after notice", exc := ["timely request submitted or hearing ordered"], when := "30 days after notice given", refs := [⟨UsLaw.Cfr.T40.«s142.44», "b", some 1⟩], quote := "variance and schedule shall become effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s142_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.45», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "confirm, revise, or rescind variance and schedule", when := "within 30 days after hearing termination", refs := [⟨UsLaw.Cfr.T40.«s142.44», "", none⟩], quote := "Administrator shall, taking into consideration information" }] }],
    worded := [none] }

noncomputable def c_s142_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.46», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant variance from treatment technique requirement", quote := "Administrator may grant a variance from" },
        { kind := .effect, who := "variance", what := "conditioned on using alternative treatment technique", quote := "variance under this paragraph shall be" }] }],
    worded := [none] }

noncomputable def c_s142_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.50», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt public water system from MCL or technique", cond := ["non-primacy State and specified findings made"], refs := [⟨UsLaw.Cfr.T40.«s142.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s142.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s142.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s142.50», "a/4", some 4⟩], quote := "Administrator may exempt any public water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.50», "a/1", some 1⟩, rules := [{ kind := .other, who := "Administrator", what := "finding of inability to comply from compelling factors", refs := [⟨UsLaw.Cfr.T40.«s142.50», "a", some 0⟩], quote := "Due to compelling factors (which may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.50», "a/2", some 2⟩, rules := [{ kind := .other, who := "Administrator", what := "finding of operation date or no alternative source", refs := [⟨UsLaw.Cfr.T40.«s142.50», "a", some 0⟩], quote := "public water system was in operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.50», "a/3", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "finding exemption avoids unreasonable health risk", refs := [⟨UsLaw.Cfr.T40.«s142.50», "a", some 0⟩], quote := "granting of the exemption will not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.50», "a/4", some 4⟩, rules := [{ kind := .other, who := "Administrator", what := "finding management or restructuring changes cannot reasonably comply", refs := [⟨UsLaw.Cfr.T40.«s142.20», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s142.50», "a", some 0⟩], quote := "Management or restructuring changes (or both)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.50», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "grant exemption", exc := ["system taking practicable steps and meets condition"], refs := [⟨UsLaw.Cfr.T40.«s142.50», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s142.50», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s142.50», "b/3", some 8⟩], quote := "No exemption shall be granted unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.50», "b/1", some 6⟩, rules := [{ kind := .other, who := "public water system", what := "condition of needed capital improvements before statutory date", refs := [⟨UsLaw.Cfr.T40.«s142.50», "b", some 5⟩], quote := "cannot meet the standard without capital" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.50», "b/2", some 7⟩, rules := [{ kind := .other, who := "public water system", what := "condition of agreement for financial assistance", refs := [⟨UsLaw.Cfr.T40.«s142.50», "b", some 5⟩], quote := "entered into an agreement to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.50», "b/3", some 8⟩, rules := [{ kind := .other, who := "public water system", what := "condition of enforceable regional system agreement", refs := [⟨UsLaw.Cfr.T40.«s142.50», "b", some 5⟩], quote := "entered into an enforceable agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.50», "c", some 9⟩, rules := [{ kind := .prohibition, who := "public water system", what := "receive exemption under this subpart", cond := ["granted variance under section 1415(e)"], quote := "public water system may not receive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s142_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.51», "", none⟩, rules := [{ kind := .permission, who := "supplier of water", what := "request exemption for non-primacy State system", quote := "supplier of water may request the" },
        { kind := .permission, who := "suppliers of water", what := "submit joint request for exemptions", when := "seeking similar exemptions under similar circumstances", quote := "Suppliers of water may submit a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.51», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include nature and duration of requested exemption", refs := [⟨UsLaw.Cfr.T40.«s142.51», "", none⟩], quote := "nature and duration of exemption requested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.51», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include relevant analytical water quality sampling results", refs := [⟨UsLaw.Cfr.T40.«s142.51», "", none⟩], quote := "Relevant analytical results of water quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.51», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation of compelling factors preventing compliance", refs := [⟨UsLaw.Cfr.T40.«s142.51», "", none⟩], quote := "Explanation of the compelling factors such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.51», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "include other information believed pertinent", refs := [⟨UsLaw.Cfr.T40.«s142.51», "", none⟩], quote := "Other information, if any, believed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.51», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed compliance schedule", refs := [⟨UsLaw.Cfr.T40.«s142.51», "", none⟩], quote := "proposed compliance schedule, including the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.51», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information required by Administrator", refs := [⟨UsLaw.Cfr.T40.«s142.51», "", none⟩], quote := "Such other information as the Administrator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s142_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "act on exemption request", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s142.51», "", none⟩], quote := "Administrator shall act on any exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider specified factors regarding compelling factors", refs := [⟨UsLaw.Cfr.T40.«s142.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s142.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s142.52», "b/3", some 4⟩], quote := "Administrator shall consider such factors as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.52», "b/1", some 2⟩, rules := [{ kind := .other, who := "Administrator", what := "factor of equipment construction, installation, or modification", refs := [⟨UsLaw.Cfr.T40.«s142.52», "b", some 1⟩], quote := "Construction, installation, or modification of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.52», "b/2", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "factor of time needed to replace existing system", refs := [⟨UsLaw.Cfr.T40.«s142.52», "b", some 1⟩], quote := "time needed to put into operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.52», "b/3", some 4⟩, rules := [{ kind := .other, who := "Administrator", what := "factor of economic feasibility of compliance", refs := [⟨UsLaw.Cfr.T40.«s142.52», "b", some 1⟩], quote := "Economic feasibility of compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s142_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant of intent to deny exemption", when := "Administrator decides to deny application", refs := [⟨UsLaw.Cfr.T40.«s142.51», "", none⟩], quote := "he shall notify the applicant of" },
        { kind := .right, who := "applicant", what := "present additional information or argument", when := "within 30 days of notice receipt", quote := "offer the applicant an opportunity to" },
        { kind := .duty, who := "Administrator", what := "make final determination on exemption request", when := "within 30 days after receiving submissions", quote := "Administrator shall make a final determination" },
        { kind := .effect, who := "application", what := "application is denied", cond := ["no additional information or argument submitted"], quote := "application shall be denied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant in writing of decision and schedule", when := "Administrator grants exemption request", refs := [⟨UsLaw.Cfr.T40.«s142.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s142.55», "", none⟩], quote := "he shall notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.53», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.53», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "propose schedule for system compliance with requirement", refs := [⟨UsLaw.Cfr.T40.«s142.53», "c", some 2⟩], quote := "Compliance (including increments of progress or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.53», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "propose schedule for interim control measures", refs := [⟨UsLaw.Cfr.T40.«s142.53», "c", some 2⟩], quote := "Implementation by the public water system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.53», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe schedule at time exemption is granted", when := "subsequent to hearing opportunity", refs := [⟨UsLaw.Cfr.T40.«s142.54», "", none⟩], quote := "schedule shall be prescribed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s142_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide notice and public hearing opportunity", when := "before proposed schedule takes effect", refs := [⟨UsLaw.Cfr.T40.«s142.53», "", none⟩], quote := "Administrator shall provide notice and opportunity" },
        { kind := .permission, who := "Administrator", what := "provide notice covering multiple exemption schedules", refs := [⟨UsLaw.Cfr.T40.«s142.53», "", none⟩], quote := "notice given pursuant to the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.54», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "post notice in post office and newspaper", refs := [⟨UsLaw.Cfr.T40.«s142.54», "b", some 1⟩], quote := "Posting of a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.54», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "mail notice to State drinking water agency", refs := [⟨UsLaw.Cfr.T40.«s142.54», "b", some 1⟩], quote := "Mailing of a notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.54», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "summarize proposed schedule and hearing rights in notice", refs := [⟨UsLaw.Cfr.T40.«s142.54», "b", some 1⟩], quote := "notices shall include a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.54», "c", some 5⟩, rules := [{ kind := .right, who := "interested person other than Federal agency", what := "submit request for public hearing", when := "within 30 days after notice issuance", refs := [⟨UsLaw.Cfr.T40.«s142.54», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s142.54», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s142.54», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s142.54», "c/3", some 8⟩], quote := "Requests for hearing may be submitted" },
        { kind := .power, who := "Administrator", what := "deny frivolous or insubstantial hearing requests", quote := "Frivolous or insubstantial requests for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.54», "c/1", some 6⟩, rules := [{ kind := .duty, who := "hearing requester", what := "include contact details in request", refs := [⟨UsLaw.Cfr.T40.«s142.54», "c", some 5⟩], quote := "name, address and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.54», "c/2", some 7⟩, rules := [{ kind := .duty, who := "hearing requester", what := "include statement of interest and intended submissions", refs := [⟨UsLaw.Cfr.T40.«s142.54», "c", some 5⟩], quote := "brief statement of the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.54», "c/3", some 8⟩, rules := [{ kind := .duty, who := "hearing requester", what := "sign hearing request", refs := [⟨UsLaw.Cfr.T40.«s142.54», "c", some 5⟩], quote := "signature of the individual making the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.54», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "give notice of hearing", when := "not less than 15 days prior", refs := [⟨UsLaw.Cfr.T40.«s142.54», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s142.54», "c", some 5⟩], quote := "Administrator shall give notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.54», "e", some 10⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct hearing informally, orderly, expeditiously", refs := [⟨UsLaw.Cfr.T40.«s142.54», "d", some 9⟩], quote := "hearing shall be conducted by the" },
        { kind := .power, who := "hearing officer", what := "call witnesses and receive testimony", refs := [⟨UsLaw.Cfr.T40.«s142.54», "d", some 9⟩], quote := "hearing officer shall have authority to" },
        { kind := .duty, who := "hearing officer", what := "forward record of hearing to Administrator", when := "following conclusion of hearing", refs := [⟨UsLaw.Cfr.T40.«s142.54», "d", some 9⟩], quote := "hearing officer shall forward the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s142_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe final schedule for compliance and interim measures", when := "within 30 days after hearing termination", refs := [⟨UsLaw.Cfr.T40.«s142.52», "", none⟩, ⟨UsLaw.Cfr.T40.«s142.54», "", none⟩], quote := "Administrator shall, taking into consideration information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "require compliance as expeditiously as practicable", amt := "max 3 years after section 1412(b)(10) date", refs := [⟨UsLaw.Cfr.T40.«s142.55», "a", some 0⟩], quote := "schedule must require compliance with each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.55», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s142_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.56», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "renew exemption for 2-year periods", cond := ["population <= 3,300, needs aid, meets requirements"], amt := "max 6 additional years", refs := [⟨UsLaw.Cfr.T40.«s142.50», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s142.50», "b/2", some 7⟩], quote := "exemption granted under § 142.50(b) (1)" }] }],
    worded := [none] }

noncomputable def c_s142_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.57», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "require bottled water, point-of-use, or point-of-entry devices", refs := [⟨UsLaw.Cfr.T40.«s141.61», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s141.61», "c", some 23⟩, ⟨UsLaw.Cfr.T40.«s141.62», "", none⟩], quote := "State may require a public water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.57», "b", some 1⟩, rules := [{ kind := .duty, who := "public water systems using bottled water", what := "meet bottled water requirements", refs := [⟨UsLaw.Cfr.T40.«s141.61», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s141.61», "c", some 23⟩, ⟨UsLaw.Cfr.T40.«s141.62», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s142.62», "g", some 60⟩], quote := "Public water systems using bottled water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.57», "c", some 2⟩, rules := [{ kind := .duty, who := "public water systems using point-of-use or point-of-entry devices", what := "meet point-of-use and point-of-entry requirements", quote := "Public water systems that use point-of-use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s142_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "identify chloramines as BAT for TTHM compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "identify chlorine dioxide as BAT for TTHM compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.60», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "identify improved existing clarification as BAT for TTHM compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.60», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "identify moving chlorination point/substituting pre-oxidant as BAT", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.60», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "identify powdered activated carbon as BAT for TTHM compliance", amt := "<= 10 mg/L", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.60», "b", some 6⟩, rules := [{ kind := .duty, who := "Administrator or primacy state", what := "require community water system to install/use paragraph (a) treatment", exc := ["treatment method is not available and effective"], refs := [⟨UsLaw.Cfr.T40.«s142.60», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s142.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s142.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s142.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s142.60», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s142.60», "a/5", some 5⟩], quote := "" },
        { kind := .definition, who := "\"available and effective\"", what := "treatment is technically appropriate, feasible, and yields non-marginal reduction", quote := "" },
        { kind := .right, who := "community water system", what := "entitlement to variance under section 1415(a)(1)(A)", cond := ["none of treatment methods is available and effective"], refs := [⟨UsLaw.Cfr.T40.«s142.60», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s142.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s142.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s142.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s142.60», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s142.60», "a/5", some 5⟩], quote := "" },
        { kind := .duty, who := "Administrator or primacy state", what := "base availability and effectiveness determination on studies and relevant info", quote := "" },
        { kind := .duty, who := "Administrator or primacy state", what := "find whether information supports unavailability before requiring installation/use", cond := ["system submits information demonstrating unavailability"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.60», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator or primacy state", what := "issue schedule of compliance requiring examination of listed methods", refs := [⟨UsLaw.Cfr.T40.«s142.43», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s142.43», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s142.43», "e", some 11⟩, ⟨UsLaw.Cfr.T40.«s142.43», "f", some 12⟩, ⟨UsLaw.Cfr.T40.«s142.43», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.60», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator or primacy state", what := "require system to install/use feasible and cost-commensurate treatment method", cond := ["method in (c) is feasible, reasonable, cost-commensurate"], refs := [⟨UsLaw.Cfr.T40.«s142.60», "c", some 7⟩], quote := "" },
        { kind := .duty, who := "Administrator or primacy state", what := "base determination on studies and other relevant information", quote := "" },
        { kind := .prohibition, who := "Administrator", what := "must not require treatment method not described in (a)/(c)", refs := [⟨UsLaw.Cfr.T40.«s142.60», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s142.60», "c", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s142_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "identify centrally applied activated alumina absorption as BAT for fluoride", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.61», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "identify centrally applied reverse osmosis as BAT for fluoride", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.61», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator or primacy state", what := "require community water system to install/use paragraph (a) treatment", exc := ["treatment method is not available and effective"], refs := [⟨UsLaw.Cfr.T40.«s142.61», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s142.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s142.61», "a/2", some 2⟩], quote := "" },
        { kind := .definition, who := "\"available and effective\"", what := "treatment method would be technically appropriate and technically feasible", quote := "" },
        { kind := .right, who := "community water system", what := "entitlement to variance under section 1415(a)(1)(A)", cond := ["none of paragraph (a) methods are available/effective"], refs := [⟨UsLaw.Cfr.T40.«s142.61», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s142.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s142.61», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "Administrator or primacy state", what := "base availability and effectiveness determination on studies and relevant info", quote := "" },
        { kind := .duty, who := "Administrator or primacy state", what := "find whether information supports unavailability before requiring installation/use", cond := ["system submits info demonstrating unavailability"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.61», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator or primacy state", what := "issue schedule of compliance requiring examination of listed methods", refs := [⟨UsLaw.Cfr.T40.«s142.43», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s142.43», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s142.43», "e", some 11⟩, ⟨UsLaw.Cfr.T40.«s142.43», "f", some 12⟩, ⟨UsLaw.Cfr.T40.«s142.43», "g", some 13⟩, ⟨UsLaw.Cfr.T40.«s142.61», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s142.61», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s142.61», "c/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s142.61», "c/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s142.61», "c/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s142.61», "c/6", some 10⟩, ⟨UsLaw.Cfr.T40.«s142.61», "c/7", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.61», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.61», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.61», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.61», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.61», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.61», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.61», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.61», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator or primacy state", what := "require system to install/use feasible and cost-commensurate treatment method", cond := ["method in (c) or other is feasible, reasonable, cost-commensurate"], refs := [⟨UsLaw.Cfr.T40.«s142.61», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "Administrator or primacy state", what := "base determination on studies by system and other relevant information", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s142_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.62», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "identify best available technologies in tables 1-2 for organic chemicals", refs := [⟨UsLaw.Cfr.T40.«s141.61», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s141.61», "c", some 23⟩], quote := "" },
        { kind := .definition, who := "small system", what := "system serving 10,000 persons or fewer", amt := "<= 10000 persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.62», "b", some 55⟩, rules := [{ kind := .effect, who := "Administrator", what := "identify best available technologies for inorganic chemicals in paragraph table", refs := [⟨UsLaw.Cfr.T40.«s141.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.62», "c", some 56⟩, rules := [{ kind := .duty, who := "State", what := "require systems to install/use identified treatment methods for variance", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T40.«s142.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s142.62», "b", some 55⟩, ⟨UsLaw.Cfr.T40.«s142.62», "d", some 57⟩], quote := "" },
        { kind := .right, who := "community or NTNC water system", what := "eligibility for variance under section 1415(a)(1)(A)", cond := ["cannot meet MCL after installing required treatment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.62», "d", some 57⟩, rules := [{ kind := .permission, who := "State", what := "issue schedule requiring examination of other treatment methods", cond := ["demonstrated methods achieve only de minimis reduction"], refs := [⟨UsLaw.Cfr.T40.«s142.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s142.62», "b", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.62», "e", some 58⟩, rules := [{ kind := .power, who := "Administrator or primacy State", what := "require system to install/use paragraph (d) treatment method", cond := ["State determines method is technically feasible"], refs := [⟨UsLaw.Cfr.T40.«s142.62», "d", some 57⟩], quote := "" },
        { kind := .duty, who := "State", what := "base technical feasibility determination on studies and relevant information", refs := [⟨UsLaw.Cfr.T40.«s142.62», "d", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.62», "f", some 59⟩, rules := [{ kind := .permission, who := "State", what := "require bottled water, POU, POE or other means", refs := [⟨UsLaw.Cfr.T40.«s141.61», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s141.61», "c", some 23⟩, ⟨UsLaw.Cfr.T40.«s141.62», "", none⟩], quote := "" },
        { kind := .permission, who := "State", what := "require bottled water, POU or other means, not POE", refs := [⟨UsLaw.Cfr.T40.«s141.81», "", none⟩, ⟨UsLaw.Cfr.T40.«s141.82», "", none⟩], quote := "" },
        { kind := .permission, who := "State", what := "require POE devices for lead/copper source water/line replacement exemption", refs := [⟨UsLaw.Cfr.T40.«s141.83», "", none⟩, ⟨UsLaw.Cfr.T40.«s141.84», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.62», "g", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.62», "g/1", some 61⟩, rules := [{ kind := .duty, who := "Administrator or primacy State", what := "require and approve monitoring program for bottled water", refs := [⟨UsLaw.Cfr.T40.«s141.61», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s141.61», "c", some 23⟩, ⟨UsLaw.Cfr.T40.«s141.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s141.81», "", none⟩, ⟨UsLaw.Cfr.T40.«s141.82», "", none⟩, ⟨UsLaw.Cfr.T40.«s141.83», "", none⟩, ⟨UsLaw.Cfr.T40.«s141.84», "", none⟩], quote := "" },
        { kind := .duty, who := "public water system", what := "put in place monitoring program, monitor representative samples, report annually", refs := [⟨UsLaw.Cfr.T40.«s141.61», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s141.61», "c", some 23⟩, ⟨UsLaw.Cfr.T40.«s141.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.62», "g/2", some 62⟩, rules := [{ kind := .duty, who := "public water system", what := "obtain bottled water supplier certification and provide to State", refs := [⟨UsLaw.Cfr.T21.«s129.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s129.80», "g/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s129.80», "g/2", some 15⟩, ⟨UsLaw.Cfr.T21.«s129.80», "g/3", some 16⟩, ⟨UsLaw.Cfr.T21.«s165.110», "", none⟩], quote := "" },
        { kind := .permission, who := "public water system", what := "satisfy requirements via another State's approved monitoring program", cond := ["State exercises option"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.62», "g/3", some 63⟩, rules := [{ kind := .duty, who := "public water system", what := "provide sufficient bottled water via door-to-door delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.62», "h", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.62», "h/1", some 65⟩, rules := [{ kind := .duty, who := "public water system", what := "operate and maintain POU and/or POE treatment system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.62», "h/2", some 66⟩, rules := [{ kind := .duty, who := "public water system", what := "obtain approval of monitoring plan before installing POU/POE devices", when := "before devices are installed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.62», "h/3", some 67⟩, rules := [{ kind := .duty, who := "public water system", what := "apply effective technology under State-approved plan and maintain microbiological safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.62», "h/4", some 68⟩, rules := [{ kind := .duty, who := "State", what := "require certification of performance, field testing, and engineering design review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.62», "h/5", some 69⟩, rules := [{ kind := .duty, who := "public water system", what := "consider potential for increasing heterotrophic bacteria in design/application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.62», "h/6", some 70⟩, rules := [{ kind := .duty, who := "State", what := "be assured buildings have sufficient properly installed/maintained/monitored devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.62», "h/7", some 71⟩, rules := [{ kind := .duty, who := "State", what := "be assured POE device will not cause increased corrosion", refs := [⟨UsLaw.Cfr.T40.«s141.83», "", none⟩, ⟨UsLaw.Cfr.T40.«s141.84», "", none⟩], quote := "" }] }],
    worded := [some 0, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s142_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.63», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not grant variances or exemptions from total coliform MCL", refs := [⟨UsLaw.Cfr.T40.«s141.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.63», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.64», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not grant variances from Part 141 Subpart H", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.64», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not grant exemptions from disinfection requirements in § 141.72", refs := [⟨UsLaw.Cfr.T40.«s141.72», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s141.72», "b/2", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.65», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "identify best available technology for radionuclides listed in 141.66", refs := [⟨UsLaw.Cfr.T40.«s141.66», "", none⟩], quote := "identifies the following as the best available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.65», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "identify small drinking water systems compliance technologies for radionuclides", refs := [⟨UsLaw.Cfr.T40.«s141.66», "", none⟩], quote := "identifies the following as the best available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.65», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "require community water systems to install treatment technology", exc := ["a/3"], refs := [⟨UsLaw.Cfr.T40.«s142.65», "a/3", some 5⟩], quote := "A State shall require community water" },
        { kind := .right, who := "community water system", what := "be eligible for variance under section 1415(a)(1)(A)", cond := ["cannot meet MCL after installation"], quote := "system shall be eligible for a variance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.65», "a/3", some 5⟩, rules := [{ kind := .permission, who := "State", what := "issue compliance schedule requiring examination of other treatment technologies", cond := ["technologies achieve only de minimus reduction"], quote := "the State may issue a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.65», "a/4", some 6⟩, rules := [{ kind := .power, who := "Administrator or primacy State", what := "require installation of feasible treatment technology", cond := ["State determines technology is technically feasible"], refs := [⟨UsLaw.Cfr.T40.«s142.65», "a/3", some 5⟩], quote := "Administrator or primacy State may require" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.65», "a/5", some 7⟩, rules := [{ kind := .permission, who := "State", what := "require bottled water, point-of-use, or point-of-entry devices", refs := [⟨UsLaw.Cfr.T40.«s141.66», "", none⟩], quote := "The State may require a community" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.65», "a/6", some 8⟩, rules := [{ kind := .duty, who := "community water system using bottled water", what := "meet requirements of 142.62(g)(1) or 142.62(g)(2) and (g)(3)", refs := [⟨UsLaw.Cfr.T40.«s141.66», "", none⟩, ⟨UsLaw.Cfr.T40.«s142.62», "g/1", some 61⟩, ⟨UsLaw.Cfr.T40.«s142.62», "g/2", some 62⟩, ⟨UsLaw.Cfr.T40.«s142.62», "g/3", some 63⟩], quote := "must meet the requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.65», "a/7", some 9⟩, rules := [{ kind := .duty, who := "community water system using point-of-use or point-of-entry devices", what := "meet conditions in 142.62(h)(1) through (h)(6)", refs := [⟨UsLaw.Cfr.T40.«s142.62», "h/1", some 65⟩, ⟨UsLaw.Cfr.T40.«s142.62», "h/2", some 66⟩, ⟨UsLaw.Cfr.T40.«s142.62», "h/3", some 67⟩, ⟨UsLaw.Cfr.T40.«s142.62», "h/4", some 68⟩, ⟨UsLaw.Cfr.T40.«s142.62», "h/5", some 69⟩, ⟨UsLaw.Cfr.T40.«s142.62», "h/6", some 70⟩], quote := "must meet the conditions in § 142.62(h)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.65», "b", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s142_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.72», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "treat Indian tribe as eligible for primary enforcement", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T40.«s142.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s142.72», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s142.72», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s142.72», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s141.155», "a", some 0⟩], quote := "authorized to treat an Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.72», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "meet criterion if recognized by Secretary of the Interior", quote := "recognized by the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.72», "b", some 1⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "meet criterion if governing body carries out substantial duties", quote := "currently “carrying out substantial governmental duties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.72», "c", some 2⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "meet criterion if regulated functions are within its jurisdiction", quote := "within the area of the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.72», "d", some 3⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "meet criterion if reasonably expected capable of administering program", quote := "reasonably expected to be capable, in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s142_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.76», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "apply for determination of eligibility", refs := [⟨UsLaw.Cfr.T40.«s142.72», "", none⟩], quote := "An Indian Tribe may apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.76», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Tribe applicant", what := "submit statement that Tribe is recognized", quote := "statement that the Tribe is recognized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.76», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian Tribe applicant", what := "submit statement demonstrating substantial governmental duties and powers", refs := [⟨UsLaw.Cfr.T40.«s142.76», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s142.76», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s142.76», "b/3", some 4⟩], quote := "descriptive statement demonstrating that the Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.76», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.76», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.76», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.76», "c", some 5⟩, rules := [{ kind := .duty, who := "Indian Tribe applicant", what := "submit jurisdictional assertion map, legal description, and documents", quote := "map or legal description of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.76», "d", some 6⟩, rules := [{ kind := .duty, who := "Indian Tribe applicant", what := "submit narrative statement describing capability to administer program", refs := [⟨UsLaw.Cfr.T40.«s142.76», "d/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s142.76», "d/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s142.76», "d/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s142.76», "d/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s142.76», "d/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s142.76», "d/6", some 12⟩], quote := "narrative statement describing the capability of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.76», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.76», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.76», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.76», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.76», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.76», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.76», "e", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "request further documentation to support Tribe's eligibility", quote := "may, in his discretion, request further" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.76», "f", some 14⟩, rules := [{ kind := .exemption, who := "Indian Tribe", what := "need provide only information unique to Public Water System program", cond := ["previously determined eligible for similar role"], refs := [⟨UsLaw.Cfr.T40.«s142.76», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s142.76», "d/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s142.76», "d/6", some 12⟩], quote := "need provide only that information unique" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s142_78 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.78», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "process completed application in timely manner and promptly notify Tribe", quote := "shall process a completed application of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.78», "b", some 1⟩, rules := [{ kind := .right, who := "tribe meeting 142.72 requirements", what := "apply for development grants, primacy enforcement responsibility, and waiver authority", refs := [⟨UsLaw.Cfr.T40.«s141.155», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s142.72», "", none⟩], quote := "eligible to apply for development grants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.80», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate comprehensive review of State filtration decisions", refs := [⟨UsLaw.Cfr.T40.«s141.71», "", none⟩], quote := "may initiate a comprehensive review of" },
        { kind := .duty, who := "Administrator", what := "complete comprehensive review within one year of initiation", quote := "shall complete this review within one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.80», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "publish notice of proposed review in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s142.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s142.80», "b/2", some 3⟩], quote := "EPA shall publish notice of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.80», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.80», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.80», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify each affected State and make review results available", quote := "Administrator shall notify each State affected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s142_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s142.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s142.81», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State of findings of abused discretion or missing compliance schedules", refs := [⟨UsLaw.Cfr.T40.«s141.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s142.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s142.81», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s142.81», "a/3", some 3⟩], quote := "(s)he shall notify the State of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.81», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.81», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State that public hearing is to be held", refs := [⟨UsLaw.Cfr.T40.«s142.81», "a", some 0⟩], quote := "Administrator shall also notify the State" },
        { kind := .power, who := "Administrator", what := "rescind notice of public hearing upon satisfactory corrective action", refs := [⟨UsLaw.Cfr.T40.«s141.71», "", none⟩], quote := "Administrator may rescind the notice to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.81», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of public hearing in Federal Register and newspaper", refs := [⟨UsLaw.Cfr.T40.«s142.81», "a", some 0⟩], quote := "Administrator shall publish notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.81», "d", some 6⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct hearing and submit recommendation and record to Administrator", refs := [⟨UsLaw.Cfr.T40.«s142.81», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s142.81», "c", some 5⟩], quote := "Hearings convened pursuant to paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.81», "e", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "rescind hearing notice, rescind finding, or uphold finding", when := "within 180 days after notice", refs := [⟨UsLaw.Cfr.T40.«s142.81», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s142.81», "e/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s142.81», "e/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s142.81», "e/3", some 10⟩], quote := "Within 180 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.81», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.81», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.81», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s142.81», "f", some 11⟩, rules := [{ kind := .effect, who := "revocation or promulgation", what := "takes effect 90 days after State is notified", when := "90 days after notification", refs := [⟨UsLaw.Cfr.T40.«s142.81», "e/3", some 10⟩], quote := "shall take effect 90 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s143_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s143.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s143.1», "", none⟩, rules := [{ kind := .purpose, who := "National Secondary Drinking Water Regulations", what := "control contaminants in drinking water affecting aesthetic qualities", refs := [⟨UsLaw.Usc.T42.«s300g–1», "", none⟩], quote := "control contaminants in drinking water that" }] }],
    worded := [none] }

noncomputable def c_s143_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s143.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s143.10», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to persons introducing products into commerce or installing/repairing systems", refs := [⟨UsLaw.Usc.T42.«s300g–6», "", none⟩, ⟨UsLaw.Usc.T42.«s300j–21», "", none⟩, ⟨UsLaw.Cfr.T40.«s143.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s143.10», "a/2", some 2⟩], quote := "applies to any person who introduces" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.10», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s143_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s143.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s143.11», "", none⟩, rules := [{ kind := .definition, who := "Accredited third party certification body", what := "bodies accredited by ANSI to certify lead free products", refs := [⟨UsLaw.Cfr.T40.«s143.12», "", none⟩], quote := "Accredited third party certification body means" },
        { kind := .definition, who := "Administrator", what := "Administrator of EPA or authorized representative", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Affiliated", what := "person or entity controlling, controlled by, or under common control", quote := "Affiliated means a person or entity" },
        { kind := .definition, who := "Alloy", what := "substance composed of two or more metals or metal and nonmetal", quote := "Alloy means a substance composed of" },
        { kind := .definition, who := "Coating", what := "thin layer applied to coat internal surfaces of pipes or fixtures", quote := "Coating means a thin layer of" },
        { kind := .definition, who := "Drinking water cooler", what := "mechanical device affixed to plumbing actively cooling water for consumption", quote := "" },
        { kind := .definition, who := "Fitting", what := "a pipe fitting or plumbing fitting", quote := "" },
        { kind := .definition, who := "Fixture", what := "receptacle or device connected to water supply or drainage system", quote := "" },
        { kind := .definition, who := "Flux", what := "substance used for helping melt or join metals", quote := "" },
        { kind := .definition, who := "Importer", what := "person introducing pipe, fitting, fixture, solder, flux into commerce", refs := [⟨UsLaw.Cfr.T19.«s101.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Introduce into commerce", what := "sale, distribution, or offering for sale or distribution in US", quote := "" },
        { kind := .definition, who := "Liner", what := "rigid lining sealed with permanent barrier preventing erosion and cracking", quote := "" },
        { kind := .definition, who := "Manufacturer", what := "person or entity processing, making, or branding products under contract", quote := "" },
        { kind := .definition, who := "Nonpotable services", what := "all product uses and applications that are not potable uses", quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, company, association, partnership, municipality, or government agency", quote := "" },
        { kind := .definition, who := "Pipe", what := "conduit, conductor, tubing, or hose, including permanently attached fittings", quote := "" },
        { kind := .definition, who := "Pipe fitting", what := "piece used for connecting pipe lengths, plumbing pieces, or changing direction", quote := "" },
        { kind := .definition, who := "Plumbing fitting", what := "plumbing component controlling volume or directional flow of water", quote := "" },
        { kind := .definition, who := "Point-of-use treatment device", what := "point-of-use treatment device as defined in § 141.2", refs := [⟨UsLaw.Cfr.T40.«s141.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Potable uses", what := "services or applications providing water for human ingestion", quote := "" },
        { kind := .definition, who := "Product", what := "a pipe, fitting, or fixture", quote := "" },
        { kind := .definition, who := "Public water system", what := "public water system as defined in § 141.2", refs := [⟨UsLaw.Cfr.T40.«s141.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Solder", what := "metal used to join metal parts without melting existing metal", quote := "" },
        { kind := .definition, who := "State", what := "state as defined in § 142.2", refs := [⟨UsLaw.Cfr.T40.«s142.2», "", none⟩], quote := "" },
        { kind := .definition, who := "United States", what := "includes commonwealths, districts, States, Tribes, and Territories", quote := "" },
        { kind := .definition, who := "Water distribution main", what := "pipe supplying water to buildings via service lines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.11», "1", some 0⟩, rules := [{ kind := .definition, who := "Custom fabricated product", what := "product manufactured on case-by-case basis accommodating unique needs of customer", refs := [⟨UsLaw.Cfr.T40.«s143.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s143.11», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s143.11», "3", some 2⟩, ⟨UsLaw.Cfr.T40.«s143.11», "4", some 3⟩], quote := "Is manufactured on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.11», "2", some 1⟩, rules := [{ kind := .definition, who := "Custom fabricated product", what := "product not having a Universal Product Code assigned", refs := [⟨UsLaw.Cfr.T40.«s143.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s143.11», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s143.11», "3", some 2⟩, ⟨UsLaw.Cfr.T40.«s143.11», "4", some 3⟩], quote := "Does not have a Universal Product Code" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.11», "3", some 2⟩, rules := [{ kind := .definition, who := "Custom fabricated product", what := "product not stocked or available through inventory for distribution", refs := [⟨UsLaw.Cfr.T40.«s143.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s143.11», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s143.11», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s143.11», "4", some 3⟩], quote := "Is not stocked by and is not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.11», "4", some 3⟩, rules := [{ kind := .definition, who := "Custom fabricated product", what := "product not cataloged in print or internet with specific number", refs := [⟨UsLaw.Cfr.T40.«s143.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s143.11», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s143.11», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s143.11», "3", some 2⟩], quote := "Is not cataloged in print or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s143_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s143.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s143.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Lead free", what := "not containing more than 0.2 percent lead", amt := "0.2 percent", scope := "solder and flux", refs := [⟨UsLaw.Cfr.T40.«s143.12», "a", some 0⟩], quote := "Not containing more than 0.2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Lead free", what := "not more than 0.25 percent weighted average lead on wetted surfaces", amt := "0.25 percent", scope := "pipes, fittings, fixtures", refs := [⟨UsLaw.Cfr.T40.«s143.12», "a", some 0⟩], quote := "Not more than a weighted average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.12», "b", some 3⟩, rules := [{ kind := .effect, who := "weighted average lead content", what := "calculated by summing lead percentage multiplied by wetted surface ratio", refs := [⟨UsLaw.Cfr.T40.«s143.12», "a/2", some 2⟩], quote := "The weighted average lead content of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.12», "c", some 4⟩, rules := [{ kind := .procedure, who := "person calculating lead content", what := "use maximum lead content of both coating and alloy", cond := ["coating is applied to internal surfaces"], refs := [⟨UsLaw.Cfr.T40.«s143.11», "", none⟩], quote := "the maximum lead content of both" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.12», "d", some 5⟩, rules := [{ kind := .procedure, who := "person calculating lead content", what := "use maximum lead content of liner", cond := ["liner is manufactured into component"], refs := [⟨UsLaw.Cfr.T40.«s143.11», "", none⟩], quote := "the maximum lead content of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.12», "e", some 6⟩, rules := [{ kind := .procedure, who := "person calculating surface area", what := "exclude filter media from total wetted surface area calculation", refs := [⟨UsLaw.Cfr.T40.«s143.12», "b", some 3⟩], quote := "the media are not to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.12», "f", some 7⟩, rules := [{ kind := .effect, who := "drinking water cooler", what := "not lead free if contact solder, flux, or tank exceeds 0.2%", amt := "0.2 percent", refs := [⟨UsLaw.Cfr.T40.«s143.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s143.12», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s143.12», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s143.12», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s143.12», "e", some 6⟩], quote := "no drinking water cooler, which contains" },
        { kind := .duty, who := "manufacturer", what := "limit drinking water contact components to 8 percent lead maximum", amt := "8 percent; 0.25 percent", quote := "Drinking water coolers must be manufactured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s143_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s143.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s143.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not use pipe, fitting, fixture, solder, flux not lead free", exc := ["leaded joints necessary for cast iron pipe repair"], refs := [⟨UsLaw.Cfr.T40.«s143.13», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s143.13», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s143.12», "", none⟩], quote := "No person may use any pipe," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not use pipe, fitting, fixture, solder, flux not lead free", exc := ["leaded joints necessary for cast iron pipe repair"], refs := [⟨UsLaw.Cfr.T40.«s143.13», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s143.13», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s143.12», "", none⟩], quote := "Any plumbing in a residential or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.13», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s143_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s143.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s143.14», "", none⟩, rules := [{ kind := .duty, who := "States", what := "enforce lead use prohibitions through plumbing codes or other means", refs := [⟨UsLaw.Cfr.T40.«s143.13», "", none⟩], quote := "States must enforce the requirements of" }] }],
    worded := [none] }

noncomputable def c_s143_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s143.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s143.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not introduce into commerce pipe, fitting, or fixture not lead free", exc := ["pipe used in manufacturing or industrial processing"], quote := "No person may introduce into commerce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "seller of plumbing supplies", what := "not sell solder or flux that is not lead free", exc := ["person is manufacturer"], scope := "United States", quote := "No person engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not introduce into commerce solder or flux not lead free", exc := ["solder or flux bears required prominent warning label"], quote := "No person may introduce into commerce" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s143_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s143.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s143.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.16», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonpotable pipes, fittings, and fixtures", what := "exempt from lead prohibitions and product certification requirements", refs := [⟨UsLaw.Cfr.T40.«s143.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s143.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s143.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s143.19», "", none⟩], quote := "Pipes, pipe fittings, plumbing fittings, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.16», "b", some 4⟩, rules := [{ kind := .exemption, who := "listed sanitary plumbing products", what := "exempt from lead prohibitions and product certification requirements", refs := [⟨UsLaw.Cfr.T40.«s143.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s143.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s143.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s143.19», "", none⟩], quote := "Toilets, bidets, urinals, fill valves," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.16», "c", some 5⟩, rules := [{ kind := .exemption, who := "listed appliances and safety devices", what := "exempt from lead prohibitions and product certification requirements", refs := [⟨UsLaw.Cfr.T40.«s143.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s143.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s143.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s143.19», "", none⟩], quote := "Clothes washing machines, emergency drench showers," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s143_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s143.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s143.18», "", none⟩, rules := [{ kind := .duty, who := "person introducing solder or flux", what := "bear prominent label stating use in human plumbing is illegal", cond := ["solder or flux is not lead free"], refs := [⟨UsLaw.Cfr.T40.«s143.12», "a/1", some 1⟩], quote := "Solder and flux that is not" }] }],
    worded := [none] }

noncomputable def c_s143_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s143.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers or importers", what := "ensure products are certified in compliance", exc := ["product component", "replacement part", "dishwasher"], when := "by September 1, 2023 or prior to introduction", refs := [⟨UsLaw.Cfr.T40.«s143.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s143.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s143.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s143.19», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s143.19», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s143.12», "", none⟩], quote := "must ensure, except as provided in" },
        { kind := .duty, who := "manufacturers or importers", what := "maintain certification substantiating documentation for at least 5 years", when := "from date of last sale", amt := "5 years", quote := "Such manufacturers or importers must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "product components of assembled products", what := "individual certification not required if entire product is certified", refs := [⟨UsLaw.Cfr.T40.«s143.19», "a", some 0⟩], quote := "Product components of assembled pipes, fittings," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "direct replacement parts", what := "individual certification not required if lead content does not exceed original", refs := [⟨UsLaw.Cfr.T40.«s143.19», "a", some 0⟩], quote := "Direct replacement parts for previously installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "dishwashers", what := "certification not required", refs := [⟨UsLaw.Cfr.T40.«s143.19», "a", some 0⟩], quote := "Dishwashers do not need to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturers or importers", what := "obtain product certification from accredited third party certification body", exc := ["product is eligible for self-certification"], refs := [⟨UsLaw.Cfr.T40.«s143.19», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s143.20», "b", some 1⟩], quote := "Certification of products must be obtained" },
        { kind := .duty, who := "manufacturer or importer", what := "keep records of third party certification documentation and dates", refs := [⟨UsLaw.Cfr.T40.«s143.20», "b", some 1⟩], quote := "The manufacturer or importer must keep" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "c/1", some 6⟩, rules := [{ kind := .permission, who := "manufacturer or importer", what := "self-certify products in lieu of third party certification", cond := ["manufacturer has fewer than 10 employees"], refs := [⟨UsLaw.Cfr.T40.«s143.19», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s143.19», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s143.19», "e", some 11⟩, ⟨UsLaw.Cfr.T40.«s143.19», "f", some 22⟩, ⟨UsLaw.Cfr.T40.«s143.19», "g", some 23⟩], quote := "may elect to self-certify products" },
        { kind := .duty, who := "manufacturer or importer", what := "obtain third party certification within 12 months", cond := ["firm expands to 10 or more employees"], when := "within 12 months", quote := "must obtain third party certification within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "c/2", some 7⟩, rules := [{ kind := .permission, who := "manufacturers or importers", what := "self-certify any custom fabricated product", refs := [⟨UsLaw.Cfr.T40.«s143.19», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s143.19», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s143.19», "e", some 11⟩, ⟨UsLaw.Cfr.T40.«s143.19», "f", some 22⟩, ⟨UsLaw.Cfr.T40.«s143.19», "g", some 23⟩], quote := "may elect to self-certify any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "d", some 8⟩, rules := [{ kind := .duty, who := "manufacturers or importers electing self-certification", what := "develop and maintain certificate of conformity", refs := [⟨UsLaw.Cfr.T40.«s143.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s143.19», "d/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s143.19», "d/2", some 10⟩], quote := "developing and maintaining a “certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer or importer", what := "certificate of conformity must be signed by authorized officer", refs := [⟨UsLaw.Cfr.T40.«s143.19», "d", some 8⟩], quote := "Signed by a responsible corporate officer;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "manufacturer or importer", what := "post certificate on website or distribute with product", refs := [⟨UsLaw.Cfr.T40.«s143.19», "d", some 8⟩], quote := "Posted to a website with continuing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "e", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer or importer", what := "draft certificate in English containing contact information, attestations, and signature", refs := [⟨UsLaw.Cfr.T40.«s143.19», "e/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s143.19», "e/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s143.19», "e/3", some 18⟩, ⟨UsLaw.Cfr.T40.«s143.19», "e/4", some 19⟩, ⟨UsLaw.Cfr.T40.«s143.19», "e/5", some 20⟩, ⟨UsLaw.Cfr.T40.«s143.19», "e/6", some 21⟩], quote := "The certificate of conformity must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "e/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "e/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "e/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "e/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "e/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "f", some 22⟩, rules := [{ kind := .duty, who := "manufacturers or importers self-certifying products", what := "maintain certificates and sufficient documentation at primary US business place", when := "for at least 5 years after last sale", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s143.20», "b", some 1⟩], quote := "must maintain, at a primary place" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.19», "g", some 23⟩, rules := [{ kind := .procedure, who := "manufacturer or importer", what := "complete certificate of conformity and documentation prior to introduction into commerce", quote := "The certificate of conformity and documentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s143_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s143.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s143.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Safe Drinking Water Act as amended", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "Safe Drinking Water Act as amended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Contaminant", what := "any physical, chemical, biological, or radiological substance in water", quote := "any physical, chemical, biological, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Public water system", what := "piped water system for human consumption meeting specified thresholds", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "system for the provision to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.2», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "agency of State or Tribal government with public water jurisdiction", refs := [⟨UsLaw.Usc.T42.«s300j–2», "", none⟩], quote := "agency of the State or Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Supplier of water", what := "any person who owns or operates public water system", refs := [⟨UsLaw.Cfr.T40.«s143.2», "c", some 2⟩], quote := "any person who owns or operates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Secondary maximum contaminant levels", what := "maximum permissible level requisite to protect public welfare", quote := "SMCLs which apply to public water" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s143_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s143.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s143.20», "a", some 0⟩, rules := [{ kind := .effect, who := "noncompliance", what := "subject to enforcement including injunctive relief, civil or criminal penalties", quote := "Noncompliance with the Safe Drinking Water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.20», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "request any information or records to determine compliance", quote := "The Administrator may, on a case-by-case" },
        { kind := .duty, who := "person requested", what := "provide requested information to Administrator at designated time and format", refs := [⟨UsLaw.Cfr.T40.«s143.20», "b", some 1⟩], quote := "Information, such as records requested, must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s143.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s143.3», "", none⟩, rules := [{ kind := .effect, who := "secondary maximum contaminant levels", what := "specify contaminant levels as reasonable goals for drinking water", quote := "secondary maximum contaminant levels for public" }] }],
    worded := [none] }

noncomputable def c_s143_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s143.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s143.4», "a", some 0⟩, rules := [{ kind := .other, who := "public water system", what := "recommended to monitor parameters at least as inorganic chemical intervals", quote := "recommended that the parameters in these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s143.4», "b", some 1⟩, rules := [{ kind := .permission, who := "public water system", what := "conduct measurement of specified parameters using cited analytical methods", refs := [⟨UsLaw.Cfr.T40.«s141.23», "k/1", some 59⟩], quote := "Measurement of pH, copper and fluoride" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s144_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "set forth requirements for UIC program", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩, ⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "meet minimum requirements to obtain primary enforcement authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "UIC program", what := "part 144 constitutes part of UIC program for listed States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "c", some 4⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "information requirements cleared under OMB clearance number 2040-0042", refs := [⟨UsLaw.Cfr.T40.«s144.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.28», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s144.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.51», "j", some 13⟩, ⟨UsLaw.Cfr.T40.«s144.52», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.55», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.26», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.28», "i", some 97⟩, ⟨UsLaw.Cfr.T40.«s144.51», "o", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate regulations establishing minimum requirements for UIC programs", refs := [⟨UsLaw.Usc.T42.«s300h», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "list States needing UIC program and establish program in absence", refs := [⟨UsLaw.Usc.T42.«s300h–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "EPA", what := "enforce UIC requirements under section 1423 SDWA", refs := [⟨UsLaw.Usc.T42.«s300h–2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "d/4", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "take action to protect health against imminent and substantial endangerment", refs := [⟨UsLaw.Usc.T42.«s300i», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "d/5", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate regulations for recordkeeping, reporting, monitoring, entry, and inspection", refs := [⟨UsLaw.Usc.T42.«s300j–4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "d/6", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe regulations necessary or appropriate to carry out SDWA functions", refs := [⟨UsLaw.Usc.T42.«s300j–9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "e", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "establish UIC program for listed State failing to submit approvable program", refs := [⟨UsLaw.Usc.T42.«s300h–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "f/1/i", some 15⟩, rules := [{ kind := .purpose, who := "UIC program", what := "Subpart A describes general elements including definitions and classifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "f/1/ii", some 16⟩, rules := [{ kind := .purpose, who := "UIC program", what := "Subpart B sets forth general program requirements and performance standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "f/1/iii", some 17⟩, rules := [{ kind := .purpose, who := "UIC program", what := "Subpart C sets forth requirements for wells authorized by rule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "f/1/iv", some 18⟩, rules := [{ kind := .purpose, who := "UIC program", what := "Subpart D sets forth permitting procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "f/1/v", some 19⟩, rules := [{ kind := .purpose, who := "UIC program", what := "Subpart E sets forth minimum conditions included in all permits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "f/1/vi", some 20⟩, rules := [{ kind := .purpose, who := "UIC program", what := "Subpart F sets forth financial responsibility for Class I wells", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "f/1/vii", some 21⟩, rules := [{ kind := .purpose, who := "UIC program", what := "Subpart G sets forth requirements for Class V injection wells", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "f/1/viii", some 22⟩, rules := [{ kind := .purpose, who := "UIC program", what := "Subpart H of part 146 sets requirements for Class VI wells", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "g", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "be authorized by permit or rule by the Director", refs := [⟨UsLaw.Cfr.T40.«s144.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "g/1/i", some 28⟩, rules := [{ kind := .effect, who := "injection well", what := "covered by UIC regulations", scope := "inside State territorial waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "g/1/ii", some 29⟩, rules := [{ kind := .effect, who := "dug hole or well", what := "covered by UIC regulations", cond := ["deeper than largest surface dimension", "principal function is fluid emplacement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "g/1/iii", some 30⟩, rules := [{ kind := .effect, who := "well", what := "covered by UIC regulations", cond := ["used to dispose of fluids containing hazardous waste"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "g/1/iv", some 31⟩, rules := [{ kind := .effect, who := "septic tank, cesspool, or well", what := "covered by UIC regulations", cond := ["used by multiple dwelling, community, or Regional system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "g/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "g/2/i", some 33⟩, rules := [{ kind := .exemption, who := "injection well", what := "UIC regulations do not apply", scope := "beyond State territorial waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "g/2/ii", some 34⟩, rules := [{ kind := .exemption, who := "waste disposal system", what := "UIC regulations do not apply", scope := "individual or single family residential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "g/2/iii", some 35⟩, rules := [{ kind := .exemption, who := "non-residential waste disposal system", what := "UIC regulations do not apply", cond := ["used solely for sanitary waste disposal", "serves fewer than 20 persons daily"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "g/2/iv", some 36⟩, rules := [{ kind := .exemption, who := "injection well", what := "UIC regulations do not apply", cond := ["injects pipeline-quality hydrocarbon gases for storage"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "g/2/v", some 37⟩, rules := [{ kind := .exemption, who := "hole or shaft", what := "UIC regulations do not apply", cond := ["not used for subsurface fluid emplacement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "g/3", some 38⟩, rules := [{ kind := .exemption, who := "Class IV well", what := "prohibition in § 144.13 does not apply", cond := ["hazardous wastes injected into exempted aquifers"], refs := [⟨UsLaw.Cfr.T40.«s144.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.1», "h", some 39⟩, rules := [{ kind := .effect, who := "Class I well interim status", what := "automatically terminates upon issuance of RCRA permit or permit-by-rule", refs := [⟨UsLaw.Cfr.T40.«s270.60», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s265.430», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s144_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.11», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "underground injection", exc := ["into well authorized by rule or UIC permit"], quote := "Any underground injection, except into a" },
        { kind := .prohibition, who := "anyone", what := "construct well required to have permit until permit is issued", quote := "The construction of any well required" }] }],
    worded := [none] }

noncomputable def c_s144_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "injection activity allowing contaminant movement into USDW risking health or regulations", quote := "No owner or operator shall construct" },
        { kind := .duty, who := "applicant", what := "prove compliance with requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s144.12», "a", some 0⟩], quote := "applicant for a permit shall have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "prescribe additional requirements to prevent contaminant movement into USDW", scope := "Class I, II, III, VI wells", refs := [⟨UsLaw.Cfr.T40.«s144.39», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.40», "", none⟩], quote := "Director shall prescribe such additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "require injector to obtain an individual permit", cond := ["well may cause violation of Part 142 regulations"], scope := "Class V wells", quote := "Require the injector to obtain an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "order injector actions including well closure to prevent violation", cond := ["well may cause violation of Part 142 regulations"], scope := "Class V wells", quote := "Order the injector to take such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.12», "c/3", some 5⟩, rules := [{ kind := .power, who := "Director", what := "take enforcement action against Class V injector", cond := ["well may cause violation of Part 142 regulations"], scope := "Class V wells", quote := "Take enforcement action." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.12», "d", some 6⟩, rules := [{ kind := .power, who := "Director", what := "prescribe actions to prevent Class V well adversely affecting human health", cond := ["Director learns well may adversely affect health"], scope := "Class V wells", refs := [⟨UsLaw.Cfr.T40.«s144.12», "c", some 2⟩], quote := "prescribe such actions as may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.12», "e", some 7⟩, rules := [{ kind := .power, who := "Director", what := "take emergency action upon endangerment to public water system or USDW", quote := "Director may take emergency action upon" },
        { kind := .duty, who := "EPA Director", what := "determine State and local authorities have not acted before taking emergency action", scope := "EPA officials", quote := "must first determine that the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s144_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construct Class IV well", exc := ["reinjection approved under CERCLA or RCRA"], refs := [⟨UsLaw.Cfr.T40.«s144.13», "c", some 6⟩], quote := "The construction of any Class IV" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate or maintain Class IV well not operating before July 18, 1980", exc := ["reinjection approved under CERCLA or RCRA"], refs := [⟨UsLaw.Cfr.T40.«s144.13», "c", some 6⟩], quote := "The operation or maintenance of any Class IV well not in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.13», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate Class IV well after 6 months from state UIC program approval", exc := ["reinjection approved under CERCLA or RCRA"], amt := "6 months", refs := [⟨UsLaw.Cfr.T40.«s144.13», "c", some 6⟩], quote := "after six months following the effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.13», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "increase or change injected hazardous waste in Class IV well", exc := ["reinjection approved under CERCLA or RCRA"], refs := [⟨UsLaw.Cfr.T40.«s144.13», "c", some 6⟩], quote := "Any increase in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.13», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with hazardous waste injection requirements and Class IV closure", scope := "Class IV wells", refs := [⟨UsLaw.Cfr.T40.«s144.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.23», "", none⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.13», "c", some 6⟩, rules := [{ kind := .exemption, who := "well injecting treated ground water into same formation", what := "Class IV injection prohibition does not apply", cond := ["approved by EPA or State under CERCLA or RCRA"], refs := [⟨UsLaw.Cfr.T40.«s144.13», "a", some 0⟩], quote := "are not prohibited by this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.13», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.13», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "well injecting hazardous waste into exempted aquifer below lowermost USDW", what := "Class IV injection prohibition does not apply", refs := [⟨UsLaw.Cfr.T40.«s146.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.6», "a/1", some 1⟩], quote := "Wells used to inject hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.13», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "well injecting hazardous waste with no USDW within quarter-mile", what := "Class IV injection prohibition does not apply", cond := ["Director determines injected fluids will not migrate"], refs := [⟨UsLaw.Cfr.T40.«s144.6», "a/1", some 1⟩], quote := "Wells used to inject hazardous waste where no USDW" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s144_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.14», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in section", what := "apply to hazardous waste generators and facilities injecting waste with manifest", refs := [⟨UsLaw.Cfr.T40.«s144.13», "", none⟩], quote := "The regulations in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.14», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply for injection authorization under § 144.31 within 6 months of program", amt := "6 months", refs := [⟨UsLaw.Cfr.T40.«s144.31», "", none⟩], quote := "shall apply for authorization to inject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with RCRA section 3010 notification requirements", scope := "wells injecting manifested hazardous waste", quote := "comply with the notification requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with EPA identification number requirements of 40 CFR 264.11", scope := "wells injecting manifested hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s264.11», "", none⟩], quote := "comply with the requirements of 40 CFR 264.11" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.14», "c/3", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with manifest system recordkeeping and reporting under 40 CFR 264.71", scope := "wells injecting manifested hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s264.71», "", none⟩], quote := "comply with the applicable recordkeeping and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.14», "c/4", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with manifest discrepancy requirements under 40 CFR 264.72", scope := "wells injecting manifested hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s264.72», "", none⟩], quote := "comply with 40 CFR 264.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.14», "c/5", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with operating record requirements under 40 CFR 264.73", scope := "wells injecting manifested hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s264.73», "", none⟩], quote := "comply with 40 CFR 264.73(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.14», "c/6", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with annual report requirements under 40 CFR 264.75", scope := "wells injecting manifested hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s264.75», "", none⟩], quote := "comply with 40 CFR 264.75." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.14», "c/7", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with unmanifested waste report requirements under 40 CFR 264.76", scope := "wells injecting manifested hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s264.75», "", none⟩], quote := "Unmanifested waste report. The owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.14», "c/8", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with personnel training requirements of 40 CFR 264.16", scope := "wells injecting manifested hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s264.16», "", none⟩], quote := "comply with the applicable personnel training" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.14», "c/9", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit certifications of closure by owner/operator and engineer upon abandonment", scope := "wells injecting manifested hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s144.52», "a/6", some 6⟩], quote := "must submit to the Director certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.14», "d", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s144_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.15», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construct, operate, or maintain non-experimental Class V GS well", quote := "The construction, operation or maintenance of" }] }],
    worded := [none] }

noncomputable def c_s144_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.16», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "authorize reduced requirements if injection is not into/through/above USDW", exc := ["reduction increases risk of fluid movement into USDW"], refs := [⟨UsLaw.Cfr.T40.«s144.52», "", none⟩], quote := "may authorize a well or project" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.16», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "authorize reduced requirements when computed endangering influence radius is within well radius", exc := ["reduction increases risk of fluid movement into USDW"], refs := [⟨UsLaw.Cfr.T40.«s144.52», "", none⟩], quote := "Director may authorize a well or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "prepare fact sheet under § 124.8 explaining reduced requirements", cond := ["reducing requirements under (a) or (b)"], refs := [⟨UsLaw.Cfr.T40.«s124.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.16», "b", some 1⟩], quote := "Director shall prepare a fact sheet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s144_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.17», "", none⟩, rules := [{ kind := .power, who := "Director or Administrator", what := "require well owner or operator to keep records, monitor, and report", quote := "may require, by written notice on" }] }],
    worded := [none] }

noncomputable def c_s144_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.18», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain a permit", scope := "Class VI wells", quote := "Owners or operators of Class VI" },
        { kind := .prohibition, who := "anyone", what := "authorize Class VI wells by rule to inject carbon dioxide", scope := "Class VI wells", quote := "Class VI wells cannot be authorized" }] }],
    worded := [none] }

noncomputable def c_s144_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.19», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply for and obtain Class VI permit upon increased risk", scope := "CO2 injection for long-term storage", refs := [⟨UsLaw.Cfr.T40.«s144.19», "b", some 1⟩], quote := "must apply for and obtain a" },
        { kind := .duty, who := "owner or operator", what := "consider factors in § 144.19(b) in determining increased risk", refs := [⟨UsLaw.Cfr.T40.«s144.19», "b", some 1⟩], quote := "owner or operator must consider the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "determine increased risk to USDWs and requirement for Class VI permit", quote := "Director shall determine when there is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "consider increase in reservoir pressure within injection zones", scope := "Class VI transition determination", refs := [⟨UsLaw.Cfr.T40.«s144.19», "b", some 1⟩], quote := "Increase in reservoir pressure within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "consider increase in carbon dioxide injection rates", scope := "Class VI transition determination", refs := [⟨UsLaw.Cfr.T40.«s144.19», "b", some 1⟩], quote := "Increase in carbon dioxide injection rates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "consider decrease in reservoir production rates", scope := "Class VI transition determination", refs := [⟨UsLaw.Cfr.T40.«s144.19», "b", some 1⟩], quote := "Decrease in reservoir production rates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.19», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "consider distance between injection zone(s) and USDWs", scope := "Class VI transition determination", refs := [⟨UsLaw.Cfr.T40.«s144.19», "b", some 1⟩], quote := "Distance between the injection zone(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.19», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "consider suitability of Class II area of review delineation", scope := "Class VI transition determination", refs := [⟨UsLaw.Cfr.T40.«s144.19», "b", some 1⟩], quote := "Suitability of the Class II area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.19», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "consider quality of abandoned well plugs within area of review", scope := "Class VI transition determination", refs := [⟨UsLaw.Cfr.T40.«s144.19», "b", some 1⟩], quote := "Quality of abandoned well plugs within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.19», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "consider plan for recovery of CO2 at cessation of injection", scope := "Class VI transition determination", refs := [⟨UsLaw.Cfr.T40.«s144.19», "b", some 1⟩], quote := "The owner's or operator's plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.19», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "consider source and properties of injected carbon dioxide", scope := "Class VI transition determination", refs := [⟨UsLaw.Cfr.T40.«s144.19», "b", some 1⟩], quote := "The source and properties of injected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.19», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "consider any additional site-specific factors", scope := "Class VI transition determination", refs := [⟨UsLaw.Cfr.T40.«s144.19», "b", some 1⟩], quote := "Any additional site-specific factors as determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s144_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.2», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate alternate UIC Program for Class II wells on Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider tribal government interest and preferences in promulgating program", refs := [⟨UsLaw.Cfr.T40.«s144.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider consistency between alternate program and adjoining jurisdiction program", refs := [⟨UsLaw.Cfr.T40.«s144.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider other necessary and appropriate factors to carry out SDWA", refs := [⟨UsLaw.Cfr.T40.«s144.2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s144_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.21», "a", some 0⟩, rules := [{ kind := .effect, who := "existing Class I, II, or III injection well", what := "authorized by rule", cond := ["owner or operator injects within one year", "or inventories well under § 144.26"], refs := [⟨UsLaw.Cfr.T40.«s144.26», "", none⟩], quote := "An existing Class I, II (except enhanced recovery" },
        { kind := .duty, who := "owner or operator of authorized well", what := "rework, operate, maintain, convert, plug, abandon or inject in compliance", quote := "shall rework, operate, maintain, convert, plug, abandon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.21», "b", some 1⟩, rules := [{ kind := .effect, who := "well authorization under this section", what := "expires upon effective date of permit, plugging/abandonment, or conversion", refs := [⟨UsLaw.Cfr.T40.«s144.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.34», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.28», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.28», "k", some 103⟩, ⟨UsLaw.Cfr.T40.«s144.28», "j", some 100⟩], quote := "Well authorization under this section expires" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.21», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator of authorized well", what := "inject into the well", when := "upon effective date of permit denial", refs := [⟨UsLaw.Cfr.T40.«s144.21», "c", some 2⟩], quote := "Upon the effective date of an applicable permit denial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.21», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator of authorized well", what := "inject into the well", when := "upon failure to submit timely permit application", refs := [⟨UsLaw.Cfr.T40.«s144.21», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.31», "", none⟩], quote := "Upon failure to submit a permit application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.21», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator of authorized well", what := "inject into the well", when := "upon failure to submit timely inventory information", refs := [⟨UsLaw.Cfr.T40.«s144.21», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.26», "", none⟩], quote := "Upon failure to submit inventory information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.21», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "owner or operator of authorized well", what := "inject into the well", when := "upon failure to comply timely with information request", refs := [⟨UsLaw.Cfr.T40.«s144.21», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.27», "", none⟩], quote := "Upon failure to comply with a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.21», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "owner or operator of authorized well", what := "inject into the well", when := "upon failure to provide alternative financial assurance", refs := [⟨UsLaw.Cfr.T40.«s144.21», "c", some 2⟩], quote := "Upon failure to provide alternative financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.21», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "owner or operator of authorized well", what := "inject into the well", exc := ["Director requires immediate cessation"], when := "48 hours after receiving determination of lacking integrity", refs := [⟨UsLaw.Cfr.T40.«s144.21», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.28», "f/3", some 50⟩], quote := "Forty-eight hours after receipt of a determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.21», "c/7", some 9⟩, rules := [{ kind := .prohibition, who := "owner or operator of authorized well", what := "inject into the well", when := "upon receipt of notice that transferee failed demonstration", refs := [⟨UsLaw.Cfr.T40.«s144.21», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.28», "l", some 106⟩, ⟨UsLaw.Cfr.T40.«s144.28», "d", some 21⟩], quote := "Upon receipt of notification from the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.21», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.21», "c/8/i", some 11⟩, rules := [{ kind := .prohibition, who := "owner or operator of authorized Class I or III well", what := "inject into the well", exc := ["timely and complete permit application is pending decision"], when := "five years after effective date of UIC program", scope := "States with approved programs", refs := [⟨UsLaw.Cfr.T40.«s144.21», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.21», "c/8", some 10⟩], quote := "In States with approved programs, five years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.21», "c/8/ii", some 12⟩, rules := [{ kind := .prohibition, who := "owner or operator of authorized Class I or III well", what := "inject into the well", exc := ["timely and complete permit application is pending decision"], when := "one year after effective date of UIC program", scope := "States with EPA-administered programs", refs := [⟨UsLaw.Cfr.T40.«s144.21», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.21», "c/8", some 10⟩], quote := "In States with programs administered by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.21», "c/9", some 13⟩, rules := [{ kind := .prohibition, who := "owner or operator of authorized Class II well", what := "inject into the well", exc := ["timely and complete permit application is pending decision"], when := "five years after effective date of UIC program", refs := [⟨UsLaw.Cfr.T40.«s144.21», "c", some 2⟩], quote := "For Class II wells (except enhanced recovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.21», "d", some 14⟩, rules := [{ kind := .permission, who := "owner or operator of Class II and III wells or projects", what := "continue normal operations until permitted", cond := ["owner or operator maintains compliance with applicable requirements"], refs := [⟨UsLaw.Cfr.T40.«s144.11», "", none⟩], quote := "authorizes Class II and Class III wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.21», "e", some 15⟩, rules := [{ kind := .duty, who := "owner or operator of authorized well", what := "comply with § 144.28 and part 147", when := "no later than one year after authorization", refs := [⟨UsLaw.Cfr.T40.«s144.28», "", none⟩], quote := "shall comply with the applicable requirements of § 144.28" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s144_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.22», "a", some 0⟩, rules := [{ kind := .effect, who := "existing Class II enhanced recovery or hydrocarbon storage well", what := "authorized by rule for life of well or project", cond := ["injects within one year or inventories under § 144.26"], refs := [⟨UsLaw.Cfr.T40.«s144.26», "", none⟩], quote := "authorized by rule for the life" },
        { kind := .duty, who := "owner or operator of authorized well", what := "rework, operate, maintain, convert, plug, abandon or inject in compliance", quote := "shall rework, operate, maintain, convert, plug, abandon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.22», "b", some 1⟩, rules := [{ kind := .effect, who := "well authorization under this section", what := "expires upon effective date of permit, plugging/abandonment, or conversion", refs := [⟨UsLaw.Cfr.T40.«s144.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.34», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.28», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.28», "k", some 103⟩, ⟨UsLaw.Cfr.T40.«s144.28», "j", some 100⟩], quote := "Well authorization under this section expires" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.22», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator of authorized well", what := "inject into the well", when := "upon effective date of permit denial", refs := [⟨UsLaw.Cfr.T40.«s144.22», "c", some 2⟩], quote := "Upon the effective date of an applicable permit denial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.22», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator of authorized well", what := "inject into the well", when := "upon failure to submit timely permit application", refs := [⟨UsLaw.Cfr.T40.«s144.22», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.31», "", none⟩], quote := "Upon failure to submit a permit application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.22», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator of authorized well", what := "inject into the well", when := "upon failure to submit timely inventory information", refs := [⟨UsLaw.Cfr.T40.«s144.22», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.26», "", none⟩], quote := "Upon failure to submit inventory information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.22», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "owner or operator of authorized well", what := "inject into the well", when := "upon failure to comply timely with information request", refs := [⟨UsLaw.Cfr.T40.«s144.22», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.27», "", none⟩], quote := "Upon failure to comply with a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.22», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "owner or operator of authorized well", what := "inject into the well", when := "upon failure to provide alternative financial assurance", refs := [⟨UsLaw.Cfr.T40.«s144.22», "c", some 2⟩], quote := "Upon failure to provide alternative financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.22», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "owner or operator of authorized well", what := "inject into the well", exc := ["Director requires immediate cessation"], when := "48 hours after receiving determination of lacking integrity", refs := [⟨UsLaw.Cfr.T40.«s144.22», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.28», "f/3", some 50⟩], quote := "Forty-eight hours after receipt of a determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.22», "c/7", some 9⟩, rules := [{ kind := .prohibition, who := "owner or operator of authorized well", what := "inject into the well", when := "upon receipt of notice that transferee failed demonstration", refs := [⟨UsLaw.Cfr.T40.«s144.22», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.28», "l", some 106⟩, ⟨UsLaw.Cfr.T40.«s144.28», "d", some 21⟩], quote := "Upon receipt of notification from the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.22», "d", some 10⟩, rules := [{ kind := .duty, who := "owner or operator of authorized well", what := "comply with § 144.28 and part 147", refs := [⟨UsLaw.Cfr.T40.«s144.28», "", none⟩], quote := "shall comply with the applicable requirements of § 144.28" },
        { kind := .duty, who := "owner or operator of authorized well", what := "comply with casing and cementing requirements", when := "no later than 3 years after authorization", quote := "comply with the casing and cementing requirements no later than 3 years" },
        { kind := .duty, who := "owner or operator of authorized well", what := "comply with other requirements", when := "no later than 1 year after authorization", quote := "other requirements no later than 1 year after authorization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s144_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.23», "a", some 0⟩, rules := [{ kind := .effect, who := "injection into existing Class IV wells", what := "authorized", when := "up to six months after approval or promulgation", refs := [⟨UsLaw.Cfr.T40.«s144.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.14», "c", some 2⟩], quote := "Injection into existing Class IV wells is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plug or close well in manner acceptable to Regional Administrator", when := "prior to abandoning any Class IV well", scope := "EPA administered programs only", refs := [⟨UsLaw.Cfr.T40.«s144.23», "b", some 1⟩], quote := "shall plug or otherwise close the well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of Class IV well", what := "notify Regional Administrator of intent to abandon well", when := "at least thirty days prior to abandonment", scope := "EPA administered programs only", refs := [⟨UsLaw.Cfr.T40.«s144.23», "b", some 1⟩], quote := "must notify the Regional Administrator of intent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.23», "c", some 5⟩, rules := [{ kind := .effect, who := "injection wells injecting treated contaminated ground water into same formation", what := "authorized by rule for life of well", cond := ["approved by EPA or State under CERCLA or RCRA"], refs := [⟨UsLaw.Cfr.T40.«s144.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.23», "b", some 1⟩], quote := "authorized by rule for the life of the well" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s144_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.24», "a", some 0⟩, rules := [{ kind := .effect, who := "Class V injection well", what := "authorized by rule", refs := [⟨UsLaw.Cfr.T40.«s144.84», "", none⟩], quote := "Class V injection well is authorized by rule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.24», "b", some 1⟩, rules := [{ kind := .effect, who := "well authorization under this section", what := "expires upon effective date of permit or proper closure", refs := [⟨UsLaw.Cfr.T40.«s144.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.34», "", none⟩], quote := "Well authorization under this section expires" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.24», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.24», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator of authorized well", what := "inject into the well", when := "upon effective date of applicable permit denial", refs := [⟨UsLaw.Cfr.T40.«s144.24», "c", some 2⟩], quote := "Upon the effective date of an applicable permit denial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.24», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator of authorized well", what := "inject into the well", when := "upon failure to submit timely permit application", refs := [⟨UsLaw.Cfr.T40.«s144.24», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.31», "", none⟩], quote := "Upon failure to submit a permit application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.24», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator of authorized well", what := "inject into the well", when := "upon failure to submit timely inventory information", refs := [⟨UsLaw.Cfr.T40.«s144.24», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.26», "", none⟩], quote := "Upon failure to submit inventory information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.24», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "owner or operator of authorized well", what := "inject into the well", when := "upon failure to comply timely with information request", refs := [⟨UsLaw.Cfr.T40.«s144.24», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.27», "", none⟩], quote := "Upon failure to comply with a request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s144_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.25», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "require owner or operator to apply for and obtain permit", refs := [⟨UsLaw.Cfr.T40.«s144.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s144.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s144.25», "a/4", some 4⟩], quote := "Director may require the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.25», "b", some 5⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require owner or operator to apply for UIC permit", cond := ["owner or operator has been notified in writing"], scope := "EPA-administered programs", quote := "Regional Administrator may require an owner or operator" },
        { kind := .prohibition, who := "owner or operator of authorized well", what := "inject into the well", when := "upon effective date of permit denial or timely failure", scope := "EPA-administered programs", quote := "prohibited from injecting into the well" },
        { kind := .duty, who := "Regional Administrator", what := "include statement of reasons, application form, timeframe, and consequences", scope := "EPA-administered programs", quote := "notice shall include: a brief statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.25», "c", some 6⟩, rules := [{ kind := .right, who := "owner or operator of authorized well", what := "request exclusion from coverage of subpart by applying for permit", refs := [⟨UsLaw.Cfr.T40.«s144.31», "", none⟩], quote := "may request to be excluded from the coverage" },
        { kind := .duty, who := "owner or operator", what := "submit application under § 144.31 with reasons supporting request", refs := [⟨UsLaw.Cfr.T40.«s144.31», "", none⟩], quote := "shall submit an application under § 144.31" },
        { kind := .power, who := "Director", what := "grant requests to be excluded from subpart coverage", quote := "Director may grant any such requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s144_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of authorized injection well", what := "submit inventory information to Director", quote := "shall submit inventory information to the Director" },
        { kind := .prohibition, who := "owner or operator of authorized injection well", what := "inject into the well", when := "upon failure to submit inventory information within timeframe", refs := [⟨UsLaw.Cfr.T40.«s144.26», "d/1", some 31⟩, ⟨UsLaw.Cfr.T40.«s144.26», "d/2", some 32⟩], quote := "prohibited from injecting into the well upon failure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "require specified inventory information", refs := [⟨UsLaw.Cfr.T40.«s144.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s144.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s144.26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s144.26», "a/5", some 5⟩], quote := "Director shall require and the owner/operator shall provide" },
        { kind := .duty, who := "owner or operator", what := "provide specified inventory information", refs := [⟨UsLaw.Cfr.T40.«s144.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s144.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s144.26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s144.26», "a/5", some 5⟩], quote := "owner/operator shall provide at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator of specified well", what := "provide information listed in paragraph (b)(2)", scope := "EPA administered programs only", refs := [⟨UsLaw.Cfr.T40.«s144.26», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s144.26», "b/2", some 18⟩], quote := "shall provide the information listed in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b/1/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b/1/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b/1/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b/1/iii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b/1/iii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b/1/iii/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b/1/iii/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b/2/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b/2/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b/2/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b/2/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b/2/ix", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "b/2/x", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "c", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "notify owners or operators of duty to submit inventory", when := "upon approval of UIC Program in State", quote := "Director shall notify owners or operators" },
        { kind := .duty, who := "Director", what := "select notification method assuring awareness of requirement", quote := "method of notification selected by the Director must assure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "d/1", some 31⟩, rules := [{ kind := .duty, who := "owner or operator of injection well", what := "submit inventory information", when := "no later than one year after program approval or effective date", quote := "shall submit inventory information no later than one year" },
        { kind := .permission, who := "Director", what := "omit inventory information requirement for facility with RCRA interim status", quote := "Director need not require inventory information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.26», "d/2", some 32⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "submit inventory information", cond := ["complete permit application is submitted within one year"], scope := "EPA administered programs", quote := "information need not be submitted if a complete" },
        { kind := .duty, who := "owner or operator of Class IV well", what := "submit inventory information", when := "no later than 60 days after program effective date", scope := "EPA administered programs", quote := "shall submit inventory information no later than 60 days" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32] }

noncomputable def c_s144_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.27», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require owner or operator to submit endangering determination information", scope := "EPA administered programs only", refs := [⟨UsLaw.Cfr.T40.«s144.26», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.27», "b", some 1⟩], quote := "Regional Administrator may require the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.27», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.27», "c", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "make information request in writing including statement of reasons", quote := "request for information under this section shall be made in writing" },
        { kind := .duty, who := "owner or operator", what := "submit information within time period provided in notice", quote := "owner or operator shall submit the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.27», "d", some 6⟩, rules := [{ kind := .prohibition, who := "owner or operator of authorized injection well", what := "inject into the well", when := "upon failure to comply with information request timely", refs := [⟨UsLaw.Cfr.T40.«s144.27», "c", some 5⟩], quote := "prohibited from injecting into the well upon failure" },
        { kind := .prohibition, who := "owner or operator of prohibited well", what := "resume injection", exc := ["under a permit issued pursuant to cited sections"], refs := [⟨UsLaw.Cfr.T40.«s144.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.34», "", none⟩], quote := "shall not resume injection except under a permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s144_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "section requirements apply to authorized Class I, II, or III well", refs := [⟨UsLaw.Cfr.T40.«s144.21», "e", some 15⟩, ⟨UsLaw.Cfr.T40.«s144.22», "d", some 10⟩], quote := "following requirements apply to the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable requirements of this subpart and subpart B", exc := ["authorized by an emergency permit"], refs := [⟨UsLaw.Cfr.T40.«s144.34», "", none⟩], quote := "owner or operator shall comply with" },
        { kind := .effect, who := "noncompliance", what := "noncompliance constitutes violation of SDWA and grounds for enforcement", refs := [⟨UsLaw.Cfr.T40.«s144.34», "", none⟩], quote := "constitutes a violation of the Safe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "orally report noncompliance endangering health or environment within 24 hours", when := "within 24 hours of awareness", refs := [⟨UsLaw.Cfr.T40.«s144.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.28», "b/2", some 3⟩], quote := "shall report any noncompliance which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "b/1", some 2⟩, rules := [{ kind := .effect, who := "noncompliance", what := "includes monitoring or information indicating contaminant may endanger USDW", quote := "contaminant may cause an endangerment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide written submission containing noncompliance details within five days", when := "within five days of awareness", quote := "written submission shall also be provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare, maintain, and comply with plugging and abandonment plan", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "prepare, maintain, and comply with" },
        { kind := .effect, who := "temporary intermittent cessation", what := "temporary intermittent cessation of injection operations is not abandonment", quote := "temporary intermittent cessation of injection operations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit plan on Regional Administrator form within one year", when := "no later than one year after program effective date", scope := "EPA administered programs", quote := "submit the plan, on a form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed significant plugging revision no later than notice", scope := "EPA administered programs", refs := [⟨UsLaw.Cfr.T40.«s144.28», "j/2", some 102⟩], quote := "submit any proposed significant revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "c/2/iii/A", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include nature, quantity, and material used in plugging", scope := "EPA administered programs", quote := "nature and quantity and material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "c/2/iii/B", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include location and depth extent of plugs", scope := "EPA administered programs", quote := "location and extent (by depth)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "c/2/iii/C", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include proposed test or measurement to be made", scope := "EPA administered programs", quote := "Any proposed test or measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "c/2/iii/D", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include amount, size, and depth location of casing", scope := "EPA administered programs", quote := "amount, size, and location (by depth)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "c/2/iii/E", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include method and location where casing is parted", scope := "EPA administered programs", quote := "method and location where casing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "c/2/iii/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "c/2/iii/G", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include estimated cost of plugging the well", scope := "EPA administered programs", quote := "estimated cost of plugging the well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "c/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "c/2/iv/A", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plug and abandon well after two years cessation or give notice", when := "after cessation of operations of two years", scope := "EPA administered programs", refs := [⟨UsLaw.Cfr.T40.«s144.28», "c/2/iv/B", some 19⟩], quote := "plug and abandon the well in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "c/2/iv/B", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe satisfactory procedures ensuring well will not endanger USDWs", scope := "EPA administered programs", quote := "Describe actions or procedures, satisfactory to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "c/2/v", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator prior to resuming operation of temporarily abandoned well", when := "prior to resuming operation", scope := "EPA administered programs", refs := [⟨UsLaw.Cfr.T40.«s144.28», "c/2/iv/A", some 18⟩, ⟨UsLaw.Cfr.T40.«s144.28», "c/2/iv/B", some 19⟩], quote := "notify the Regional Administrator prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "d/1", some 22⟩, rules := [{ kind := .duty, who := "owner, operator, or transferor", what := "maintain financial responsibility to close, plug, and abandon well", refs := [⟨UsLaw.Cfr.T40.«s144.28», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s144.28», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T40.«s144.28», "d/1/iii", some 25⟩], quote := "required to demonstrate and maintain financial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "d/1/i", some 23⟩, rules := [{ kind := .effect, who := "financial responsibility duty", what := "duty terminates upon approved plugging, abandonment, and report submission", refs := [⟨UsLaw.Cfr.T40.«s144.28», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.28», "k", some 103⟩], quote := "well has been plugged and abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "d/1/ii", some 24⟩, rules := [{ kind := .effect, who := "financial responsibility duty", what := "duty terminates upon conversion in compliance with § 144.28(j)", refs := [⟨UsLaw.Cfr.T40.«s144.28», "j/1", some 101⟩, ⟨UsLaw.Cfr.T40.«s144.28», "j/2", some 102⟩], quote := "well has been converted in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "d/1/iii", some 25⟩, rules := [{ kind := .effect, who := "financial responsibility duty", what := "transferor duty terminates upon notice of transferee financial responsibility", scope := "EPA-administered programs", quote := "transferor has received notice from the" },
        { kind := .duty, who := "owner or operator", what := "show evidence of financial responsibility by surety bond or assurance", quote := "show evidence of such financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "d/2", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit evidence within one year of program effective date", when := "no later than one year after program effective date", scope := "EPA-administered programs", refs := [⟨UsLaw.Cfr.T40.«s144.28», "l/2", some 108⟩], quote := "submit such evidence no later than" },
        { kind := .duty, who := "transferee", what := "submit evidence no later than date in notice", cond := ["control transferred over one year post-program"], scope := "EPA-administered programs", refs := [⟨UsLaw.Cfr.T40.«s144.28», "l/2", some 108⟩], quote := "transferee shall submit such evidence no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "d/3", some 27⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require owner or operator to submit revised financial responsibility demonstration", scope := "EPA administered programs", quote := "require the owner or operator to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "d/4", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with subpart F financial responsibility requirements", cond := ["well injects hazardous waste"], scope := "EPA administered programs", quote := "well injecting hazardous waste must comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "d/5", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator of bankruptcy proceeding within 10 business days", when := "within 10 business days of commencement", scope := "EPA-administered programs", quote := "notify the Regional Administrator by certified" },
        { kind := .duty, who := "guarantor", what := "notify Regional Administrator if named debtor in bankruptcy proceeding", scope := "EPA-administered programs", quote := "guarantor for the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "d/6", some 30⟩, rules := [{ kind := .effect, who := "owner or operator", what := "deemed in violation if using financial statement upon bankruptcy filing", cond := ["proceeding commences and financial statement used"], scope := "EPA-administered programs", refs := [⟨UsLaw.Cfr.T40.«s144.28», "d/5", some 29⟩], quote := "deemed to be in violation of" },
        { kind := .prohibition, who := "all parties", what := "inject into well until alternate financial assurance is provided", scope := "EPA-administered programs", quote := "prohibited from injecting into the well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "e/1", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "case and cement well to prevent fluid movement into USDWs", scope := "enhanced recovery and hydrocarbon storage wells", refs := [⟨UsLaw.Cfr.T40.«s144.28», "e/1/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s144.28», "e/1/ii", some 34⟩, ⟨UsLaw.Cfr.T40.«s144.28», "e/1/iii", some 35⟩], quote := "case and cement the well to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "e/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "e/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "e/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "e/2", some 36⟩, rules := [{ kind := .power, who := "Director", what := "consider specified formation, lithology, pressure, size, and cement factors", scope := "enhanced recovery and hydrocarbon storage wells", refs := [⟨UsLaw.Cfr.T40.«s144.28», "e/2/i", some 37⟩, ⟨UsLaw.Cfr.T40.«s144.28», "e/2/ii", some 38⟩, ⟨UsLaw.Cfr.T40.«s144.28», "e/2/iii", some 39⟩, ⟨UsLaw.Cfr.T40.«s144.28», "e/2/iv", some 40⟩, ⟨UsLaw.Cfr.T40.«s144.28», "e/2/v", some 41⟩, ⟨UsLaw.Cfr.T40.«s144.28», "e/2/vi", some 42⟩], quote := "Director may consider information on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "e/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "e/2/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "e/2/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "e/2/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "e/2/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "e/2/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "e/3", some 43⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "casing and cementing requirements do not apply", cond := ["controls existed at drilling and well poses no significant health risk"], scope := "enhanced recovery and hydrocarbon storage wells", refs := [⟨UsLaw.Cfr.T40.«s144.28», "e/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s144.28», "e/2", some 36⟩], quote := "requirements in paragraphs (e) (1) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "e/3/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "e/3/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "e/4", some 46⟩, rules := [{ kind := .power, who := "Director", what := "omit casing and cementing requirements upon approved primacy application plan", scope := "enhanced recovery and hydrocarbon storage wells", refs := [⟨UsLaw.Cfr.T40.«s144.28», "e/1", some 32⟩], quote := "Director need not apply the casing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "f/1", some 48⟩, rules := [{ kind := .prohibition, who := "person", what := "injecting between outermost casing protecting USDWs and well bore", quote := "Injection between the outermost casing protecting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "f/2", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish and maintain mechanical integrity until plugged or converted", refs := [⟨UsLaw.Cfr.T40.«s144.28», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.28», "j/1", some 101⟩, ⟨UsLaw.Cfr.T40.«s144.28», "j/2", some 102⟩, ⟨UsLaw.Cfr.T40.«s144.28», "k", some 103⟩], quote := "establish and maintain mechanical integrity as" },
        { kind := .power, who := "Regional Administrator", what := "require compliance with schedule of mechanical integrity demonstrations", scope := "EPA-administered programs", quote := "require by written notice that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "f/3", some 50⟩, rules := [{ kind := .duty, who := "Director", what := "give written notice of determination that well lacks mechanical integrity", refs := [⟨UsLaw.Cfr.T40.«s146.8», "", none⟩], quote := "Director shall give written notice of" },
        { kind := .duty, who := "owner or operator", what := "cease injection within 48 hours of mechanical integrity determination notice", exc := ["Director requires immediate cessation"], when := "within 48 hours of receipt", quote := "cease injection into the well within" },
        { kind := .power, who := "Director", what := "allow plugging or require construction, operation, monitoring, or corrective action", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "Director may allow plugging of the" },
        { kind := .permission, who := "owner or operator", what := "resume injection upon written notification of demonstrated mechanical integrity", refs := [⟨UsLaw.Cfr.T40.«s146.8», "", none⟩], quote := "resume injection upon receipt of written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "f/4", some 51⟩, rules := [{ kind := .power, who := "Director", what := "allow continued or resumed injection without mechanical integrity upon demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.8», "a/1", some 1⟩], quote := "Director may allow the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "f/5", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fill annulus with approved fluid and maintain approved pressure", exc := ["alternative to packer approved under § 146.12(c)"], scope := "Class I wells", refs := [⟨UsLaw.Cfr.T40.«s146.12», "c", some 9⟩], quote := "fill the annulus between the tubing" },
        { kind := .duty, who := "owner or operator", what := "fill annulus with noncorrosive fluid and maintain positive pressure", scope := "Class I tubing/packer wells in EPA programs", quote := "fill the annulus between tubing and" },
        { kind := .duty, who := "owner or operator", what := "ensure alternative completion provides comparable protection to USDWs", scope := "other Class I wells in EPA programs", quote := "insure that the alternative completion method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "f/6", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "f/6/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "f/6/i/A", some 55⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceeding wellhead pressure that initiates or propagates injection zone fractures", exc := ["during stimulation"], scope := "Class I and III wells", quote := "not exceed an injection pressure at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "f/6/i/B", some 56⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "injecting at pressure initiating confining zone fractures or moving fluid", scope := "Class I and III wells", quote := "not inject at a pressure which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "f/6/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "f/6/ii/A", some 58⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceeding maximum wellhead pressure initiating fractures in confining zone", scope := "Class II wells", quote := "not exceed a maximum injection pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "f/6/ii/B", some 59⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "injecting at pressure causing fluid movement into USDW", scope := "Class II wells", quote := "not inject at a pressure which will cause" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "g", some 60⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform monitoring as described in paragraph (g)", quote := "perform the monitoring as described in" },
        { kind := .duty, who := "owner or operator", what := "use analytical methods in 40 CFR 136.3, part 261, or approved", scope := "EPA administered programs", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "monitoring of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "g/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "g/1/i", some 62⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze injected fluids with sufficient frequency for representative data", scope := "Class I wells", quote := "Analyze the nature of the injected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "g/1/ii", some 63⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and use continuous recording devices for pressure, flow, volume", scope := "Class I wells", quote := "Install and use continuous recording devices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "g/1/iii", some 64⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and use monitoring wells within area of review", cond := ["required by Director"], scope := "Class I wells", quote := "Install and use monitoring wells within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "g/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "g/2/i", some 66⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor nature of injected fluids with representative frequency", scope := "Class II wells", quote := "monitor the nature of the injected" },
        { kind := .duty, who := "owner or operator", what := "monitor injected fluids at least annually and when changed", scope := "Class II wells in EPA programs", quote := "frequency shall be at least once" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "g/2/ii", some 67⟩, rules := [{ kind := .duty, who := "owner or operator", what := "observe injection pressure, flow rate, and cumulative volume at intervals", scope := "Class II wells", refs := [⟨UsLaw.Cfr.T40.«s144.28», "g/2/ii/A", some 68⟩, ⟨UsLaw.Cfr.T40.«s144.28», "g/2/ii/B", some 69⟩, ⟨UsLaw.Cfr.T40.«s144.28», "g/2/ii/C", some 70⟩, ⟨UsLaw.Cfr.T40.«s144.28», "g/2/ii/D", some 71⟩], quote := "observe the injection pressure, flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "g/2/ii/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "g/2/ii/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "g/2/ii/C", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "g/2/ii/D", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "g/2/iii", some 72⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record injection pressure, flow rate, and cumulative volume every 30 days", when := "intervals no greater than thirty days", scope := "Class II wells", quote := "record one observation of injection pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "g/2/iv", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "g/2/iv/A", some 74⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate mechanical integrity at least once every five years", scope := "Class II enhanced recovery/hydrocarbon storage", refs := [⟨UsLaw.Cfr.T40.«s146.8», "", none⟩], quote := "demonstrate mechanical integrity pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "g/2/iv/B", some 75⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require compliance with schedule of mechanical integrity demonstrations", scope := "EPA programs for Class II recovery/storage", quote := "require the owner or operator to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "g/2/iv/C", some 76⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator at least 30 days before integrity test", when := "at least 30 days prior", scope := "EPA programs for Class II recovery/storage", quote := "notify the Regional Administrator at least" },
        { kind := .power, who := "Regional Administrator", what := "allow shorter notification period for mechanical integrity testing", scope := "EPA programs for Class II recovery/storage", quote := "Regional Administrator may allow a shorter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "g/2/v", some 77⟩, rules := [{ kind := .permission, who := "owner or operator", what := "monitor wells by manifold monitoring on field or project basis", cond := ["multiple wells share manifold and demonstrated comparable"], scope := "hydrocarbon storage or enhanced recovery wells", quote := "monitor them by manifold monitoring on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "g/3/i", some 79⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide qualitative analysis and concentration ranges within first year and modifications", scope := "Class III wells", quote := "provide to the Director a qualitative" },
        { kind := .permission, who := "owner or operator", what := "submit maximum concentrations in lieu of concentration ranges for proprietary info", scope := "Class III wells", quote := "proprietary the owner or operator may" },
        { kind := .duty, who := "owner or operator", what := "retain records of undisclosed concentrations and provide upon request", cond := ["proprietary maximum concentrations submitted"], scope := "Class III wells", quote := "retain records of the undisclosed concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "g/3/ii", some 80⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor pressure and flow/volume semi-monthly, or meter daily volumes", scope := "Class III wells", quote := "Monitor injection pressure and either flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "g/3/iii", some 81⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor fluid level in injection zone semi-monthly", scope := "Class III wells where appropriate", quote := "Monitor the fluid level in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "g/3/iv", some 82⟩, rules := [{ kind := .permission, who := "owner or operator", what := "monitor Class III wells by manifold monitoring on field/project basis", cond := ["multiple wells share manifold and demonstrated comparable"], scope := "Class III wells", quote := "monitored on a field or project" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "h", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "h/1", some 84⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit quarterly reports on fluids, pressures, monitoring, tests, workovers", scope := "Class I wells", refs := [⟨UsLaw.Cfr.T40.«s144.28», "h/1/i", some 85⟩, ⟨UsLaw.Cfr.T40.«s144.28», "h/1/ii", some 86⟩, ⟨UsLaw.Cfr.T40.«s144.28», "h/1/iii", some 87⟩, ⟨UsLaw.Cfr.T40.«s144.28», "h/1/iv", some 88⟩, ⟨UsLaw.Cfr.T40.«s144.28», "h/1/v", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "h/1/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "h/1/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "h/1/iii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "h/1/iv", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "h/1/v", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "h/2", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "h/2/i", some 91⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report summarizing all monitoring and fluid records", scope := "Class II wells", refs := [⟨UsLaw.Cfr.T40.«s144.28», "g/2", some 65⟩], quote := "annual report to the Director summarizing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "h/2/ii", some 92⟩, rules := [{ kind := .permission, who := "owner or operator", what := "report on field or project basis where manifold monitoring used", scope := "Class II recovery and storage projects", quote := "report on a field or project" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "h/3", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "h/3/i", some 94⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit quarterly reports on all monitoring", scope := "Class III wells", refs := [⟨UsLaw.Cfr.T40.«s144.28», "g/3/i", some 79⟩, ⟨UsLaw.Cfr.T40.«s144.28», "g/3/ii", some 80⟩, ⟨UsLaw.Cfr.T40.«s144.28», "g/3/iii", some 81⟩, ⟨UsLaw.Cfr.T40.«s144.28», "g/3/iv", some 82⟩], quote := "Quarterly reporting on all monitoring, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "h/3/ii", some 95⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit quarterly reports of periodic test results required by Director", scope := "Class III wells", quote := "Quarterly reporting of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "h/3/iii", some 96⟩, rules := [{ kind := .permission, who := "owner or operator", what := "report on project or field basis where manifold monitoring used", scope := "Class III wells", quote := "reported on a project or field" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "i", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "i/1", some 98⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain calibration, maintenance, continuous recordings, and reports for three years", when := "at least three years from date", refs := [⟨UsLaw.Cfr.T40.«s144.28», "i/1", some 98⟩], quote := "retain records of all monitoring information" },
        { kind := .power, who := "Director", what := "extend retention period for monitoring records at any time", quote := "period may be extended by request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "i/2", some 99⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain fluid nature and composition records until three years post-plugging", quote := "retain the records after the three" },
        { kind := .power, who := "Director", what := "require delivery of injected fluid records at conclusion of retention period", quote := "require the owner or operator to" },
        { kind := .duty, who := "owner or operator", what := "retain fluid records after three years unless delivered or disposal approved", scope := "EPA administered programs", quote := "continue to retain the records after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "j/1", some 101⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director before well conversion or abandonment per required time period", when := "before conversion or abandonment", quote := "notify the Director, according to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "j/2", some 102⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator at least 45 days before plugging and abandonment", when := "at least 45 days before", scope := "EPA-administered programs", quote := "notify the Regional Administrator at least" },
        { kind := .power, who := "Regional Administrator", what := "allow shorter notice period before plugging and abandonment", scope := "EPA-administered programs", quote := "discretion, may allow a shorter notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "k", some 103⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit certified plugging report within 60 days or next quarterly report", when := "within 60 days or quarterly report", scope := "EPA-administered programs", refs := [⟨UsLaw.Cfr.T40.«s144.28», "k/1", some 104⟩, ⟨UsLaw.Cfr.T40.«s144.28», "k/2", some 105⟩], quote := "submit a report to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "k/1", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "k/2", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "l", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "l/1", some 107⟩, rules := [{ kind := .duty, who := "transferor", what := "notify Regional Administrator of transfer at least 30 days in advance", when := "at least 30 days in advance", scope := "EPA-administered programs", quote := "notify the Regional Administrator of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "l/2", some 108⟩, rules := [{ kind := .effect, who := "transfer notice", what := "must include written transfer agreement with transfer date and responsibility date", scope := "EPA-administered programs", refs := [⟨UsLaw.Cfr.T40.«s144.28», "d/1", some 22⟩], quote := "notice shall include a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "l/3", some 109⟩, rules := [{ kind := .permission, who := "transferee", what := "inject into well unless notified of failure to demonstrate financial responsibility", scope := "EPA-administered programs", refs := [⟨UsLaw.Cfr.T40.«s144.28», "d/1", some 22⟩], quote := "transferee is authorized to inject unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.28», "m", some 110⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 144.14(c)", scope := "Class I hazardous waste wells", refs := [⟨UsLaw.Cfr.T40.«s144.14», "c", some 2⟩], quote := "injecting hazardous waste shall comply with" },
        { kind := .duty, who := "owner or operator", what := "properly dispose of or decontaminate all injection well equipment", scope := "Class I hazardous waste wells in EPA programs", quote := "properly dispose of, or decontaminate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110] }

noncomputable def c_s144_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.3», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have meaning given by appropriate Act", quote := "have the meaning given by" },
        { kind := .definition, who := "Administrator", what := "Administrator of EPA or authorized representative", quote := "Administrator means the Administrator of" },
        { kind := .definition, who := "Application", what := "EPA standard national forms or state forms", quote := "Application means the EPA standard" },
        { kind := .definition, who := "Appropriate Act and regulations", what := "SWDA as amended by RCRA or SDWA", quote := "Appropriate Act and regulations means" },
        { kind := .definition, who := "Approved State Program", what := "UIC program approved by EPA under SDWA", quote := "Approved State Program means a" },
        { kind := .definition, who := "Aquifer", what := "geological formation yielding significant water", quote := "Aquifer means a geological “formation,”" },
        { kind := .definition, who := "Area of review", what := "area surrounding injection well per 146.06 criteria", quote := "Area of review means the" },
        { kind := .definition, who := "Cesspool", what := "drywell receiving untreated sanitary waste", quote := "Cesspool means a “drywell” that" },
        { kind := .definition, who := "Contaminant", what := "any physical chemical biological radiological substance in water", quote := "Contaminant means any physical, chemical," },
        { kind := .definition, who := "Director", what := "Regional Administrator State director or Tribal director", quote := "Director means the Regional Administrator," },
        { kind := .definition, who := "Draft permit", what := "document indicating tentative decision under 124.6", refs := [⟨UsLaw.Cfr.T40.«s124.6», "", none⟩], quote := "Draft permit means a document" },
        { kind := .definition, who := "Drilling mud", what := "heavy suspension used in drilling injection well", quote := "Drilling mud means a heavy" },
        { kind := .definition, who := "Drywell", what := "well completed above water table typically dry", quote := "Drywell means a well, other" },
        { kind := .definition, who := "Eligible Indian Tribe", what := "Tribe meeting 42 USC 300j-11(b)(1) requirements", refs := [⟨UsLaw.Usc.T42.«s300j–11», "b/1", some 5⟩], quote := "Eligible Indian Tribe is a" },
        { kind := .definition, who := "Emergency permit", what := "UIC permit issued under 144.34", refs := [⟨UsLaw.Cfr.T40.«s144.34», "", none⟩], quote := "Emergency permit means a UIC" },
        { kind := .definition, who := "Environmental Protection Agency", what := "United States Environmental Protection Agency", quote := "Environmental Protection Agency (“EPA”) means" },
        { kind := .definition, who := "EPA", what := "United States Environmental Protection Agency", quote := "EPA means the United States" },
        { kind := .definition, who := "Exempted aquifer", what := "aquifer meeting USDW criteria but exempted per 144.7", refs := [⟨UsLaw.Cfr.T40.«s144.7», "", none⟩], quote := "Exempted aquifer means an “aquifer”" },
        { kind := .definition, who := "Existing injection well", what := "injection well other than new injection well", quote := "Existing injection well means an" },
        { kind := .definition, who := "Facility or activity", what := "any UIC injection well or regulated facility", quote := "Facility or activity means any" },
        { kind := .definition, who := "Fluid", what := "material or substance which flows or moves", quote := "Fluid means any material or" },
        { kind := .definition, who := "Formation", what := "body of rock characterized by lithologic homogeneity", quote := "Formation means a body of" },
        { kind := .definition, who := "Formation fluid", what := "fluid present in formation under natural conditions", quote := "Formation fluid means “fluid” present" },
        { kind := .definition, who := "Generator", what := "person whose process produces part 261 hazardous waste", quote := "Generator means any person, by" },
        { kind := .definition, who := "Geologic sequestration", what := "long-term containment of carbon dioxide stream", quote := "Geologic sequestration means the long-term" },
        { kind := .definition, who := "Ground water", what := "water below land surface in saturation zone", quote := "Ground water means water below" },
        { kind := .definition, who := "Hazardous waste", what := "hazardous waste as defined in 40 CFR 261.3", refs := [⟨UsLaw.Cfr.T40.«s261.3», "", none⟩], quote := "Hazardous waste means a hazardous" },
        { kind := .definition, who := "Hazardous waste management facility", what := "land and structures used for hazardous waste", quote := "Hazardous waste management facility (“HWM" },
        { kind := .definition, who := "HWM facility", what := "Hazardous Waste Management facility", quote := "HWM facility means “Hazardous Waste" },
        { kind := .definition, who := "Improved sinkhole", what := "karst depression modified for emplacing fluids", quote := "Improved sinkhole means a naturally" },
        { kind := .definition, who := "Indian lands", what := "Indian country as defined in 18 USC 1151", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "Indian lands means “Indian country”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian lands", what := "includes land within limits of reservation", quote := "All land within the limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Indian lands", what := "includes dependent Indian communities", quote := "All dependent Indian communities within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Indian lands", what := "includes Indian allotments with unextinguished Indian titles", quote := "All Indian allotments, the Indian" },
        { kind := .definition, who := "Indian Tribe", what := "tribe with recognized governing body carrying governmental duties", quote := "Indian Tribe means any Indian" },
        { kind := .definition, who := "Injection well", what := "well into which fluids are being injected", quote := "Injection well means a “well”" },
        { kind := .definition, who := "Injection zone", what := "geological formation receiving fluids through well", quote := "Injection zone means a geological" },
        { kind := .definition, who := "Interstate Agency", what := "agency of two or more States or Tribes", quote := "Interstate Agency means an agency" },
        { kind := .definition, who := "Major facility", what := "UIC facility classified as such by Regional Administrator", quote := "Major facility means any UIC" },
        { kind := .definition, who := "Manifest", what := "shipping document required by 40 CFR part 262", quote := "Manifest means the shipping document" },
        { kind := .definition, who := "New injection wells", what := "well beginning injection after UIC program approved", quote := "New injection wells means an" },
        { kind := .definition, who := "Owner or operator", what := "owner or operator of regulated facility or activity", quote := "Owner or operator means the" },
        { kind := .definition, who := "Permit", what := "authorization or license issued by EPA or State", quote := "Permit means an authorization, license," },
        { kind := .definition, who := "Person", what := "individual association partnership corporation municipality or agency", quote := "Person means an individual, association," },
        { kind := .definition, who := "Plugging", what := "act of stopping flow into or out of formation", quote := "Plugging means the act or" },
        { kind := .definition, who := "Point of injection", what := "last accessible sampling point prior to release", quote := "Point of injection means the" },
        { kind := .definition, who := "Project", what := "group of wells in single operation", quote := "Project means a group of" },
        { kind := .definition, who := "Radioactive Waste", what := "waste containing radioactive material exceeding part 20 limits", quote := "Radioactive Waste means any waste" },
        { kind := .definition, who := "RCRA", what := "Solid Waste Disposal Act as amended by RCRA", refs := [⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "RCRA means the Solid Waste" },
        { kind := .definition, who := "Regional Administrator", what := "Regional Administrator of appropriate EPA Regional Office", quote := "Regional Administrator means the Regional" },
        { kind := .definition, who := "Sanitary waste", what := "liquid or solid wastes originating solely from humans", quote := "Sanitary waste means liquid or" },
        { kind := .definition, who := "Schedule of compliance", what := "schedule of remedial measures in permit", quote := "Schedule of compliance means a" },
        { kind := .definition, who := "SDWA", what := "Safe Drinking Water Act as amended", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "SDWA means the Safe Drinking" },
        { kind := .definition, who := "Septic system", what := "well used to emplace sanitary waste below surface", quote := "Septic system means a “well”" },
        { kind := .definition, who := "Site", what := "land or water area where facility is located", quote := "Site means the land or" },
        { kind := .definition, who := "State", what := "any State DC territories or treated Indian Tribe", quote := "State means any of the" },
        { kind := .definition, who := "State Director", what := "chief administrative officer of agency operating approved program", quote := "State Director means the chief" },
        { kind := .definition, who := "State/EPA agreement", what := "agreement coordinating EPA and State activities", quote := "State/EPA agreement means an agreement" },
        { kind := .definition, who := "Stratum", what := "single sedimentary bed or layer of rock material", quote := "Stratum (plural strata) means a" },
        { kind := .definition, who := "Subsurface fluid distribution system", what := "assemblage of mechanisms intended to distribute fluids", quote := "Subsurface fluid distribution system means" },
        { kind := .definition, who := "Total dissolved solids", what := "total dissolved solids per 40 CFR part 136", quote := "Total dissolved solids means the" },
        { kind := .definition, who := "Transferee", what := "owner or operator receiving control of well", quote := "Transferee means the owner or" },
        { kind := .definition, who := "Transferor", what := "owner or operator transferring control of well", quote := "Transferor means the owner or" },
        { kind := .definition, who := "UIC", what := "Underground Injection Control program under SDWA", quote := "UIC means the Underground Injection" },
        { kind := .definition, who := "Underground injection", what := "well injection", quote := "Underground injection means a “well" },
        { kind := .definition, who := "Underground source of drinking water (USDW)", what := "aquifer supplying or capable of supplying public water system", refs := [⟨UsLaw.Cfr.T40.«s144.3», "c/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s144.3», "c/ii", some 4⟩], quote := "Underground source of drinking water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.3», "c/i", some 3⟩, rules := [{ kind := .effect, who := "Underground source of drinking water (USDW)", what := "satisfies USDW criteria if currently supplying human drinking water", quote := "Currently supplies drinking water for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.3», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "Underground source of drinking water (USDW)", what := "satisfies USDW criteria if containing under 10000 mg/l TDS", quote := "Contains fewer than 10,000 mg/l" },
        { kind := .definition, who := "USDW", what := "underground source of drinking water", quote := "USDW means “underground source of" },
        { kind := .definition, who := "Well", what := "bored drilled driven shaft dug hole sinkhole or distribution system", quote := "Well means: A bored, drilled," },
        { kind := .definition, who := "Well injection", what := "subsurface emplacement of fluids through well", quote := "Well injection means the subsurface" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s144_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct injection activities including well construction", exc := ["authorized by permit", "authorized by rule under subpart C"], quote := "all injection activities including construction of" },
        { kind := .duty, who := "owner or operator", what := "apply for permit under this section", cond := ["well currently authorized by rule"], exc := ["well authorization was for life of well"], quote := "must apply for a permit under this section" },
        { kind := .effect, who := "well authorization by rule", what := "terminates for well or project upon effective permit date", cond := ["permit application has been submitted"], quote := "terminates for the well or project upon" },
        { kind := .effect, who := "RCRA permit", what := "constitutes UIC permit for certain hazardous waste wells", quote := "will constitute a UIC permit for hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "obtain a permit", cond := ["facility is owned and operated by different persons"], quote := "it is the operator's duty to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "c/1", some 3⟩, rules := [{ kind := .duty, who := "any person", what := "submit permit application for existing wells", when := "as expeditiously as practicable; within 4 years of program", refs := [⟨UsLaw.Cfr.T40.«s145.23», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s144.14», "b", some 1⟩], quote := "shall submit an application to the Director" },
        { kind := .duty, who := "owner or operator", what := "submit complete permit application for Class I/III wells", when := "no later than 1 year after program", scope := "EPA administered programs", quote := "shall submit a complete permit application no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "c/2", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "submit permit application a reasonable time before construction", exc := ["wells in projects authorized under 144.21(d)", "authorized by existing area permit"], refs := [⟨UsLaw.Cfr.T40.«s144.21», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s144.33», "c", some 9⟩], quote := "a reasonable time before construction is expected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue permit before receiving complete application", exc := ["emergency permits"], quote := "shall not issue a permit before receiving" },
        { kind := .definition, who := "complete application", what := "receipt of application form and supplemental information to satisfaction", quote := "An application for a permit is complete" },
        { kind := .procedure, who := "Director", what := "judge application completeness independently of other facility permits", quote := "judged independently of the status of any" },
        { kind := .definition, who := "complete application", what := "receipt of complete application or deficiency notice info", scope := "EPA-administered programs reviewed under § 124.3", refs := [⟨UsLaw.Cfr.T40.«s124.3», "", none⟩], quote := "complete when the Director receives either a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified information using application form provided", scope := "Class I, II, III, and V permits", quote := "shall provide the following information to the" },
        { kind := .duty, who := "applicant", what := "follow criteria provided in § 146.82", scope := "Class VI permits", refs := [⟨UsLaw.Cfr.T40.«s146.82», "", none⟩], quote := "shall follow the criteria provided in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide activities requiring permits under RCRA, UIC, NPDES, PSD", quote := "The activities conducted by the applicant which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "e/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name, mailing address, and facility location", quote := "Name, mailing address, and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "e/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide up to four SIC codes reflecting products/services", amt := "4 SIC codes", quote := "Up to four SIC codes which best" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "e/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide operator name, address, phone number, and ownership status", quote := "The operator's name, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "e/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide whether facility is located on Indian lands", quote := "Whether the facility is located on Indian" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "e/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide listing of all permits or construction approvals", quote := "A listing of all permits or construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "e/6/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "e/6/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "e/6/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "e/6/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "e/6/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "e/6/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "e/6/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "e/6/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "e/6/ix", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "e/7", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide topographic map extending one mile depicting specified items", amt := "1 mile", quote := "A topographic map (or other map if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "e/8", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide brief description of nature of business", quote := "A brief description of the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "e/9", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of owners of record within one-quarter mile", scope := "EPA-administered programs", quote := "identify and submit on a list with" },
        { kind := .power, who := "Regional Administrator", what := "waive list requirement if site is in populous area", quote := "may be waived by the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "e/10", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide acceptable plugging and abandonment plan", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "A plugging and abandonment plan that meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "f", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "keep records of application data for at least 3 years", when := "at least 3 years from signing", amt := "3 years", quote := "Applicants shall keep records of all data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "g/1", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit dates operated and waste specifications for well", scope := "active Class I hazardous waste injection well", quote := "The following information is required for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "g/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "g/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "g/2", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit available info on hazardous waste releases from well", scope := "facility with active hazardous waste wells", quote := "must submit all available information pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.31», "g/3", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct preliminary site investigations to determine release status", scope := "facility with active Class I wells", quote := "must conduct such preliminary site investigations as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s144_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.32», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "sign permit applications in accordance with specified provisions", exc := ["Class II wells"], refs := [⟨UsLaw.Cfr.T40.«s144.32», "b", some 4⟩], quote := "All permit applications, except those submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.32», "a/1", some 1⟩, rules := [{ kind := .definition, who := "responsible corporate officer", what := "principal officer, policymaker, or authorized facility manager", quote := "responsible corporate officer means; (i) A president" },
        { kind := .duty, who := "corporation", what := "sign permit application by responsible corporate officer", quote := "For a corporation: by a responsible corporate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "partnership or sole proprietorship", what := "sign permit application by general partner or proprietor", quote := "by a general partner or the proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "public agency", what := "sign permit application by executive officer or elected official", quote := "by either a principal executive officer or" },
        { kind := .definition, who := "principal executive officer of a Federal agency", what := "chief executive officer or regional senior executive officer", quote := "principal executive officer of a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.32», "b", some 4⟩, rules := [{ kind := .duty, who := "permittee or applicant", what := "sign reports, requested info, and Class II applications", refs := [⟨UsLaw.Cfr.T40.«s144.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.31», "", none⟩], quote := "shall be signed by a person described" },
        { kind := .definition, who := "duly authorized representative", what := "representative authorized in writing meeting specified criteria", refs := [⟨UsLaw.Cfr.T40.«s144.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.32», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s144.32», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s144.32», "b/3", some 7⟩], quote := "A person is a duly authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.32», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "make representative authorization in writing", refs := [⟨UsLaw.Cfr.T40.«s144.32», "a", some 0⟩], quote := "The authorization is made in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.32», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "authorization", what := "specify individual or position having overall facility responsibility", quote := "The authorization specifies either an individual or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.32», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "submit written authorization to the Director", quote := "The written authorization is submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.32», "c", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "submit new authorization satisfying paragraph (b) to Director", cond := ["previous authorization is no longer accurate"], refs := [⟨UsLaw.Cfr.T40.«s144.32», "b", some 4⟩], quote := "a new authorization satisfying the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.32», "d", some 9⟩, rules := [{ kind := .duty, who := "person signing document", what := "make prescribed certification statement", refs := [⟨UsLaw.Cfr.T40.«s144.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.32», "b", some 4⟩], quote := "shall make the following certification: I certify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s144_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.33», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue permit on an area basis", cond := ["wells meet location, ownership, and waste criteria"], refs := [⟨UsLaw.Cfr.T40.«s144.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s144.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s144.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s144.33», "a/5", some 5⟩], quote := "Director may issue a permit on an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.33», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.33», "b", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "specify authorized area and requirements in area permit", refs := [⟨UsLaw.Cfr.T40.«s144.33», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s144.33», "b/2", some 8⟩], quote := "Area permits shall specify:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.33», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.33», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.33», "c", some 9⟩, rules := [{ kind := .power, who := "Director", what := "authorize construction, operation, conversion, or plugging in area permit", cond := ["notice given, criteria met, and cumulative effects acceptable"], refs := [⟨UsLaw.Cfr.T40.«s144.33», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.33», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s144.33», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s144.33», "c/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s144.33», "c/3", some 12⟩], quote := "area permit may authorize the permittee to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.33», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.33», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.33», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.33», "d", some 13⟩, rules := [{ kind := .power, who := "Director", what := "modify or terminate permit, or take enforcement action", cond := ["constructed well fails paragraph (c)(1) or (c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s144.33», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s144.33», "c/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s144.39», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.40», "", none⟩], quote := "may modify the permit under § 144.39" },
        { kind := .power, who := "Director", what := "modify permit under § 144.39", cond := ["cumulative effects are determined unacceptable"], refs := [⟨UsLaw.Cfr.T40.«s144.39», "", none⟩], quote := "cumulative effects are unacceptable, the permit may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s144_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.34», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "temporarily permit a specific underground injection", cond := ["imminent endangerment, loss of oil/gas, or delay"], refs := [⟨UsLaw.Cfr.T40.«s144.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s144.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.34», "a/3", some 5⟩], quote := "Director may temporarily permit a specific underground" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.34», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.34», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.34», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.34», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "limit emergency permit term to duration needed to prevent hazard", scope := "permits under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T40.«s144.34», "a/1", some 1⟩], quote := "no longer term than required to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.34», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "limit temporary permit term to maximum 90 days", exc := ["application submitted prior to 90-day expiration"], amt := "90 days", scope := "permits under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s144.34», "a/2", some 2⟩], quote := "shall be for no longer than 90" },
        { kind := .power, who := "Director", what := "extend temporary permit until final action on application", cond := ["permit application submitted prior to 90-day expiration"], scope := "permits under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s144.34», "a/2", some 2⟩], quote := "Director may extend the temporary permit until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.34», "b/3", some 9⟩, rules := [{ kind := .power, who := "Director", what := "issue temporary permit only after complete application submitted", scope := "permits under paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T40.«s144.34», "a/3", some 5⟩], quote := "shall be issued only after a complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.34», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of temporary permit within 10 days", when := "within 10 days of permit issuance", amt := "10 days", refs := [⟨UsLaw.Cfr.T40.«s124.11», "", none⟩], quote := "Notice of any temporary permit under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.34», "b/5", some 11⟩, rules := [{ kind := .permission, who := "Director", what := "issue temporary permit either orally or in writing", quote := "temporary permit under this section may be" },
        { kind := .duty, who := "Director", what := "follow oral permit with written permit within 5 days", when := "within 5 calendar days", amt := "5 calendar days", quote := "must be followed within 5 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.34», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "condition temporary permit to prevent fluid movement into USDW", quote := "Director shall condition the temporary permit in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s144_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.35», "a", some 0⟩, rules := [{ kind := .effect, who := "permit compliance", what := "constitutes compliance with SDWA Part C for enforcement", exc := ["Class II and III wells"], refs := [⟨UsLaw.Cfr.T40.«s144.39», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.40», "", none⟩], quote := "compliance with a permit during its term" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.35», "b", some 1⟩, rules := [{ kind := .effect, who := "permit issuance", what := "conveys no property rights or exclusive privilege", quote := "does not convey any property rights of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.35», "c", some 2⟩, rules := [{ kind := .effect, who := "permit issuance", what := "authorizes no injury to persons/property, invasion, or legal infringement", quote := "does not authorize any injury to persons" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s144_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.36», "a", some 0⟩, rules := [{ kind := .effect, who := "Class I and V permit", what := "effective for fixed term not exceeding 10 years", amt := "10 years", quote := "effective for a fixed term not to" },
        { kind := .effect, who := "Class II and III permit", what := "issued for up to facility operating life", quote := "issued for a period up to the" },
        { kind := .effect, who := "Class VI permit", what := "issued for operating life and post-injection care period", quote := "issued for the operating life of the" },
        { kind := .duty, who := "Director", what := "review Class II, III, and VI permits every 5 years", when := "at least once every 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s144.39», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.41», "", none⟩], quote := "review each issued Class II, III, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "extend permit term by modification beyond maximum duration", exc := ["as provided in § 144.37"], refs := [⟨UsLaw.Cfr.T40.«s144.37», "", none⟩], quote := "shall not be extended by modification beyond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.36», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "issue permit for less than full allowable term", quote := "may issue any permit for a duration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s144_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.37», "a", some 0⟩, rules := [{ kind := .effect, who := "expired EPA permit conditions", what := "continue in force until effective date of new permit", cond := ["timely complete application submitted", "EPA delayed without permittee fault"], refs := [⟨UsLaw.Cfr.T40.«s144.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s144.37», "a/2", some 2⟩], quote := "conditions of an expired permit continue in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.37», "b", some 3⟩, rules := [{ kind := .effect, who := "continued permit", what := "remains fully effective and enforceable", quote := "Permits continued under this section remain fully" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.37», "c", some 4⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "enforce, deny new permit, issue permit, or take actions", cond := ["permittee noncompliant with expiring or expired permit"], refs := [⟨UsLaw.Cfr.T40.«s144.37», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s144.37», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s144.37», "c/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s144.37», "c/4", some 8⟩], quote := "Regional Administrator may choose to do any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.37», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.37», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.37», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.37», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.37», "d", some 9⟩, rules := [{ kind := .effect, who := "EPA issued permit", what := "does not continue beyond expiration if State is authority", scope := "State is permitting authority", quote := "does not continue in force beyond its" },
        { kind := .power, who := "authorized State", what := "continue EPA or State permits if State law allows", quote := "authorized to administer the UIC program may" },
        { kind := .effect, who := "facility or activity", what := "operates without permit from expiration to new permit", cond := ["State law does not allow continuation"], quote := "operating without a permit from the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s144_38 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.38», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "transfer permit to new owner or operator", cond := ["modified or revoked/reissued under 144.39(b)(2) or 144.41(d)"], exc := ["automatic transfers under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s144.38», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s144.39», "b/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s144.41», "d", some 3⟩], quote := "permit may be transferred by the permittee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.38», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC permit", what := "automatically transferred to new permittee", cond := ["notice given", "agreement provided", "Director does not object"], exc := ["injecting hazardous waste or sequestering CO2"], refs := [⟨UsLaw.Cfr.T40.«s144.38», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.38», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s144.38», "b/3", some 4⟩], quote := "may be automatically transferred to a new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "current permittee", what := "notify Director at least 30 days before transfer", when := "at least 30 days in advance", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s144.38», "b/2", some 3⟩], quote := "notifies the Director at least 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.38», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "current permittee", what := "include written agreement and demonstrate financial responsibility", refs := [⟨UsLaw.Cfr.T40.«s144.52», "a/7", some 9⟩], quote := "notice includes a written agreement between the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.38», "b/3", some 4⟩, rules := [{ kind := .effect, who := "transfer of permit", what := "effective on date specified in agreement", exc := ["Director gives notice of intent to modify/revoke"], refs := [⟨UsLaw.Cfr.T40.«s144.38», "b/2", some 3⟩], quote := "transfer is effective on the date specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s144_39 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "", none⟩, rules := [{ kind := .power, who := "Director", what := "determine whether causes for modification or revocation and reissuance exist", refs := [⟨UsLaw.Cfr.T40.«s144.39», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.39», "b", some 17⟩], quote := "" },
        { kind := .power, who := "Director", what := "modify or revoke and reissue permit", cond := ["cause exists"], refs := [⟨UsLaw.Cfr.T40.«s144.39», "c", some 21⟩], quote := "" },
        { kind := .power, who := "Director", what := "request an updated application", cond := ["cause exists"], quote := "" },
        { kind := .effect, who := "permit condition", what := "reopened only if subject to modification", when := "permit is modified", quote := "" },
        { kind := .effect, who := "permit", what := "reopened in entirety and reissued for new term", when := "permit revoked and reissued", quote := "" },
        { kind := .prohibition, who := "Director", what := "modify or revoke and reissue permit", exc := ["cause exists under this section or § 144.41"], refs := [⟨UsLaw.Cfr.T40.«s144.41», "", none⟩], quote := "" },
        { kind := .permission, who := "Director", what := "modify permit without draft permit or public review", cond := ["modification satisfies minor modification criteria"], refs := [⟨UsLaw.Cfr.T40.«s144.41», "", none⟩], quote := "" },
        { kind := .duty, who := "Director", what := "prepare draft permit and follow part 124 procedures", exc := ["minor modification under § 144.41 applies"], refs := [⟨UsLaw.Cfr.T40.«s144.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "a", some 0⟩, rules := [{ kind := .effect, who := "cause listed in paragraph (a)", what := "cause for modification", quote := "" },
        { kind := .effect, who := "cause listed in paragraph (a)", what := "cause for revocation and reissuance as well as modification", scope := "Class I hazardous, II, III, VI wells", quote := "" },
        { kind := .effect, who := "cause listed in paragraph (a)", what := "cause for revocation or reissuance as well as modification", cond := ["permittee requests or agrees"], scope := "wells other than Class I hazardous, II, III, VI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "a/1", some 1⟩, rules := [{ kind := .effect, who := "material and substantial alterations or additions to facility or activity", what := "cause for modification", cond := ["occurred after permit issuance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "a/2", some 2⟩, rules := [{ kind := .effect, who := "receipt of information", what := "cause for modification", cond := ["information justifies different permit conditions", "information was not available at issuance"], exc := ["Class II or Class III wells"], quote := "" },
        { kind := .effect, who := "information indicating unacceptable cumulative environmental effects", what := "cause for modification", scope := "UIC area permits", refs := [⟨UsLaw.Cfr.T40.«s144.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "a/3/i/C", some 7⟩, rules := [{ kind := .effect, who := "promulgation of amended standards or regulations", what := "cause for modification", cond := ["condition based on pt 146 regulation", "EPA revised regulation", "permittee requests within 90 days"], refs := [⟨UsLaw.Cfr.T40.«s124.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "a/3/ii", some 8⟩, rules := [{ kind := .effect, who := "judicial remand and stay of EPA regulations", what := "cause for modification", cond := ["remand concerns regulation condition based on", "request filed within 90 days"], refs := [⟨UsLaw.Cfr.T40.«s124.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "a/4", some 9⟩, rules := [{ kind := .effect, who := "good cause for compliance schedule modification", what := "cause for modification", refs := [⟨UsLaw.Cfr.T40.«s144.41», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "a/5/i", some 11⟩, rules := [{ kind := .effect, who := "area of review reevaluations", what := "cause for modification", scope := "Class VI wells", refs := [⟨UsLaw.Cfr.T40.«s146.84», "e/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "a/5/ii", some 12⟩, rules := [{ kind := .effect, who := "amendments to testing and monitoring plan", what := "cause for modification", scope := "Class VI wells", refs := [⟨UsLaw.Cfr.T40.«s146.90», "j", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "a/5/iii", some 13⟩, rules := [{ kind := .effect, who := "amendments to injection well plugging plan", what := "cause for modification", scope := "Class VI wells", refs := [⟨UsLaw.Cfr.T40.«s146.92», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "a/5/iv", some 14⟩, rules := [{ kind := .effect, who := "amendments to post-injection site care and closure plan", what := "cause for modification", scope := "Class VI wells", refs := [⟨UsLaw.Cfr.T40.«s146.93», "a/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "a/5/v", some 15⟩, rules := [{ kind := .effect, who := "amendments to emergency and remedial response plan", what := "cause for modification", scope := "Class VI wells", refs := [⟨UsLaw.Cfr.T40.«s146.94», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "a/5/vi", some 16⟩, rules := [{ kind := .effect, who := "review of monitoring or testing results", what := "cause for modification", scope := "Class VI wells", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "b/1", some 18⟩, rules := [{ kind := .effect, who := "cause for termination where modification or revocation appropriate", what := "cause for modification or revocation and reissuance", refs := [⟨UsLaw.Cfr.T40.«s144.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "b/2", some 19⟩, rules := [{ kind := .effect, who := "notification of proposed transfer of permit", what := "cause for modification or revocation and reissuance", refs := [⟨UsLaw.Cfr.T40.«s144.41», "d", some 3⟩], quote := "" },
        { kind := .permission, who := "Director", what := "modify permit to reflect automatic transfer", when := "after effective date of automatic transfer", refs := [⟨UsLaw.Cfr.T40.«s144.38», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "Director", what := "revoke and reissue permit after automatic transfer effective date", exc := ["upon request of new permittee"], refs := [⟨UsLaw.Cfr.T40.«s144.38», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "b/3", some 20⟩, rules := [{ kind := .effect, who := "determination that injected waste is hazardous", what := "cause for modification or revocation and reissuance", refs := [⟨UsLaw.Cfr.T40.«s261.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.39», "c", some 21⟩, rules := [{ kind := .prohibition, who := "Director", what := "consider suitability of facility location", exc := ["new info shows unknown threat to health or environment"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s144_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.4», "", none⟩, rules := [{ kind := .duty, who := "permit issuer", what := "follow applicable Federal law procedures and requirements", cond := ["Federal law is applicable"], quote := "its procedures must be followed." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "assisting construction of adverse water resources project", refs := [⟨UsLaw.Usc.T16.«s1273», "", none⟩], quote := "prohibits the Regional Administrator from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "adopt feasible measures mitigating adverse effects on historic properties", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "require the Regional Administrator, before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "ensure authorized action does not jeopardize species or habitat", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "require the Regional Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "EPA", what := "issuing permit affecting coastal zone without required certification concurrence", exc := ["Secretary of Commerce overrides nonconcurrence"], refs := [⟨UsLaw.Usc.T16.«s1451», "", none⟩], quote := "prohibit EPA from issuing a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consult with State wildlife agency before issuing certain permits", refs := [⟨UsLaw.Usc.T16.«s661», "", none⟩], quote := "consult with the appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.4», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s144_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.40», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "terminate permit or deny permit renewal application", cond := ["noncompliance by permittee with permit condition"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.40», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "terminate permit or deny permit renewal application", cond := ["failure to disclose or misrepresentation of relevant facts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.40», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "terminate permit or deny permit renewal application", cond := ["permitted activity endangers human health or environment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.40», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "follow applicable procedures in part 124 in terminating permit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s144_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.41», "", none⟩, rules := [{ kind := .power, who := "Director", what := "modify permit without part 124 procedures", cond := ["consent of permittee", "modification listed in section"], quote := "" },
        { kind := .duty, who := "Director", what := "make modification for cause with draft permit and notice", exc := ["processed as minor modification under section"], refs := [⟨UsLaw.Cfr.T40.«s144.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.41», "a", some 0⟩, rules := [{ kind := .effect, who := "Director", what := "correct typographical errors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.41», "b", some 1⟩, rules := [{ kind := .effect, who := "Director", what := "require more frequent monitoring or reporting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.41», "c", some 2⟩, rules := [{ kind := .effect, who := "Director", what := "change interim compliance date in compliance schedule", cond := ["new date not over 120 days later", "final date unaffected"], amt := "120 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.41», "d", some 3⟩, rules := [{ kind := .effect, who := "Director", what := "allow change in ownership or operational control", cond := ["no other change necessary", "written transfer agreement submitted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.41», "e", some 4⟩, rules := [{ kind := .effect, who := "Director", what := "change quantities or types of fluids injected", cond := ["within capacity", "no interference with operation", "classification unchanged"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.41», "f", some 5⟩, rules := [{ kind := .effect, who := "Director", what := "change approved construction requirements", cond := ["alteration complies with part 144 and part 146"], refs := [⟨UsLaw.Cfr.T40.«s144.52», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.41», "g", some 6⟩, rules := [{ kind := .effect, who := "Director", what := "amend plugging and abandonment plan", cond := ["updated under § 144.52(a)(6)"], refs := [⟨UsLaw.Cfr.T40.«s144.52», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.41», "h", some 7⟩, rules := [{ kind := .effect, who := "Director", what := "amend Class VI testing, plugging, closure, or emergency plan", cond := ["modifications merely clarify or correct the plan"], scope := "Class VI injection wells", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s144_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.5», "a", some 0⟩, rules := [{ kind := .right, who := "submitter", what := "claim information submitted pursuant to regulations as confidential", quote := "may be claimed as confidential" },
        { kind := .procedure, who := "submitter", what := "assert claim at submission by manner prescribed or stamping", quote := "Any such claim must be" },
        { kind := .permission, who := "EPA", what := "make information available to public without further notice", cond := ["no claim is made at submission"], quote := "EPA may make the information" },
        { kind := .duty, who := "EPA", what := "treat information in accordance with 40 CFR part 2", cond := ["claim is asserted"], quote := "information will be treated in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "deny claims of confidentiality for applicant or permittee name address", refs := [⟨UsLaw.Cfr.T40.«s144.5», "b", some 1⟩], quote := "Claims of confidentiality for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "deny claims of confidentiality for drinking water contaminant information", refs := [⟨UsLaw.Cfr.T40.«s144.5», "b", some 1⟩], quote := "Claims of confidentiality for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s144_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "incorporate all applicable conditions into UIC permits expressly or by reference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with all permit conditions", exc := ["noncompliance authorized in emergency permit"], refs := [⟨UsLaw.Cfr.T40.«s144.34», "", none⟩], quote := "" },
        { kind := .effect, who := "permit noncompliance", what := "violation of SDWA and grounds for enforcement or permit actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "apply for and obtain new permit", cond := ["wishes to continue activity after expiration date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "c", some 2⟩, rules := [{ kind := .effect, who := "need to halt or reduce activity", what := "not a defense for permittee in enforcement action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "take all reasonable steps to minimize adverse environmental impact", when := "resulting from noncompliance with permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "e", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "properly operate and maintain all facilities and systems", quote := "" },
        { kind := .duty, who := "permittee", what := "operate back-up or auxiliary facilities", cond := ["necessary to achieve compliance with permit conditions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "f", some 5⟩, rules := [{ kind := .effect, who := "permit", what := "subject to modification, revocation and reissuance, or termination for cause", quote := "" },
        { kind := .effect, who := "filing of request or notice by permittee", what := "does not stay any permit condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "g", some 6⟩, rules := [{ kind := .effect, who := "permit", what := "does not convey property rights or exclusive privilege", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "h", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "furnish requested information to Director", when := "within time specified", quote := "" },
        { kind := .duty, who := "permittee", what := "furnish copies of records required to be kept", when := "upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "i/1", some 9⟩, rules := [{ kind := .right, who := "Director", what := "enter premises of regulated facility, activity, or records", when := "upon presentation of credentials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "i/2", some 10⟩, rules := [{ kind := .right, who := "Director", what := "access and copy records required by permit", when := "at reasonable times; upon presentation of credentials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "i/3", some 11⟩, rules := [{ kind := .right, who := "Director", what := "inspect facilities, equipment, practices, or operations", when := "at reasonable times; upon presentation of credentials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "i/4", some 12⟩, rules := [{ kind := .right, who := "Director", what := "sample or monitor substances or parameters at any location", when := "at reasonable times; upon presentation of credentials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "j/1", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure samples and measurements are representative of activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "j/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "j/2/i", some 16⟩, rules := [{ kind := .duty, who := "permittee", what := "retain monitoring records, chart recordings, reports, and data", when := "at least 3 years from date", amt := "3 years", quote := "" },
        { kind := .power, who := "Director", what := "extend 3-year record retention period", when := "at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "j/2/ii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain records of injected fluids", when := "until 3 years after plugging and abandonment", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s144.52», "a/6", some 6⟩], quote := "" },
        { kind := .power, who := "Director", what := "require owner or operator to deliver records at period conclusion", quote := "" },
        { kind := .duty, who := "owner or operator", what := "retain records after 3-year period", exc := ["delivers records or obtains written approval to discard"], scope := "EPA administered programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "j/3", some 18⟩, rules := [{ kind := .duty, who := "permittee", what := "include required sampling and analysis particulars in monitoring records", refs := [⟨UsLaw.Cfr.T40.«s144.51», "j/3/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s144.51», "j/3/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s144.51», "j/3/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s144.51», "j/3/iv", some 22⟩, ⟨UsLaw.Cfr.T40.«s144.51», "j/3/v", some 23⟩, ⟨UsLaw.Cfr.T40.«s144.51», "j/3/vi", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "j/3/i", some 19⟩, rules := [{ kind := .duty, who := "UIC permittee", what := "include date, exact place, and time in monitoring records", quote := "The date, exact place, and time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "j/3/ii", some 20⟩, rules := [{ kind := .duty, who := "UIC permittee", what := "include individuals performing sampling or measurements in records", quote := "The individual(s) who performed the sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "j/3/iii", some 21⟩, rules := [{ kind := .duty, who := "UIC permittee", what := "include dates analyses were performed in monitoring records", quote := "The date(s) analyses were performed;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "j/3/iv", some 22⟩, rules := [{ kind := .duty, who := "UIC permittee", what := "include individuals who performed analyses in monitoring records", quote := "The individual(s) who performed the analyses;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "j/3/v", some 23⟩, rules := [{ kind := .duty, who := "UIC permittee", what := "include analytical techniques or methods used in records", quote := "The analytical techniques or methods used;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "j/3/vi", some 24⟩, rules := [{ kind := .duty, who := "UIC permittee", what := "include results of analyses in monitoring records", quote := "The results of such analyses." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "j/4", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain records as specified in subpart H of part 146", scope := "Class VI wells", refs := [⟨UsLaw.Cfr.T40.«s146.84», "g", some 22⟩, ⟨UsLaw.Cfr.T40.«s146.91», "f", some 23⟩, ⟨UsLaw.Cfr.T40.«s146.92», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s146.93», "f", some 39⟩, ⟨UsLaw.Cfr.T40.«s146.93», "h", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "k", some 26⟩, rules := [{ kind := .duty, who := "submitter", what := "sign and certify applications, reports, or information submitted", refs := [⟨UsLaw.Cfr.T40.«s144.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "l", some 27⟩, rules := [{ kind := .duty, who := "permittee", what := "notify Director of planned physical alterations as soon as possible", quote := "" },
        { kind := .duty, who := "permittee", what := "give advance notice to Director of planned noncompliant changes", quote := "" },
        { kind := .prohibition, who := "permittee", what := "transfer permit to any person", exc := ["after notice to Director"], refs := [⟨UsLaw.Cfr.T40.«s144.38», "", none⟩], quote := "" },
        { kind := .power, who := "Director", what := "require modification or revocation and reissuance on transfer", refs := [⟨UsLaw.Cfr.T40.«s144.38», "", none⟩], quote := "" },
        { kind := .duty, who := "permittee", what := "report monitoring results", when := "at intervals specified in permit", quote := "" },
        { kind := .duty, who := "permittee", what := "submit compliance schedule progress and compliance reports", when := "no later than 30 days following each date", amt := "30 days", quote := "" },
        { kind := .duty, who := "permittee", what := "provide oral report of noncompliance endangering health or environment", when := "within 24 hours of becoming aware", amt := "24 hours", refs := [⟨UsLaw.Cfr.T40.«s144.51», "l/6/i", some 34⟩, ⟨UsLaw.Cfr.T40.«s144.51», "l/6/ii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "l/6/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "l/6/ii", some 35⟩, rules := [{ kind := .duty, who := "permittee", what := "provide written submission describing endangering noncompliance", when := "within 5 days of becoming aware", amt := "5 days", quote := "" },
        { kind := .duty, who := "permittee", what := "report other noncompliance at monitoring report submission", refs := [⟨UsLaw.Cfr.T40.«s144.51», "l", some 27⟩], quote := "" },
        { kind := .duty, who := "permittee", what := "promptly submit omitted relevant facts or corrected information", when := "upon becoming aware", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "m", some 38⟩, rules := [{ kind := .prohibition, who := "permittee", what := "commence injection in new injection well", exc := ["construction complete and requirements satisfied"], scope := "wells not authorized by area permit under § 144.33(c)", refs := [⟨UsLaw.Cfr.T40.«s144.33», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s144.51», "m/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s144.51», "m/2/i", some 41⟩, ⟨UsLaw.Cfr.T40.«s144.51», "m/2/ii", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "m/1", some 39⟩, rules := [{ kind := .duty, who := "permittee", what := "submit notice of completion of construction to Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "m/2/i", some 41⟩, rules := [{ kind := .effect, who := "permittee", what := "may commence injection", cond := ["Director inspects well and finds compliance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "m/2/ii", some 42⟩, rules := [{ kind := .effect, who := "inspection or review", what := "waived and permittee may commence injection", cond := ["notice of intent to inspect not received within 13 days"], amt := "13 days", refs := [⟨UsLaw.Cfr.T40.«s144.51», "m/1", some 39⟩], quote := "" },
        { kind := .duty, who := "Director", what := "include reasonable time period for inspection in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "n", some 43⟩, rules := [{ kind := .duty, who := "permittee", what := "notify Director before conversion, abandonment, or area project closure", when := "at times required by permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "o", some 44⟩, rules := [{ kind := .duty, who := "Director", what := "include plugging and abandonment conditions in Class I-III permit", scope := "Class I, II, III permits", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "" },
        { kind := .permission, who := "Director", what := "include plugging and abandonment conditions in Class V permit", scope := "Class V permits", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "" },
        { kind := .duty, who := "Director", what := "incorporate adequate plugging and abandonment plan as permit condition", scope := "Class I, II, III permits", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "" },
        { kind := .power, who := "Director", what := "require plan revision, prescribe conditions, or deny permit", cond := ["plugging and abandonment plan is inadequate"], quote := "" },
        { kind := .duty, who := "Director", what := "include § 146.92 conditions and incorporate plan in permit", scope := "Class VI permits", refs := [⟨UsLaw.Cfr.T40.«s146.92», "", none⟩], quote := "" },
        { kind := .effect, who := "temporary or intermittent cessation of injection operations", what := "not abandonment for purposes of paragraph (o)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "p", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit plugging and abandonment report to Regional Administrator", when := "within 60 days after plugging or at next quarterly report", amt := "60 days", scope := "EPA-administered programs", refs := [⟨UsLaw.Cfr.T40.«s144.51», "p/1", some 46⟩, ⟨UsLaw.Cfr.T40.«s144.51», "p/2", some 47⟩], quote := "" },
        { kind := .duty, who := "submitter", what := "certify plugging and abandonment report as accurate", scope := "person performing plugging operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "p/1", some 46⟩, rules := [{ kind := .effect, who := "statement well plugged per previous plan", what := "acceptable plugging and abandonment report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "p/2", some 47⟩, rules := [{ kind := .effect, who := "updated plan form specifying differences", what := "acceptable plugging and abandonment report", cond := ["actual plugging differed from plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "q/1", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish mechanical integrity prior to injection or on schedule", scope := "Class I, II, III, VI wells", quote := "" },
        { kind := .duty, who := "owner or operator", what := "maintain mechanical integrity", scope := "Class I, II, III wells", refs := [⟨UsLaw.Cfr.T40.«s146.8», "", none⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "maintain mechanical integrity", scope := "Class VI wells", refs := [⟨UsLaw.Cfr.T40.«s146.89», "", none⟩], quote := "" },
        { kind := .power, who := "Regional Administrator", what := "require compliance with schedule for mechanical integrity demonstrations", scope := "EPA-administered programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "q/2", some 50⟩, rules := [{ kind := .duty, who := "Director", what := "give written notice of determination of lack of mechanical integrity", refs := [⟨UsLaw.Cfr.T40.«s146.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.89», "", none⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "cease injection within 48 hours of notice receipt", exc := ["Director requires immediate cessation"], amt := "48 hours", quote := "" },
        { kind := .power, who := "Director", what := "allow plugging or require additional corrective action", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "" },
        { kind := .right, who := "owner or operator", what := "resume injection", when := "upon written notification of demonstrated mechanical integrity", refs := [⟨UsLaw.Cfr.T40.«s146.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.51», "q/3", some 51⟩, rules := [{ kind := .power, who := "Director", what := "allow owner or operator to continue or resume injection", cond := ["demonstration of no fluid movement into or between USDWs"], refs := [⟨UsLaw.Cfr.T40.«s146.8», "a/1", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 34, some 35, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51] }

noncomputable def c_s144_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish permit conditions on case-by-case basis", refs := [⟨UsLaw.Cfr.T40.«s144.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.53», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.53», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s144.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.51», "", none⟩], quote := "" },
        { kind := .duty, who := "Director", what := "include hazardous waste injection well conditions", cond := ["for hazardous waste injection wells"], refs := [⟨UsLaw.Cfr.T40.«s144.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.52», "a/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s144.52», "a/9", some 16⟩], quote := "" },
        { kind := .duty, who := "Director", what := "include Class VI injection well conditions", cond := ["for Class VI injection wells"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing well owner or operator", what := "achieve compliance with construction requirements under schedule", quote := "" },
        { kind := .duty, who := "proposed new injection well applicant", what := "submit plans for testing, drilling, and construction", refs := [⟨UsLaw.Cfr.T40.«s144.11», "", none⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "commence construction without permit containing construction requirements", exc := ["authorized by an area permit"], refs := [⟨UsLaw.Cfr.T40.«s144.11», "", none⟩], quote := "" },
        { kind := .duty, who := "new well owner or operator", what := "comply with construction requirements prior to injection operations", when := "prior to commencing injection operations", quote := "" },
        { kind := .power, who := "Administrator", what := "approve changes in construction plans as minor modifications", refs := [⟨UsLaw.Cfr.T40.«s144.41», "", none⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "physically incorporate construction changes prior to Director approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include corrective action conditions", refs := [⟨UsLaw.Cfr.T40.«s144.55», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.84», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.52», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "establish maximum injection volumes or pressures in permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.52», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "include requirements for wells managing hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s144.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.52», "a/5", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "identify types of tests and methods used", quote := "" },
        { kind := .duty, who := "permittee", what := "comply with analytical methods for injected fluid monitoring", scope := "EPA administered programs", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.52», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plug and abandon well in accordance with plan", exc := ["a/6/i", "a/6/ii"], when := "after cessation of operations of 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.52», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.52», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with active injection well technical requirements", exc := ["waived by Regional Administrator"], when := "during temporary abandonment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.52», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "demonstrate and maintain financial responsibility to close, plug, and abandon", exc := ["a/7/i/A", "a/7/i/B", "a/7/i/C"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.52», "a/7/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.52», "a/7/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.52», "a/7/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.52», "a/7/ii", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "show evidence of financial responsibility to Director", quote := "" },
        { kind := .power, who := "Regional Administrator", what := "require revised resource estimate and financial responsibility demonstration", cond := ["holder of lifetime permit"], scope := "EPA administered programs", quote := "" },
        { kind := .duty, who := "hazardous waste injection well owner or operator", what := "comply with financial responsibility requirements", quote := "" },
        { kind := .duty, who := "Class VI well permittee", what := "show financial responsibility evidence by qualifying instrument", refs := [⟨UsLaw.Cfr.T40.«s146.85», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.85», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.52», "a/8", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "include condition prohibiting injection operations until mechanical integrity shown", refs := [⟨UsLaw.Cfr.T40.«s146.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.89», "", none⟩], quote := "" },
        { kind := .power, who := "Director", what := "include condition prohibiting injection for Class V well", refs := [⟨UsLaw.Cfr.T40.«s146.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.52», "a/9", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "impose additional conditions preventing migration of fluids into USDWs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.52», "b/1", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "establish conditions assuring compliance with SDWA and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.52», "b/2", some 19⟩, rules := [{ kind := .definition, who := "applicable requirement", what := "State statutory or regulatory requirement taking effect before final disposition", scope := "State issued permit", quote := "" },
        { kind := .definition, who := "applicable requirement", what := "statutory or regulatory requirement taking effect prior to permit issuance", scope := "permit issued by EPA", quote := "" },
        { kind := .power, who := "Director", what := "reopen EPA permit proceedings", refs := [⟨UsLaw.Cfr.T40.«s124.14», "", none⟩], quote := "" },
        { kind := .definition, who := "applicable requirement", what := "requirement taking effect prior to permit modification or revocation and reissuance", refs := [⟨UsLaw.Cfr.T40.«s144.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.52», "b/3", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "incorporate each applicable requirement in new, reissued, or modified permits", refs := [⟨UsLaw.Cfr.T40.«s144.39», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.52», "c", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "incorporate all permit conditions expressly or by reference", quote := "" },
        { kind := .duty, who := "Director", what := "give specific citation to applicable regulations if incorporated by reference", cond := ["incorporated by reference"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s144_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.53», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "specify schedule leading to compliance with SDWA and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "require compliance as soon as possible and within 3 years", amt := "max 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "set forth interim requirements and achievement dates", cond := ["schedule exceeds 1 year from issuance"], exc := ["b/1/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.53», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "Director", what := "allow time between interim dates exceeding 1 year", amt := "max 1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.53», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "specify interim progress report dates and projected completion date", cond := ["interim requirement needs more than 1 year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.53», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "require progress reports within 30 days after interim and final dates", amt := "within 30 days", refs := [⟨UsLaw.Cfr.T40.«s144.53», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.53», "b", some 6⟩, rules := [{ kind := .permission, who := "permit applicant or permittee", what := "cease regulated activities rather than continue operating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.53», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.53», "b/1/i", some 8⟩, rules := [{ kind := .power, who := "Director", what := "modify permit to contain schedule leading to timely cessation", cond := ["decision to cease during permit term"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.53», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "cease permitted activities before noncompliance with schedule requirement", cond := ["decision to cease during permit term"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.53», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "include schedule leading to termination ensuring timely compliance", cond := ["decision to cease made before permit issuance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.53», "b/3", some 11⟩, rules := [{ kind := .power, who := "Director", what := "issue or modify permit to contain two schedules", cond := ["permittee undecided whether to cease regulated activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.53», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "include identical interim deadline for final decision in both schedules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.53», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "ensure one schedule leads to timely compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.53», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "ensure second schedule leads to cessation by timely compliance date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.53», "b/3/iv", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "follow compliance schedule if continuing or termination schedule if ceasing", refs := [⟨UsLaw.Cfr.T40.«s144.53», "b/3/i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.53», "b/4", some 16⟩, rules := [{ kind := .duty, who := "applicant or permittee", what := "evidence decision to cease by firm public commitment satisfactory to Director", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s144_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "specify requirements concerning proper monitoring equipment use, maintenance, and installation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.54», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "specify required monitoring type, intervals, and frequency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.54», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "specify applicable reporting requirements at least as frequent as part 146", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s144_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I, II (non-existing), or III permit applicant", what := "identify location of all known wells penetrating injection zone", quote := "" },
        { kind := .duty, who := "applicant", what := "submit corrective action plan for improperly sealed, completed, or abandoned wells", quote := "" },
        { kind := .duty, who := "Director", what := "incorporate adequate corrective action plan into permit as condition", cond := ["plan is adequate"], quote := "" },
        { kind := .power, who := "Director", what := "require revised plan, prescribe corrective action, or deny application", cond := ["applicant's plan is inadequate"], refs := [⟨UsLaw.Cfr.T40.«s146.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.55», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Director", what := "disregard area of review and corrective action rules for existing Class II", refs := [⟨UsLaw.Cfr.T40.«s146.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "include compliance schedule requiring corrective action completed as soon as possible", cond := ["existing injection well other than Class II"], refs := [⟨UsLaw.Cfr.T40.«s144.55», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "new injection well owner or operator", what := "begin injection until all required corrective action taken", quote := "" },
        { kind := .power, who := "Director", what := "require injection pressure limited below injection zone hydrostatic pressure", quote := "" },
        { kind := .effect, who := "injection pressure limitation", what := "satisfy the corrective action requirement", quote := "" },
        { kind := .duty, who := "Director", what := "consider project overall hydraulic gradient effect when setting corrective action", cond := ["Class III wells only"], quote := "" },
        { kind := .duty, who := "Director", what := "design monitoring program to verify determination if corrective action unnecessary", cond := ["Class III corrective action determined unnecessary"], refs := [⟨UsLaw.Cfr.T40.«s146.33», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s144_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Class I", what := "hazardous waste wells injecting beneath lowermost USDW", refs := [⟨UsLaw.Cfr.T40.«s144.6», "", none⟩], quote := "Class I. (1) Wells used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Class I", what := "industrial and municipal disposal wells injecting beneath lowermost USDW", refs := [⟨UsLaw.Cfr.T40.«s144.6», "", none⟩], quote := "(2) Other industrial and municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.6», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Class I", what := "radioactive waste disposal wells injecting below lowermost USDW", refs := [⟨UsLaw.Cfr.T40.«s144.6», "", none⟩], quote := "(3) Radioactive waste disposal wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.6», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.6», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Class II", what := "wells injecting fluids brought to surface from oil gas operations", exc := ["classified as hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s144.6», "b", some 4⟩], quote := "brought to the surface in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.6», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Class II", what := "wells injecting fluids for enhanced oil or gas recovery", refs := [⟨UsLaw.Cfr.T40.«s144.6», "b", some 4⟩], quote := "For enhanced recovery of oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.6», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Class II", what := "wells injecting for storage of liquid hydrocarbons", refs := [⟨UsLaw.Cfr.T40.«s144.6», "b", some 4⟩], quote := "For storage of hydrocarbons which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.6», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.6», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Class III", what := "wells injecting for Frasch process sulfur mining", refs := [⟨UsLaw.Cfr.T40.«s144.6», "c", some 8⟩], quote := "Mining of sulfur by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.6», "c/2", some 10⟩, rules := [{ kind := .definition, who := "Class III", what := "wells injecting for in situ production of metals", refs := [⟨UsLaw.Cfr.T40.«s144.6», "c", some 8⟩], quote := "In situ production of uranium" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.6», "c/3", some 11⟩, rules := [{ kind := .definition, who := "Class III", what := "wells injecting for solution mining of salts or potash", refs := [⟨UsLaw.Cfr.T40.«s144.6», "c", some 8⟩], quote := "Solution mining of salts or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.6», "d/1", some 13⟩, rules := [{ kind := .definition, who := "Class IV", what := "wells disposing hazardous or radioactive waste into formation containing USDW", refs := [⟨UsLaw.Cfr.T40.«s144.6», "", none⟩], quote := "Class IV. (1) Wells used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.6», "d/2", some 14⟩, rules := [{ kind := .definition, who := "Class IV", what := "wells disposing hazardous or radioactive waste above formation containing USDW", refs := [⟨UsLaw.Cfr.T40.«s144.6», "", none⟩], quote := "(2) Wells used by generators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.6», "d/3", some 15⟩, rules := [{ kind := .definition, who := "Class IV", what := "wells disposing hazardous waste not classifiable under Class I or IV", refs := [⟨UsLaw.Cfr.T40.«s144.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s144.6», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s144.6», "d/2", some 14⟩], quote := "(3) Wells used by generators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.6», "e", some 16⟩, rules := [{ kind := .definition, who := "Class V", what := "injection wells not included in Class I, II, III, IV, VI", refs := [⟨UsLaw.Cfr.T40.«s144.81», "", none⟩], quote := "Injection wells not included in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.6», "f", some 17⟩, rules := [{ kind := .definition, who := "Class VI", what := "non-experimental wells used for geologic sequestration of carbon dioxide", refs := [⟨UsLaw.Cfr.T40.«s144.7», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.95», "", none⟩], quote := "Wells that are not experimental" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s144_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I hazardous waste well owner or operator", what := "comply with financial responsibility requirements", refs := [⟨UsLaw.Cfr.T40.«s144.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.70», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s144_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.61», "a", some 0⟩, rules := [{ kind := .definition, who := "plugging and abandonment plan", what := "plan for plugging and abandonment prepared under §§ 144.28 and 144.51", refs := [⟨UsLaw.Cfr.T40.«s144.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.61», "b", some 1⟩, rules := [{ kind := .definition, who := "current plugging cost estimate", what := "most recent estimate prepared under § 144.62(a), (b), and (c)", refs := [⟨UsLaw.Cfr.T40.«s144.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.62», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s144.62», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.61», "c", some 2⟩, rules := [{ kind := .definition, who := "parent corporation", what := "corporation directly owning at least 50 percent of voting stock", amt := "at least 50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.61», "d", some 3⟩, rules := [{ kind := .definition, who := "assets", what := "existing and probable future economic benefits obtained or controlled", quote := "" },
        { kind := .definition, who := "current assets", what := "cash or resources reasonably expected to be realized, sold, or consumed", quote := "" },
        { kind := .definition, who := "current liabilities", what := "obligations reasonably expected to require current assets or new current liabilities", quote := "" },
        { kind := .definition, who := "independently audited", what := "audit performed by independent CPA under GAAS", quote := "" },
        { kind := .definition, who := "liabilities", what := "probable future sacrifices of economic benefits arising from present obligations", quote := "" },
        { kind := .definition, who := "net working capital", what := "current assets - current liabilities", quote := "" },
        { kind := .definition, who := "net worth", what := "total assets - total liabilities", quote := "" },
        { kind := .definition, who := "tangible net worth", what := "tangible assets remaining after deducting liabilities excluding intangibles", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s144_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.62», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare written current-dollar estimate of plugging cost under plan", refs := [⟨UsLaw.Cfr.T40.«s144.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.51», "", none⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "equate plugging cost estimate to most expensive operating life point", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.62», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adjust plugging cost estimate for inflation within 30 days of anniversary", when := "within 30 days after anniversary", refs := [⟨UsLaw.Cfr.T40.«s144.62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.62», "b/2", some 3⟩], quote := "" },
        { kind := .definition, who := "inflation factor", what := "latest published annual Index / previous year Index", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.62», "b/1", some 2⟩, rules := [{ kind := .effect, who := "adjusted plugging and abandonment cost estimate", what := "plugging cost estimate * inflation factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.62», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate subsequent adjustments by multiplying latest estimate by latest inflation factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.62», "c", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "revise plugging cost estimate and adjust for inflation upon plan change", refs := [⟨UsLaw.Cfr.T40.«s144.62», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.62», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep latest plugging cost estimate and adjusted estimate at facility", when := "during operating life of facility", refs := [⟨UsLaw.Cfr.T40.«s144.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.62», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s144.62», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s144_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of each facility", what := "establish financial assurance for plugging and abandonment", refs := [⟨UsLaw.Cfr.T40.«s144.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.63», "b", some 16⟩, ⟨UsLaw.Cfr.T40.«s144.63», "c", some 35⟩, ⟨UsLaw.Cfr.T40.«s144.63», "d", some 56⟩, ⟨UsLaw.Cfr.T40.«s144.63», "e", some 75⟩, ⟨UsLaw.Cfr.T40.«s144.63», "f", some 93⟩], quote := "must establish financial assurance for the plugging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy financial assurance requirements by establishing trust fund", refs := [⟨UsLaw.Cfr.T40.«s144.63», "", none⟩], quote := "may satisfy the requirements of this section" },
        { kind := .duty, who := "owner or operator of Class I well", what := "submit signed duplicate trust agreement to Regional Administrator", quote := "must submit the originally signed duplicate" },
        { kind := .duty, who := "trustee", what := "have authority and be regulated by Federal or State agency", quote := "trustee must be an entity which has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make trust agreement wording identical to § 144.70(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s144.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s144.70», "a/2", some 2⟩], quote := "wording of the trust agreement must be" },
        { kind := .duty, who := "owner or operator", what := "update Schedule A within 60 days after cost estimate change", when := "within 60 days after cost estimate change", quote := "Schedule A of the trust agreement must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make annual payments into trust fund over pay-in period", quote := "Payments into the trust fund must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first payment before initial injection of hazardous waste", when := "before initial injection of hazardous waste", quote := "first payment must be made before the" },
        { kind := .duty, who := "owner or operator", what := "submit payment receipt to Regional Administrator before initial injection", when := "before initial injection of hazardous waste", quote := "receipt from the trustee for this payment" },
        { kind := .effect, who := "first payment amount", what := "CE / Y", exc := ["/us/cfr/t40/s144.70/g"], refs := [⟨UsLaw.Cfr.T40.«s144.70», "g", some 8⟩], quote := "first payment must be at least equal" },
        { kind := .duty, who := "owner or operator", what := "make subsequent payments within 30 days after anniversary", when := "within 30 days after anniversary", quote := "Subsequent payments must be made no later" },
        { kind := .effect, who := "subsequent payment amount", what := "(PE - CV) / Y", quote := "amount of each subsequent payment must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "pay remaining cost estimate into trust over pay-in period", cond := ["trust value less than cost estimate at permit"], refs := [⟨UsLaw.Cfr.T40.«s144.63», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s144.63», "a", some 0⟩], quote := "amount of the current plugging and abandonment" },
        { kind := .duty, who := "owner or operator", what := "continue payments within 30 days after anniversary date", when := "within 30 days after anniversary date", quote := "Payments must continue to be made no" },
        { kind := .effect, who := "payment amount", what := "(PE - CV) / Y", quote := "amount of each payment must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "a/4", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "accelerate payments or deposit full cost estimate amount", quote := "may accelerate payments into the trust fund" },
        { kind := .duty, who := "owner or operator", what := "maintain fund value at least equal to scheduled value", refs := [⟨UsLaw.Cfr.T40.«s144.63», "a/3", some 3⟩], quote := "must maintain the value of the fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "a/5", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "pay initial amount equivalent to prior annual schedule", cond := ["establishing trust after using alternate mechanism"], refs := [⟨UsLaw.Cfr.T40.«s144.63», "", none⟩], quote := "first payment must be in at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "a/6", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compare new cost estimate with most recent annual valuation", when := "after pay-in period completed", quote := "must compare the new estimate with the" },
        { kind := .duty, who := "owner or operator", what := "deposit funds or obtain assurance within 60 days", cond := ["fund value less than new cost estimate"], when := "within 60 days after cost estimate change", quote := "must either deposit an amount into the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "a/7", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request release of excess trust fund amount", cond := ["trust fund value exceeds cost estimate"], quote := "may submit a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "a/8", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request release of excess funds upon substituting assurance", cond := ["substituting other financial assurance"], quote := "may submit a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "a/9", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "instruct trustee to release specified funds", when := "within 60 days after receiving release request", refs := [⟨UsLaw.Cfr.T40.«s144.63», "a/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s144.63», "a/8", some 10⟩], quote := "Regional Administrator will instruct the trustee to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "a/10", some 12⟩, rules := [{ kind := .permission, who := "owner, operator, or authorized person", what := "request reimbursement for plugging and abandonment expenditures", when := "after beginning final plugging and abandonment", quote := "may request reimbursement for plugging and abandonment" },
        { kind := .duty, who := "Regional Administrator", what := "determine expenditures and instruct trustee to reimburse", when := "within 60 days after receiving bills", quote := "Regional Administrator will determine whether the plugging" },
        { kind := .power, who := "Regional Administrator", what := "withhold reimbursement if costs believed significantly greater than fund", refs := [⟨UsLaw.Cfr.T40.«s144.63», "i", some 126⟩], quote := "may withhold reimbursement of such amounts as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "a/11", some 13⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "agree to termination of trust", cond := ["alternate assurance substituted", "or released under (i)"], refs := [⟨UsLaw.Cfr.T40.«s144.63», "a/11/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s144.63», "a/11/ii", some 15⟩], quote := "Regional Administrator will agree to termination of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "a/11/i", some 14⟩, rules := [{ kind := .other, who := "trust termination condition", what := "owner or operator substitutes alternate financial assurance", quote := "substitutes alternate financial assurance as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "a/11/ii", some 15⟩, rules := [{ kind := .other, who := "trust termination condition", what := "Regional Administrator releases owner or operator", refs := [⟨UsLaw.Cfr.T40.«s144.63», "i", some 126⟩], quote := "Regional Administrator releases the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "b/1", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain conforming surety bond and submit with application", refs := [⟨UsLaw.Cfr.T40.«s144.63», "", none⟩], quote := "satisfy the requirements of this section by" },
        { kind := .duty, who := "owner or operator", what := "ensure bond effective before initial hazardous waste injection", when := "before initial injection of hazardous waste", quote := "bond must be effective before the initial" },
        { kind := .duty, who := "surety company", what := "be listed as acceptable surety in Circular 570", quote := "surety company issuing the trust must, at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "b/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make surety bond wording identical to § 144.70(b)", refs := [⟨UsLaw.Cfr.T40.«s144.70», "b", some 3⟩], quote := "wording of the surety bond must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "b/3", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish standby trust fund conforming to § 144.63(a)", exc := ["b/3/i, b/3/ii"], refs := [⟨UsLaw.Cfr.T40.«s144.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.63», "a", some 0⟩], quote := "must also establish a standby trust fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "b/3/i", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit signed duplicate trust agreement with surety bond", quote := "originally signed duplicate of the trust agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "b/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "b/3/ii/A", some 22⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "payments into trust fund under § 144.63(a) not required", when := "until standby trust fund is funded", refs := [⟨UsLaw.Cfr.T40.«s144.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.63», "a", some 0⟩], quote := "Payments into the trust fund as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "b/3/ii/B", some 23⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "updating Schedule A under § 144.70(a) not required", when := "until standby trust fund is funded", refs := [⟨UsLaw.Cfr.T40.«s144.70», "a", some 0⟩], quote := "Updating of Schedule A of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "b/3/ii/C", some 24⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "annual valuations under trust agreement not required", when := "until standby trust fund is funded", quote := "Annual valuations as required by the trust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "b/3/ii/D", some 25⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "notices of nonpayment under trust agreement not required", when := "until standby trust fund is funded", quote := "Notices of nonpayment as required by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "b/4", some 26⟩, rules := [{ kind := .duty, who := "surety bond", what := "guarantee funding of standby trust or alternate assurance", refs := [⟨UsLaw.Cfr.T40.«s144.63», "b/4/i", some 27⟩, ⟨UsLaw.Cfr.T40.«s144.63», "b/4/ii", some 28⟩, ⟨UsLaw.Cfr.T40.«s144.63», "b/4/iii", some 29⟩], quote := "bond must guarantee that the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "b/4/i", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fund standby trust before beginning plugging and abandonment", when := "before beginning plugging and abandonment", quote := "Fund the standby trust fund in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "b/4/ii", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fund standby trust within 15 days of order", when := "within 15 days after order issued", quote := "Fund the standby trust fund in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "b/4/iii", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide approved alternate assurance within 90 days of cancellation", when := "within 90 days after cancellation notice", quote := "Provide alternate financial assurance as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "b/5", some 30⟩, rules := [{ kind := .effect, who := "surety", what := "becomes liable on bond obligation upon owner operator default", quote := "surety will become liable on the bond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "b/6", some 31⟩, rules := [{ kind := .effect, who := "penal sum of bond", what := "amount at least equal to current cost estimate", exc := ["g"], refs := [⟨UsLaw.Cfr.T40.«s144.63», "g", some 124⟩, ⟨UsLaw.Cfr.T40.«s144.63», "g", some 124⟩], quote := "penal sum of the bond must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "b/7", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "increase penal sum or obtain other assurance within 60 days", cond := ["cost estimate exceeds penal sum"], when := "within 60 days after increase", quote := "must either cause the penal sum to" },
        { kind := .permission, who := "owner or operator", what := "reduce penal sum to cost estimate upon written approval", cond := ["cost estimate decreases"], quote := "penal sum may be reduced to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "b/8", some 33⟩, rules := [{ kind := .permission, who := "surety", what := "cancel bond by certified mail with 120-day delay", quote := "surety may cancel the bond by sending" },
        { kind := .prohibition, who := "surety", what := "cancel bond during 120 days following notice receipt", when := "during 120 days from notice receipt", quote := "Cancellation may not occur, however, during 120" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "b/9", some 34⟩, rules := [{ kind := .permission, who := "owner or operator", what := "cancel bond with prior written consent of Regional Administrator", quote := "owner or operator may cancel the bond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "c/1", some 36⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy requirements by obtaining performance surety bond", refs := [⟨UsLaw.Cfr.T40.«s144.63», "", none⟩], quote := "may satisfy the requirements of this section" },
        { kind := .duty, who := "owner or operator of new facility", what := "submit performance bond with permit application or approval", quote := "must submit the bond to the Regional" },
        { kind := .duty, who := "owner or operator", what := "ensure bond effective before hazardous waste injection starts", when := "before injection of hazardous waste starts", quote := "bond must be effective before injection of" },
        { kind := .duty, who := "surety company", what := "be listed as acceptable surety in Circular 570", quote := "surety company issuing the bond must, at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "c/2", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make performance bond wording identical to § 144.70(c)", refs := [⟨UsLaw.Cfr.T40.«s144.70», "c", some 4⟩], quote := "wording of the surety bond must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "c/3", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish standby trust fund conforming to § 144.63(a)", exc := ["c/3/i, c/3/ii"], refs := [⟨UsLaw.Cfr.T40.«s144.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.63», "a", some 0⟩], quote := "must also establish a standby trust fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "c/3/i", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit original signed duplicate trust agreement with bond", quote := "original signed duplicate of the trust agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "c/3/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "c/3/ii/A", some 41⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "payments into trust fund under § 144.63(a) not required", exc := ["standby trust fund is funded"], refs := [⟨UsLaw.Cfr.T40.«s144.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.63», "a", some 0⟩], quote := "Payments into the trust fund as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "c/3/ii/B", some 42⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "updating Schedule A under § 144.70(a) not required", exc := ["standby trust fund is funded"], refs := [⟨UsLaw.Cfr.T40.«s144.70», "a", some 0⟩], quote := "Updating of Schedule A of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "c/3/ii/C", some 43⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "annual valuations under trust agreement not required", exc := ["standby trust fund is funded"], quote := "Annual valuations as required by the trust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "c/3/ii/D", some 44⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "notices of nonpayment under trust agreement not required", exc := ["standby trust fund is funded"], quote := "Notices of nonpayment as required by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "c/4", some 45⟩, rules := [{ kind := .duty, who := "performance bond", what := "guarantee performance of plugging or alternate assurance provision", refs := [⟨UsLaw.Cfr.T40.«s144.63», "c/4/i", some 46⟩, ⟨UsLaw.Cfr.T40.«s144.63», "c/4/ii", some 47⟩], quote := "bond must guarantee that the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "c/4/i", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform plugging and abandonment in accordance with plan", quote := "Perform plugging and abandonment in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "c/4/ii", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide approved alternate assurance within 90 days of cancellation", when := "within 90 days after cancellation notice", quote := "Provide alternate financial assurance as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "c/5", some 48⟩, rules := [{ kind := .effect, who := "surety", what := "becomes liable and must perform or deposit penal sum", when := "owner or operator fails to perform", quote := "surety will become liable on the bond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "c/6", some 49⟩, rules := [{ kind := .effect, who := "penal sum of bond", what := "amount at least equal to current cost estimate", quote := "penal sum of the bond must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "c/7", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "increase penal sum or obtain other assurance within 60 days", cond := ["cost estimate exceeds penal sum"], when := "within 60 days after increase", quote := "must either cause the penal sum to" },
        { kind := .permission, who := "owner or operator", what := "reduce penal sum to cost estimate upon written approval", cond := ["cost estimate decreases"], quote := "penal sum may be reduced to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "c/8", some 51⟩, rules := [{ kind := .permission, who := "surety", what := "cancel bond by certified mail with 120-day delay", quote := "surety may cancel the bond by sending" },
        { kind := .prohibition, who := "surety", what := "cancel bond during 120 days following notice receipt", when := "during 120 days from notice receipt", quote := "Cancellation may not occur, however, during the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "c/9", some 52⟩, rules := [{ kind := .permission, who := "owner or operator", what := "cancel bond with prior written consent of Regional Administrator", quote := "owner or operator may cancel the bond" },
        { kind := .duty, who := "Regional Administrator", what := "provide written consent to cancel bond", cond := ["c/9/i", "or c/9/ii"], refs := [⟨UsLaw.Cfr.T40.«s144.63», "c/9/i", some 53⟩, ⟨UsLaw.Cfr.T40.«s144.63», "c/9/ii", some 54⟩], quote := "Regional Administrator will provide such written consent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "c/9/i", some 53⟩, rules := [{ kind := .other, who := "bond cancellation condition", what := "owner or operator substitutes alternate financial assurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "c/9/ii", some 54⟩, rules := [{ kind := .other, who := "bond cancellation condition", what := "Regional Administrator releases owner or operator under § 144.63(i)", refs := [⟨UsLaw.Cfr.T40.«s144.63», "i", some 126⟩], quote := "Regional Administrator releases the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "c/10", some 55⟩, rules := [{ kind := .effect, who := "surety", what := "not liable for performance deficiencies after owner released", refs := [⟨UsLaw.Cfr.T40.«s144.63», "i", some 126⟩], quote := "surety will not be liable for deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "d/1", some 57⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy financial assurance requirements by letter of credit", refs := [⟨UsLaw.Cfr.T40.«s144.63», "", none⟩], quote := "may satisfy the requirements of this section" },
        { kind := .duty, who := "owner or operator", what := "submit letter of credit during permit application or approval", quote := "must submit the letter of credit to" },
        { kind := .duty, who := "owner or operator", what := "ensure letter of credit effective before initial injection", when := "before initial injection of hazardous waste", quote := "letter of credit must be effective before" },
        { kind := .duty, who := "issuing institution", what := "have authority and be regulated by Federal or State agency", quote := "issuing institution must be an entity which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "d/2", some 58⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make letter of credit wording identical to § 144.70(d)", refs := [⟨UsLaw.Cfr.T40.«s144.70», "d", some 5⟩], quote := "wording of the letter of credit must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "d/3", some 59⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish standby trust fund conforming to § 144.63(a)", exc := ["d/3/i, d/3/ii"], refs := [⟨UsLaw.Cfr.T40.«s144.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.63», "a", some 0⟩], quote := "must also establish a standby trust fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "d/3/i", some 60⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit signed duplicate trust agreement with letter of credit", quote := "originally signed duplicate of the trust agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "d/3/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "d/3/ii/A", some 62⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "payments into trust fund under § 144.63(a) not required", exc := ["standby trust fund is funded"], refs := [⟨UsLaw.Cfr.T40.«s144.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.63», "a", some 0⟩], quote := "Payments into the trust fund as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "d/3/ii/B", some 63⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "updating Schedule A under § 144.70(a) not required", exc := ["standby trust fund is funded"], refs := [⟨UsLaw.Cfr.T40.«s144.70», "a", some 0⟩], quote := "Updating of Schedule A of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "d/3/ii/C", some 64⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "annual valuations under trust agreement not required", exc := ["standby trust fund is funded"], quote := "Annual valuations as required by the trust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "d/3/ii/D", some 65⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "notices of nonpayment under trust agreement not required", exc := ["standby trust fund is funded"], quote := "Notices of nonpayment as required by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "d/4", some 66⟩, rules := [{ kind := .duty, who := "owner or operator", what := "accompany letter of credit with descriptive identifying letter", quote := "letter of credit must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "d/5", some 67⟩, rules := [{ kind := .duty, who := "letter of credit", what := "be irrevocable, at least 1 year, and automatically extended", quote := "letter of credit must be irrevocable and" },
        { kind := .duty, who := "issuing institution", what := "give 120-day certified mail notice of non-extension", when := "at least 120 days before expiration", quote := "issuing institution notifies both the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "d/6", some 68⟩, rules := [{ kind := .effect, who := "letter of credit amount", what := "at least equal to current cost estimate", exc := ["g"], refs := [⟨UsLaw.Cfr.T40.«s144.63», "g", some 124⟩, ⟨UsLaw.Cfr.T40.«s144.63», "g", some 124⟩], quote := "letter of credit must be issued in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "d/7", some 69⟩, rules := [{ kind := .duty, who := "owner or operator", what := "increase credit amount or obtain other assurance within 60 days", cond := ["cost estimate exceeds credit amount"], when := "within 60 days after increase", quote := "must either cause the amount of the" },
        { kind := .permission, who := "owner or operator", what := "reduce credit amount to cost estimate upon written approval", cond := ["cost estimate decreases"], quote := "amount of the credit may be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "d/8", some 70⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "draw on letter of credit", cond := ["owner or operator fails to perform plugging"], quote := "Regional Administrator may draw on the letter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "d/9", some 71⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "draw on letter of credit", cond := ["owner or operator fails to provide alternate assurance"], when := "within 90 days after non-extension notice", quote := "Regional Administrator will draw on the letter" },
        { kind := .power, who := "Regional Administrator", what := "delay drawing if issuing institution grants term extension", quote := "Regional Administrator may delay the drawing if" },
        { kind := .duty, who := "Regional Administrator", what := "draw on letter of credit during last 30 days of extension", cond := ["alternate financial assurance not provided"], when := "during last 30 days of extension", quote := "Regional Administrator will draw on the letter of credit if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "d/10", some 72⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "return letter of credit to issuing institution for termination", cond := ["d/10/i", "or d/10/ii"], refs := [⟨UsLaw.Cfr.T40.«s144.63», "d/10/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s144.63», "d/10/ii", some 74⟩], quote := "Regional Administrator will return the letter of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "d/10/i", some 73⟩, rules := [{ kind := .other, who := "letter of credit termination condition", what := "owner or operator substitutes alternate financial assurance", quote := "owner or operator substitutes alternate financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "d/10/ii", some 74⟩, rules := [{ kind := .other, who := "letter of credit termination condition", what := "Regional Administrator releases owner or operator under § 144.63(i)", refs := [⟨UsLaw.Cfr.T40.«s144.63», "i", some 126⟩], quote := "Regional Administrator releases the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "e/1", some 76⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy financial assurance requirements by obtaining insurance", refs := [⟨UsLaw.Cfr.T40.«s144.63», "", none⟩], quote := "may satisfy the requirements of this section" },
        { kind := .duty, who := "owner or operator of new well", what := "submit certificate of insurance with application or approval", quote := "must submit the certificate of insurance to" },
        { kind := .duty, who := "owner or operator", what := "ensure insurance effective before injection starts", when := "before injection starts", quote := "insurance must be effective before injection starts" },
        { kind := .duty, who := "insurer", what := "be licensed or eligible excess/surplus lines insurer", quote := "insurer must be licensed to transact the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "e/2", some 77⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make certificate of insurance wording identical to § 144.70(e)", refs := [⟨UsLaw.Cfr.T40.«s144.70», "e", some 6⟩], quote := "certificate of insurance must be identical to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "e/3", some 78⟩, rules := [{ kind := .effect, who := "insurance policy face amount", what := "at least equal to current cost estimate", exc := ["g"], refs := [⟨UsLaw.Cfr.T40.«s144.63», "g", some 124⟩, ⟨UsLaw.Cfr.T40.«s144.63», "g", some 124⟩], quote := "issued for a face amount at least" },
        { kind := .definition, who := "face amount", what := "total amount insurer is obligated to pay under policy", quote := "term “face amount” means the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "e/4", some 79⟩, rules := [{ kind := .duty, who := "insurance policy", what := "guarantee funds available and payment upon Regional Administrator direction", quote := "policy must guarantee that funds will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "e/5", some 80⟩, rules := [{ kind := .permission, who := "owner, operator, or authorized person", what := "request reimbursement for plugging and abandonment expenditures", when := "after beginning plugging and abandonment", quote := "may request reimbursement for plugging and abandonment" },
        { kind := .duty, who := "Regional Administrator", what := "determine expenditures and instruct insurer to reimburse", when := "within 60 days after receiving bills", quote := "Regional Administrator will determine whether the plugging" },
        { kind := .power, who := "Regional Administrator", what := "withhold reimbursement if costs believed significantly greater than policy", refs := [⟨UsLaw.Cfr.T40.«s144.63», "i", some 126⟩], quote := "may withhold reimbursement of such amounts as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "e/6", some 81⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain policy in full force until termination consent", refs := [⟨UsLaw.Cfr.T40.«s144.63», "e/10", some 90⟩], quote := "must maintain the policy in full force" },
        { kind := .effect, who := "failure to pay premium without alternate assurance", what := "significant violation deemed begun upon notice of future cancellation", quote := "will constitute a significant violation of these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "e/7", some 82⟩, rules := [{ kind := .duty, who := "insurance policy", what := "contain provisions allowing assignment to successor owner or operator", quote := "policy must contain provisions allowing assignment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "e/8", some 83⟩, rules := [{ kind := .duty, who := "insurance policy", what := "prohibit cancellation or non-renewal except for premium nonpayment", quote := "policy must provide that the insurer may" },
        { kind := .duty, who := "insurance policy", what := "provide insured renewal option at face amount of expiring policy", quote := "automatic renewal of the policy must, at" },
        { kind := .duty, who := "insurer", what := "send nonpayment cancellation notice with 120-day delay", quote := "elect to cancel, terminate, or fail" },
        { kind := .prohibition, who := "insurer", what := "cancel policy during 120 days from notice receipt", when := "during 120 days from notice receipt", quote := "Cancellation, termination, or failure to renew may" },
        { kind := .prohibition, who := "insurer", what := "cancel policy if specified event occurs on or before expiration", cond := ["e/8/i", "e/8/ii", "e/8/iii", "e/8/iv", "or e/8/v"], refs := [⟨UsLaw.Cfr.T40.«s144.63», "e/8/i", some 84⟩, ⟨UsLaw.Cfr.T40.«s144.63», "e/8/ii", some 85⟩, ⟨UsLaw.Cfr.T40.«s144.63», "e/8/iii", some 86⟩, ⟨UsLaw.Cfr.T40.«s144.63», "e/8/iv", some 87⟩, ⟨UsLaw.Cfr.T40.«s144.63», "e/8/v", some 88⟩], quote := "Cancellation, termination, or failure to renew may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "e/8/i", some 84⟩, rules := [{ kind := .other, who := "policy non-cancellation condition", what := "Regional Administrator deems injection well abandoned", quote := "Regional Administrator deems the injection well abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "e/8/ii", some 85⟩, rules := [{ kind := .other, who := "policy non-cancellation condition", what := "permit is terminated, revoked, or denied", quote := "permit is terminated or revoked or a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "e/8/iii", some 86⟩, rules := [{ kind := .other, who := "policy non-cancellation condition", what := "plugging and abandonment is ordered", quote := "Plugging and abandonment is ordered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "e/8/iv", some 87⟩, rules := [{ kind := .other, who := "policy non-cancellation condition", what := "owner or operator is debtor in bankruptcy proceeding", quote := "named as debtor in a voluntary or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "e/8/v", some 88⟩, rules := [{ kind := .other, who := "policy non-cancellation condition", what := "premium due is paid", quote := "premium due is paid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "e/9", some 89⟩, rules := [{ kind := .duty, who := "owner or operator", what := "increase face amount or obtain other assurance within 60 days", cond := ["cost estimate exceeds face amount"], when := "within 60 days after increase", quote := "must either cause the face amount to" },
        { kind := .permission, who := "owner or operator", what := "reduce face amount to cost estimate upon written approval", cond := ["cost estimate decreases"], quote := "face amount may be reduced to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "e/10", some 90⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give written consent to terminate insurance policy", cond := ["e/10/i", "or e/10/ii"], refs := [⟨UsLaw.Cfr.T40.«s144.63», "e/10/i", some 91⟩, ⟨UsLaw.Cfr.T40.«s144.63», "e/10/ii", some 92⟩], quote := "Regional Administrator will give written consent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "e/10/i", some 91⟩, rules := [{ kind := .other, who := "insurance termination condition", what := "owner or operator substitutes alternate financial assurance", quote := "owner or operator substitutes alternate financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "e/10/ii", some 92⟩, rules := [{ kind := .other, who := "insurance termination condition", what := "Regional Administrator releases owner or operator under § 144.63(i)", refs := [⟨UsLaw.Cfr.T40.«s144.63», "i", some 126⟩], quote := "Regional Administrator releases the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/1", some 94⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy financial assurance requirements by passing financial test", refs := [⟨UsLaw.Cfr.T40.«s144.63», "f/1/i", some 95⟩, ⟨UsLaw.Cfr.T40.«s144.63», "f/1/ii", some 100⟩, ⟨UsLaw.Cfr.T40.«s144.63», "", none⟩], quote := "satisfy the requirements of this section by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/1/i", some 95⟩, rules := [{ kind := .effect, who := "financial test option 1", what := "liabilities/net worth, income/liabilities, current assets/liabilities, capital, net worth, assets", refs := [⟨UsLaw.Cfr.T40.«s144.63», "f/1/i/A", some 96⟩, ⟨UsLaw.Cfr.T40.«s144.63», "f/1/i/B", some 97⟩, ⟨UsLaw.Cfr.T40.«s144.63», "f/1/i/C", some 98⟩, ⟨UsLaw.Cfr.T40.«s144.63», "f/1/i/D", some 99⟩], quote := "owner or operator must have:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/1/i/A", some 96⟩, rules := [{ kind := .effect, who := "financial ratio criteria", what := "2 of: liabilities/worth < 2.0; cashflow/liabilities > 0.1; current ratio > 1.5", quote := "Two of the following three ratios" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/1/i/B", some 97⟩, rules := [{ kind := .effect, who := "net working capital and tangible net worth criteria", what := "each at least 6 times current cost estimate", quote := "Net working capital and tangible net worth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/1/i/C", some 98⟩, rules := [{ kind := .effect, who := "tangible net worth minimum", what := "at least $10,000,000", amt := "$10,000,000", quote := "Tangible net worth of at least $10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/1/i/D", some 99⟩, rules := [{ kind := .effect, who := "US assets criteria", what := "at least 90% total assets or 6 times cost estimate", quote := "Assets in the United States amounting to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/1/ii", some 100⟩, rules := [{ kind := .effect, who := "financial test option 2", what := "bond rating, tangible net worth, and US assets", refs := [⟨UsLaw.Cfr.T40.«s144.63», "f/1/ii/A", some 101⟩, ⟨UsLaw.Cfr.T40.«s144.63», "f/1/ii/B", some 102⟩, ⟨UsLaw.Cfr.T40.«s144.63», "f/1/ii/C", some 103⟩, ⟨UsLaw.Cfr.T40.«s144.63», "f/1/ii/D", some 104⟩], quote := "owner or operator must have:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/1/ii/A", some 101⟩, rules := [{ kind := .effect, who := "bond rating criterion", what := "AAA, AA, A, BBB by S&P or Aaa, Aa, A, Baa by Moody's", quote := "current rating for his most recent bond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/1/ii/B", some 102⟩, rules := [{ kind := .effect, who := "tangible net worth multiple criterion", what := "at least 6 times current cost estimate", quote := "Tangible net worth at least six times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/1/ii/C", some 103⟩, rules := [{ kind := .effect, who := "tangible net worth minimum criterion", what := "at least $10,000,000", amt := "$10,000,000", quote := "Tangible net worth of at least $10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/1/ii/D", some 104⟩, rules := [{ kind := .effect, who := "US assets criterion", what := "at least 90% total assets or 6 times cost estimate", quote := "Assets located in the United States amounting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/2", some 105⟩, rules := [{ kind := .definition, who := "current plugging and abandonment cost estimate", what := "cost estimate shown in CFO letter paragraphs 1 through 4", scope := "f/1", refs := [⟨UsLaw.Cfr.T40.«s144.70», "f", some 7⟩], quote := "phrase “current plugging and abandonment cost estimate”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/3", some 106⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit CFO letter, accountant's report, and special report", refs := [⟨UsLaw.Cfr.T40.«s144.63», "f/3/i", some 107⟩, ⟨UsLaw.Cfr.T40.«s144.63», "f/3/ii", some 108⟩, ⟨UsLaw.Cfr.T40.«s144.63», "f/3/iii", some 109⟩], quote := "must submit the following items to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/3/i", some 107⟩, rules := [{ kind := .duty, who := "chief financial officer", what := "provide signed letter worded as specified in § 144.70(f)", refs := [⟨UsLaw.Cfr.T40.«s144.70», "f", some 7⟩], quote := "letter signed by the owner's or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/3/ii", some 108⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide CPA report on latest fiscal year financial statements", quote := "copy of the independent certified public accountant's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/3/iii", some 109⟩, rules := [{ kind := .duty, who := "independent CPA", what := "provide special report confirming financial data comparison", refs := [⟨UsLaw.Cfr.T40.«s144.63», "f/3/iii/A", some 110⟩, ⟨UsLaw.Cfr.T40.«s144.63», "f/3/iii/B", some 111⟩], quote := "special report from the owner's or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/3/iii/A", some 110⟩, rules := [{ kind := .other, who := "special report statement", what := "CPA compared CFO letter data with audited statements", quote := "compared the data which the letter from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/3/iii/B", some 111⟩, rules := [{ kind := .other, who := "special report statement", what := "no matters came to CPA's attention suggesting adjustment", quote := "no matters came to his attention which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/4", some 112⟩, rules := [{ kind := .duty, who := "owner or operator of new well", what := "submit financial test items within 90 days of fiscal close", when := "within 90 days after fiscal year close", refs := [⟨UsLaw.Cfr.T40.«s144.63», "f/3", some 106⟩], quote := "submit the items specified in paragraph (f)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/5", some 113⟩, rules := [{ kind := .duty, who := "owner or operator", what := "send updated financial test items within 90 days after close", when := "within 90 days after fiscal year close", refs := [⟨UsLaw.Cfr.T40.«s144.63», "f/3", some 106⟩], quote := "send updated information to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/6", some 114⟩, rules := [{ kind := .duty, who := "owner or operator", what := "send notice of intent to establish alternate assurance", cond := ["no longer meets financial test requirements"], when := "within 90 days after fiscal year end", refs := [⟨UsLaw.Cfr.T40.«s144.63», "f/1", some 94⟩], quote := "send notice to the Regional Administrator of" },
        { kind := .duty, who := "owner or operator", what := "provide alternate financial assurance within 120 days of fiscal end", when := "within 120 days after fiscal year end", quote := "provide the alternate financial assurance within 120" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/7", some 115⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require reports of financial condition at any time", refs := [⟨UsLaw.Cfr.T40.«s144.63», "f/1", some 94⟩, ⟨UsLaw.Cfr.T40.«s144.63», "f/3", some 106⟩], quote := "require reports of financial condition at any" },
        { kind := .duty, who := "owner or operator", what := "provide alternate financial assurance within 30 days of notification", cond := ["Regional Administrator finds financial test not met"], when := "within 30 days after notification", refs := [⟨UsLaw.Cfr.T40.«s144.63», "f/1", some 94⟩], quote := "provide alternate financial assurance as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/8", some 116⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "disallow use of financial test based on CPA opinion qualifications", refs := [⟨UsLaw.Cfr.T40.«s144.63», "f/3/ii", some 108⟩], quote := "disallow use of this test on the" },
        { kind := .duty, who := "owner or operator", what := "provide alternate financial assurance within 30 days of disallowance", when := "within 30 days after disallowance notice", quote := "provide alternate financial assurance as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/9", some 117⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "submission of financial test items no longer required", cond := ["f/9/i", "or f/9/ii"], refs := [⟨UsLaw.Cfr.T40.«s144.63», "f/3", some 106⟩, ⟨UsLaw.Cfr.T40.«s144.63», "f/9/i", some 118⟩, ⟨UsLaw.Cfr.T40.«s144.63», "f/9/ii", some 119⟩], quote := "no longer required to submit the items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/9/i", some 118⟩, rules := [{ kind := .other, who := "financial test filing exemption condition", what := "owner or operator substitutes alternate financial assurance", quote := "substitutes alternate financial assurance as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/9/ii", some 119⟩, rules := [{ kind := .other, who := "financial test filing exemption condition", what := "Regional Administrator releases owner or operator under § 144.63(i)", refs := [⟨UsLaw.Cfr.T40.«s144.63», "i", some 126⟩], quote := "Regional Administrator releases the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/10", some 120⟩, rules := [{ kind := .permission, who := "owner or operator", what := "meet financial assurance requirements by obtaining corporate guarantee", refs := [⟨UsLaw.Cfr.T40.«s144.63», "", none⟩], quote := "may meet the requirements of this section" },
        { kind := .duty, who := "corporate guarantor", what := "be parent corporation meeting requirements of paragraphs (f)(1)-(8)", refs := [⟨UsLaw.Cfr.T40.«s144.63», "f/1", some 94⟩, ⟨UsLaw.Cfr.T40.«s144.63», "f/2", some 105⟩, ⟨UsLaw.Cfr.T40.«s144.63», "f/3", some 106⟩, ⟨UsLaw.Cfr.T40.«s144.63», "f/4", some 112⟩, ⟨UsLaw.Cfr.T40.«s144.63», "f/5", some 113⟩, ⟨UsLaw.Cfr.T40.«s144.63», "f/6", some 114⟩, ⟨UsLaw.Cfr.T40.«s144.63», "f/7", some 115⟩, ⟨UsLaw.Cfr.T40.«s144.63», "f/8", some 116⟩], quote := "guarantee must be the parent corporation of" },
        { kind := .duty, who := "owner or operator", what := "make corporate guarantee wording identical to § 144.70(h)", quote := "wording of the corporate guarantee must be" },
        { kind := .duty, who := "owner or operator", what := "submit corporate guarantee with items sent under paragraph (f)(3)", refs := [⟨UsLaw.Cfr.T40.«s144.63», "f/3", some 106⟩], quote := "corporate guarantee must accompany the items sent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/10/i", some 121⟩, rules := [{ kind := .duty, who := "corporate guarantor", what := "perform plugging or establish standby trust upon owner default", refs := [⟨UsLaw.Cfr.T40.«s144.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.63», "a", some 0⟩], quote := "guarantee will do so or establish a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/10/ii", some 122⟩, rules := [{ kind := .prohibition, who := "corporate guarantor", what := "cancel guarantee during 120 days from notice receipt", when := "during 120 days from notice receipt", quote := "Cancellation may not occur, however, during the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "f/10/iii", some 123⟩, rules := [{ kind := .duty, who := "corporate guarantor", what := "provide alternate financial assurance within 90 days if owner fails", when := "within 90 days after cancellation notice", quote := "guarantor will provide such alternative financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "g", some 124⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy requirements by establishing more than one mechanism per well", refs := [⟨UsLaw.Cfr.T40.«s144.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.63», "b", some 16⟩, ⟨UsLaw.Cfr.T40.«s144.63», "d", some 56⟩, ⟨UsLaw.Cfr.T40.«s144.63», "e", some 75⟩, ⟨UsLaw.Cfr.T40.«s144.63», "", none⟩], quote := "establishing more than one financial mechanism per" },
        { kind := .effect, who := "multiple financial mechanisms", what := "combination must assure amount at least equal to adjusted cost", quote := "combination of mechanisms, rather than the single" },
        { kind := .permission, who := "owner or operator", what := "use trust fund or single standby trust for multiple mechanisms", quote := "use that trust fund as the standby" },
        { kind := .power, who := "Regional Administrator", what := "invoke any or all mechanisms to provide for plugging", quote := "Regional Administrator may invoke any or all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "h", some 125⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use single financial assurance mechanism for multiple injection wells", refs := [⟨UsLaw.Cfr.T40.«s144.63», "", none⟩], quote := "use a financial assurance mechanism specified in" },
        { kind := .duty, who := "owner or operator", what := "submit well list and duplicate evidence to each Regional Administrator", cond := ["covered injection wells in multiple Regions"], quote := "Evidence of financial assurance submitted to the" },
        { kind := .effect, who := "multiple facility mechanism amount", what := "sum of funds required if separate mechanisms maintained", quote := "amount of funds available through the mechanism" },
        { kind := .power, who := "Regional Administrator", what := "direct designated funds for well unless owner agrees otherwise", quote := "direct only the amount of funds designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.63», "i", some 126⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify owner or operator that financial assurance no longer required", when := "within 60 days after receiving certifications", refs := [⟨UsLaw.Cfr.T40.«s144.63», "", none⟩], quote := "Regional Administrator will notify the owner or" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126] }

noncomputable def c_s144_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.64», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator by certified mail of bankruptcy proceeding", when := "within 10 business days after commencement", quote := "notify the Regional Administrator by certified mail" },
        { kind := .duty, who := "guarantor of corporate guarantee", what := "notify Regional Administrator if named as debtor in bankruptcy", refs := [⟨UsLaw.Cfr.T40.«s144.63», "f", some 93⟩, ⟨UsLaw.Cfr.T40.«s144.70», "f", some 7⟩], quote := "must make such a notification if he" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.64», "b", some 1⟩, rules := [{ kind := .effect, who := "owner or operator", what := "deemed without required financial assurance or liability coverage", when := "bankruptcy, insolvency, suspension, or revocation occurred", refs := [⟨UsLaw.Cfr.T40.«s144.63», "", none⟩], quote := "will be deemed to be without the" },
        { kind := .duty, who := "owner or operator", what := "establish other financial assurance or liability coverage", when := "within 60 days after such event", quote := "must establish other financial assurance or liability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s144_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.65», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use State-required financial mechanisms", cond := ["facility in State administering subpart with regulations", "Regional Administrator determines mechanisms at least equivalent"], quote := "may use State-required financial mechanisms to" },
        { kind := .duty, who := "owner or operator", what := "submit evidence of mechanism and request letter with required info", quote := "must submit to the Regional Administrator evidence" },
        { kind := .duty, who := "Regional Administrator", what := "notify owner or operator of mechanism acceptability determination", quote := "will notify the owner or operator of" },
        { kind := .power, who := "Regional Administrator", what := "require owner or operator to submit additional information", quote := "may require the owner or operator to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.65», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy requirements by increasing State funds or using additional mechanisms", cond := ["mechanism acceptable except for amount of funds"], refs := [⟨UsLaw.Cfr.T40.«s144.65», "a", some 0⟩], quote := "may satisfy the requirements of this subpart" },
        { kind := .duty, who := "owner or operator", what := "ensure combined State and Federal mechanism amounts equal required amounts", quote := "must at least equal the amounts required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s144_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.66», "a", some 0⟩, rules := [{ kind := .effect, who := "owner or operator", what := "deemed in compliance with subpart", cond := ["State assumes responsibility or assures funds", "Regional Administrator determines assumption at least equivalent"], quote := "will be in compliance with the requirements" },
        { kind := .duty, who := "owner or operator", what := "submit State letter and request letter with required information", quote := "must submit to the Regional Administrator a" },
        { kind := .duty, who := "Regional Administrator", what := "notify owner or operator of determination regarding acceptability", quote := "will notify the owner or operator of" },
        { kind := .power, who := "Regional Administrator", what := "require owner or operator to submit additional information", quote := "may require the owner or operator to" },
        { kind := .effect, who := "owner or operator", what := "deemed in compliance with financial assurance requirements", when := "pending determination", refs := [⟨UsLaw.Cfr.T40.«s144.63», "", none⟩], quote := "will be deemed to be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.66», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy requirements using State assurance and additional financial mechanisms", cond := ["State assumption acceptable except for fund amount"], refs := [⟨UsLaw.Cfr.T40.«s144.66», "a", some 0⟩], quote := "may satisfy the requirements of this subpart" },
        { kind := .duty, who := "owner or operator", what := "ensure combined State and Federal funds equal required amount", quote := "must at least equal the amount required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s144_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Director", what := "identify USDW aquifers by description, maps, or other means", refs := [⟨UsLaw.Cfr.T40.«s144.3», "", none⟩], quote := "may identify (by narrative description" },
        { kind := .duty, who := "Director", what := "protect as USDW all aquifers meeting § 144.3 definition", exc := ["applicable aquifer exemption under (b)", "Class II EOR/EGR exemption expansion under (d)"], refs := [⟨UsLaw.Cfr.T40.«s144.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s144.7», "d", some 10⟩], quote := "shall protect as underground sources" },
        { kind := .prohibition, who := "anyone", what := "issue new aquifer exemptions for Class VI injection wells", exc := ["EPA approved expansions meeting § 146.4(d)"], refs := [⟨UsLaw.Cfr.T40.«s146.4», "d", some 7⟩], quote := "new aquifer exemptions shall not be issued" },
        { kind := .effect, who := "aquifer", what := "is a USDW if it meets definition in § 144.3", refs := [⟨UsLaw.Cfr.T40.«s144.3», "", none⟩], quote := "is an underground source of drinking water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "identify and describe proposed exempted aquifers under § 146.4", refs := [⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "may identify (by narrative description, illustrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "designation of exempted aquifer", what := "not final until approved by Administrator as part of UIC", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b/2", some 3⟩], quote := "shall be final until approved" },
        { kind := .effect, who := "Class II exemption expansion designation", what := "not final until approved by Administrator under part 147 or § 145.32", refs := [⟨UsLaw.Cfr.T40.«s145.32», "", none⟩], quote := "No designation of an expansion to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.7», "b/3", some 4⟩, rules := [{ kind := .power, who := "Director", what := "identify additional exempted aquifers after notice and public hearing", when := "subsequent to program approval or promulgation", quote := "identify additional exempted aquifers" },
        { kind := .effect, who := "state program aquifer exemption under § 146.04(b)", what := "treated as a program revision under § 145.32", refs := [⟨UsLaw.Cfr.T40.«s145.32», "", none⟩], quote := "shall be treated as a program revision" },
        { kind := .effect, who := "state program aquifer exemption under § 146.04(c)", what := "final if submitted and Administrator has not disapproved within 45 days", amt := "45 days", quote := "shall become final if the State Director" },
        { kind := .duty, who := "Administrator", what := "state reasons for disapproval in final Agency action", when := "any disapproval by Administrator", quote := "Any disapproval by the Administrator shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.7», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "require applicant data demonstrating aquifer is expected mineral or hydrocarbon producing", scope := "Class III wells", refs := [⟨UsLaw.Cfr.T40.«s144.31», "g", some 27⟩], quote := "shall require an applicant for a permit" },
        { kind := .duty, who := "Director", what := "consider mining plan info in addition to § 144.31(g) info", scope := "Class III wells", refs := [⟨UsLaw.Cfr.T40.«s144.31», "g", some 27⟩], quote := "shall be considered by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.7», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.7», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "presume commercial producibility upon applicant demonstration of historical production", scope := "Class II EOR wells", quote := "commercial producibility shall be presumed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.7», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "consider logs, core data, and formation parameters if available", scope := "other Class II wells", quote := "shall be considered by the Director, to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.7», "d", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request Director approve expansion of Class II aquifer exemption for Class VI", scope := "Class II EOR/EGR wells", quote := "may request that the Director approve" },
        { kind := .effect, who := "Class II exemption expansion request", what := "treated as program revision and final only when approved by EPA", refs := [⟨UsLaw.Cfr.T40.«s145.32», "", none⟩], quote := "Such requests must be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.7», "d/1", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "define and describe clear and definite aquifers requested as exempted", cond := ["requesting Class II aquifer exemption expansion"], refs := [⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "must define (by narrative description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.7», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "determine that Class II exemption expansion meets § 146.4 criteria", refs := [⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "Director must determine that the request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.7», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "consider current and potential future use of USDWs", scope := "Class II exemption expansion evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.7», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "consider predicted extent of CO2 plume and mobilized fluids", scope := "Class II exemption expansion evaluation", refs := [⟨UsLaw.Cfr.T40.«s146.84», "c/1", some 9⟩], quote := "The predicted extent of the injected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.7», "d/2/iii", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "consider whether expanded aquifer exemption areal extent accounts for model revisions", scope := "Class II exemption expansion evaluation", refs := [⟨UsLaw.Cfr.T40.«s146.84», "e", some 16⟩], quote := "Whether the areal extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.7», "d/2/iv", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "consider information submitted supporting a waiver request under § 146.95", scope := "Class II exemption expansion evaluation", refs := [⟨UsLaw.Cfr.T40.«s146.95», "", none⟩], quote := "Any information submitted to support a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s144_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "word trust agreement as specified with brackets replaced and deleted", refs := [⟨UsLaw.Cfr.T40.«s144.63», "a", some 0⟩], quote := "must be worded as follows, except that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "accompany trust agreement with certification of acknowledgment", refs := [⟨UsLaw.Cfr.T40.«s144.63», "a", some 0⟩], quote := "which must accompany the trust agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.70», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "word surety bond guaranteeing payment as specified with replacements", refs := [⟨UsLaw.Cfr.T40.«s144.63», "", none⟩], quote := "must be worded as follows, except that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.70», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "word performance surety bond as specified with replacements", refs := [⟨UsLaw.Cfr.T40.«s144.63», "c", some 35⟩], quote := "must be worded as follows, except that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.70», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "word letter of credit as specified with replacements", refs := [⟨UsLaw.Cfr.T40.«s144.63», "d", some 56⟩], quote := "must be worded as follows, except that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.70», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "word certificate of insurance as specified with replacements", refs := [⟨UsLaw.Cfr.T40.«s144.63», "e", some 75⟩], quote := "must be worded as follows, except that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.70», "f", some 7⟩, rules := [{ kind := .duty, who := "person", what := "word CFO letter as specified with replacements", refs := [⟨UsLaw.Cfr.T40.«s144.63», "f", some 93⟩], quote := "must be worded as follows, except that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.70», "g", some 8⟩, rules := [{ kind := .procedure, who := "guarantor", what := "word corporate guarantee per specified form", refs := [⟨UsLaw.Cfr.T40.«s144.63», "e", some 75⟩, ⟨UsLaw.Cfr.T40.«s144.70», "f", some 7⟩], quote := "must be worded as follows except" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s144_79 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.79», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "explain Class V injection well requirements", quote := "tells you what requirements apply if" }] }],
    worded := [none] }

noncomputable def c_s144_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "prepare quarterly and annual reports", quote := "Director shall prepare quarterly and annual" },
        { kind := .duty, who := "State Director", what := "submit section reports to Regional Administrator", cond := ["State is permit-issuing authority"], quote := "State Director shall submit any reports" },
        { kind := .duty, who := "Regional Administrator", what := "submit section reports to EPA Headquarters", cond := ["EPA is permit-issuing authority"], quote := "Regional Administrator shall submit any report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "submit quarterly narrative reports for major facilities", quote := "Director shall submit quarterly narrative reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Director", what := "provide alphabetized list of permittees, lowest permit number first for duplicates", quote := "Provide an alphabetized list of permittees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "a/1/ii/A", some 4⟩, rules := [{ kind := .procedure, who := "Director", what := "include name, location, and permit number of noncomplying permittees", quote := "Name, location, and permit number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "a/1/ii/B", some 5⟩, rules := [{ kind := .procedure, who := "Director", what := "include brief description and date of each noncompliance instance", quote := "A brief description and date of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "a/1/ii/C", some 6⟩, rules := [{ kind := .procedure, who := "Director", what := "include dates and brief description of compliance actions taken", quote := "The date(s) and a brief description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "a/1/ii/D", some 7⟩, rules := [{ kind := .procedure, who := "Director", what := "include status of noncompliance with date of status review or resolution", quote := "Status of the instance(s) of noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "a/1/ii/E", some 8⟩, rules := [{ kind := .procedure, who := "Director", what := "include details explaining or mitigating instances of noncompliance", quote := "Any details which tend to explain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "report noncompliance instances in successive reports until resolved", quote := "Any instances of noncompliance within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "report failure to complete construction schedule element within 30 days", refs := [⟨UsLaw.Cfr.T40.«s144.8», "a/2", some 9⟩], quote := "When the permittee has failed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "report permit schedule of compliance modified under § 144.39 or § 144.41", refs := [⟨UsLaw.Cfr.T40.«s144.39», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.41», "", none⟩], quote := "When a schedule of compliance in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "a/2/iii", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "report failure to provide schedule report or monitoring report within 30 days", refs := [⟨UsLaw.Cfr.T40.«s144.8», "a/2", some 9⟩], quote := "When the permittee has failed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "a/2/iv", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "report required reports so deficient as to cause misunderstanding", refs := [⟨UsLaw.Cfr.T40.«s144.8», "a/2", some 9⟩], quote := "When the required reports provided by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "a/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "a/2/v/A", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "report unreturned permit violation within 45 days of due reporting date", refs := [⟨UsLaw.Cfr.T40.«s144.8», "a/2", some 9⟩], quote := "has not returned to compliance within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "a/2/v/B", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "report pattern of noncompliance for major facility over four reporting periods", refs := [⟨UsLaw.Cfr.T40.«s144.8», "a/2", some 9⟩], quote := "pattern of noncompliance exists for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "a/2/v/C", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "report significant permit noncompliance or event such as USDW fluid migration", refs := [⟨UsLaw.Cfr.T40.«s144.8», "a/2", some 9⟩], quote := "significant permit noncompliance or other significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "a/2/vi", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "report statistical information quarterly on other major facility noncompliance", quote := "Statistical information shall be reported quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "b", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual statistical reports on nonmajor UIC permittees", refs := [⟨UsLaw.Cfr.T40.«s144.8», "a", some 0⟩], quote := "Statistical reports shall be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "b/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "b/2/i/A", some 23⟩, rules := [{ kind := .duty, who := "State Director", what := "submit annual program report with detailed implementation description", scope := "State-administered UIC Programs", quote := "A detailed description of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "b/2/i/B", some 24⟩, rules := [{ kind := .duty, who := "State Director", what := "submit suggested changes to program description", scope := "State-administered UIC Programs", refs := [⟨UsLaw.Cfr.T40.«s145.23», "f", some 8⟩], quote := "Suggested changes, if any to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "b/2/i/C", some 25⟩, rules := [{ kind := .duty, who := "State Director", what := "submit updated inventory of active underground injection operations", scope := "State-administered UIC Programs", quote := "An updated inventory of active underground" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "b/2/ii", some 26⟩, rules := [{ kind := .duty, who := "State Director", what := "provide specified information on Feb 28 and Aug 31 of first two years", scope := "State-administered UIC Programs", refs := [⟨UsLaw.Cfr.T40.«s146.15», "", none⟩], quote := "provide the Administrator, on February 28th" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "b/2/iii", some 27⟩, rules := [{ kind := .duty, who := "State Director", what := "ensure Class VI program reports are consistent with § 146.91", refs := [⟨UsLaw.Cfr.T40.«s146.91», "", none⟩], quote := "All Class VI program reports shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "c/1", some 29⟩, rules := [{ kind := .duty, who := "State Director", what := "submit quarterly major facility noncompliance info to Regional Administrator on schedule", refs := [⟨UsLaw.Cfr.T40.«s144.8», "c/1", some 29⟩], quote := "State Director shall submit to the" },
        { kind := .duty, who := "Regional Administrator", what := "submit EPA-issued permit noncompliance info to EPA Headquarters on schedule", refs := [⟨UsLaw.Cfr.T40.«s144.8», "c/1", some 29⟩], quote := "Regional Administrator shall prepare and submit" },
        { kind := .duty, who := "Director", what := "make quarterly noncompliance reports available to public on scheduled completion dates", refs := [⟨UsLaw.Cfr.T40.«s144.8», "c/1", some 29⟩], quote := "Reports must be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.8», "c/2", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "complete annual reports for calendar year within 60 days", amt := "60 days", quote := "with reports completed and available to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30] }

noncomputable def c_s144_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.80», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Class I injection well", what := "wells injecting hazardous waste beneath lowermost USDW formation", refs := [⟨UsLaw.Cfr.T40.«s144.6», "", none⟩], quote := "Wells used by generators of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.80», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Class I injection well", what := "industrial and municipal disposal wells injecting beneath USDW", refs := [⟨UsLaw.Cfr.T40.«s144.6», "", none⟩], quote := "Other industrial and municipal disposal wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.80», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Class I injection well", what := "radioactive waste disposal wells injecting below USDW", refs := [⟨UsLaw.Cfr.T40.«s144.6», "", none⟩], quote := "Radioactive waste disposal wells which inject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.80», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.80», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Class II injection well", what := "wells injecting fluids brought to surface during oil/gas operations", refs := [⟨UsLaw.Cfr.T40.«s144.6», "", none⟩], quote := "brought to the surface in connection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.80», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Class II injection well", what := "wells injecting fluids for enhanced oil/gas recovery", refs := [⟨UsLaw.Cfr.T40.«s144.6», "", none⟩], quote := "For enhanced recovery of oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.80», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Class II injection well", what := "wells injecting fluids for storing liquid hydrocarbons", refs := [⟨UsLaw.Cfr.T40.«s144.6», "", none⟩], quote := "storage of hydrocarbons which are liquid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.80», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.80», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Class III injection well", what := "wells injecting for sulfur mining by Frasch process", refs := [⟨UsLaw.Cfr.T40.«s144.6», "", none⟩], quote := "Mining of sulfur by the Frasch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.80», "c/2", some 10⟩, rules := [{ kind := .definition, who := "Class III injection well", what := "wells injecting for in situ production of metals", refs := [⟨UsLaw.Cfr.T40.«s144.6», "", none⟩], quote := "In situ production of uranium or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.80», "c/3", some 11⟩, rules := [{ kind := .definition, who := "Class III injection well", what := "wells injecting for solution mining of salts or potash", refs := [⟨UsLaw.Cfr.T40.«s144.6», "", none⟩], quote := "Solution mining of salts or potash." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.80», "d/1", some 13⟩, rules := [{ kind := .definition, who := "Class IV injection well", what := "wells disposing hazardous/radioactive waste into USDW formation", refs := [⟨UsLaw.Cfr.T40.«s144.6», "", none⟩], quote := "dispose of hazardous waste or radioactive waste into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.80», "d/2", some 14⟩, rules := [{ kind := .definition, who := "Class IV injection well", what := "wells disposing hazardous/radioactive waste above USDW formation", refs := [⟨UsLaw.Cfr.T40.«s144.6», "", none⟩], quote := "dispose of hazardous waste or radioactive waste above" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.80», "d/3", some 15⟩, rules := [{ kind := .definition, who := "Class IV injection well", what := "unclassified hazardous waste disposal wells", refs := [⟨UsLaw.Cfr.T40.«s144.6», "", none⟩], quote := "Wells used by generators of hazardous waste or owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.80», "e", some 16⟩, rules := [{ kind := .definition, who := "Class V injection well", what := "injection wells not included in Classes I, II, III, IV, VI", refs := [⟨UsLaw.Cfr.T40.«s144.81», "", none⟩], quote := "Injection wells not included in Class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.80», "f", some 17⟩, rules := [{ kind := .definition, who := "Class VI injection well", what := "wells used for geologic sequestration of carbon dioxide", refs := [⟨UsLaw.Cfr.T40.«s146.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.7», "d", some 10⟩], quote := "Wells used for geologic sequestration of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s144_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.81», "1", some 0⟩, rules := [{ kind := .definition, who := "Class V well", what := "air conditioning return flow wells", quote := "Air conditioning return flow wells used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.81», "2", some 1⟩, rules := [{ kind := .definition, who := "Class V well", what := "large capacity cesspools receiving sanitary wastes", quote := "Large capacity cesspools including multiple dwelling," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.81», "3", some 2⟩, rules := [{ kind := .definition, who := "Class V well", what := "cooling water return flow wells", quote := "Cooling water return flow wells used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.81», "4", some 3⟩, rules := [{ kind := .definition, who := "Class V well", what := "drainage wells draining surface fluids", quote := "Drainage wells used to drain surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.81», "5", some 4⟩, rules := [{ kind := .definition, who := "Class V well", what := "dry wells injecting wastes into subsurface formations", quote := "Dry wells used for the injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.81», "6", some 5⟩, rules := [{ kind := .definition, who := "Class V well", what := "recharge wells replenishing water in aquifers", quote := "Recharge wells used to replenish the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.81», "7", some 6⟩, rules := [{ kind := .definition, who := "Class V well", what := "salt water intrusion barrier wells", quote := "Salt water intrusion barrier wells used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.81», "8", some 7⟩, rules := [{ kind := .definition, who := "Class V well", what := "sand backfill and other backfill wells", quote := "Sand backfill and other backfill wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.81», "9", some 8⟩, rules := [{ kind := .definition, who := "Class V well", what := "septic system wells injecting waste from non-exempt septic tanks", quote := "Septic system wells used to inject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.81», "10", some 9⟩, rules := [{ kind := .definition, who := "Class V well", what := "subsidence control wells reducing or eliminating subsidence", quote := "Subsidence control wells (not used for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.81», "11", some 10⟩, rules := [{ kind := .definition, who := "Class V well", what := "injection wells associated with geothermal energy recovery", quote := "Injection wells associated with the recovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.81», "12", some 11⟩, rules := [{ kind := .definition, who := "Class V well", what := "wells used for solution mining of conventional mines", quote := "Wells used for solution mining of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.81», "13", some 12⟩, rules := [{ kind := .definition, who := "Class V well", what := "wells injecting spent brine after halogen/salt extraction", quote := "Wells used to inject spent brine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.81», "14", some 13⟩, rules := [{ kind := .definition, who := "Class V well", what := "injection wells used in experimental technologies", quote := "Injection wells used in experimental technologies." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.81», "15", some 14⟩, rules := [{ kind := .definition, who := "Class V well", what := "injection wells for in situ recovery of hydrocarbons", quote := "Injection wells used for in situ" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.81», "16", some 15⟩, rules := [{ kind := .definition, who := "Class V well", what := "motor vehicle waste disposal wells", quote := "Motor vehicle waste disposal wells that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s144_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.82», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Class V well owner or operator", what := "allow contaminant fluid movement into USDWs causing endangerment", refs := [⟨UsLaw.Cfr.T40.«s144.12», "a", some 0⟩], quote := "cannot allow the movement of fluid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.82», "a/2", some 2⟩, rules := [{ kind := .power, who := "UIC Program Director", what := "require well closure, permit, or other protective actions", cond := ["injection activity may endanger USDWs"], refs := [⟨UsLaw.Cfr.T40.«s144.12», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.12», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s144.12», "e", some 7⟩], quote := "may require you to close your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.82», "b", some 3⟩, rules := [{ kind := .duty, who := "Class V well owner or operator", what := "close well complying with fluid prohibition and waste rules", quote := "You must close the well in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.82», "c", some 4⟩, rules := [{ kind := .duty, who := "Class V well owner or operator", what := "comply with other UIC Program requirements", quote := "subject to other UIC Program requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.82», "d", some 5⟩, rules := [{ kind := .duty, who := "Class V well owner or operator", what := "comply with additional State or EPA Regional requirements", quote := "You must comply with these additional" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s144_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s144.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "a", some 0⟩, rules := [{ kind := .duty, who := "Class V well owner or operator", what := "submit basic inventory information to UIC Program Director", exc := ["already satisfied inventory requirements under 144.26"], refs := [⟨UsLaw.Cfr.T40.«s144.26», "", none⟩], quote := "must give your UIC Program Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Class V well owner or operator", what := "submit inventory information per primacy or DI table", refs := [⟨UsLaw.Cfr.T40.«s144.83», "a/2", some 4⟩], quote := "requirements differ depending on your well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Class V well owner or operator", what := "submit basic facility and well information", quote := "submit at least the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "a/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "DI State Class V well owner or operator", what := "provide additional well information for backfill wells", refs := [⟨UsLaw.Cfr.T40.«s144.81», "8", some 7⟩, ⟨UsLaw.Cfr.T40.«s146.5», "e/8", some 24⟩, ⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii", some 13⟩], quote := "Sand or other backfill wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "a/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "DI State Class V well owner or operator", what := "provide additional well info for geothermal recovery wells", refs := [⟨UsLaw.Cfr.T40.«s144.81», "11", some 10⟩, ⟨UsLaw.Cfr.T40.«s146.5», "e/12", some 28⟩, ⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii", some 13⟩], quote := "Geothermal energy recovery wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "a/2/ii/C", some 9⟩, rules := [{ kind := .duty, who := "DI State Class V well owner or operator", what := "provide additional well information for brine wells", refs := [⟨UsLaw.Cfr.T40.«s144.81», "13", some 12⟩, ⟨UsLaw.Cfr.T40.«s146.5», "e/14", some 30⟩, ⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii", some 13⟩], quote := "Brine return flow wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "a/2/ii/D", some 10⟩, rules := [{ kind := .duty, who := "DI State Class V well owner or operator", what := "provide additional well info for experimental wells", refs := [⟨UsLaw.Cfr.T40.«s144.81», "14", some 13⟩, ⟨UsLaw.Cfr.T40.«s146.5», "e/15", some 31⟩, ⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii", some 13⟩], quote := "Wells used in experimental technology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "a/2/ii/E", some 11⟩, rules := [{ kind := .duty, who := "DI State Class V well owner or operator", what := "provide additional well information for disposal wells", refs := [⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii", some 13⟩], quote := "Municipal and industrial disposal wells other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "a/2/ii/F", some 12⟩, rules := [{ kind := .duty, who := "DI State Class V well owner or operator", what := "provide additional well info required by Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii", some 13⟩], quote := "Any other Class V wells at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii", some 13⟩, rules := [{ kind := .duty, who := "DI State Class V well owner or operator", what := "provide list and specific details for listed wells", refs := [⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii/A", some 14⟩, ⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii/B", some 15⟩, ⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii/C", some 16⟩, ⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii/D", some 17⟩, ⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii/E", some 18⟩, ⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii/F", some 19⟩, ⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii/G", some 20⟩, ⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii/H", some 21⟩, ⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii/I", some 22⟩], quote := "provide a list of all wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii/H", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "a/2/iii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "a/3", some 23⟩, rules := [{ kind := .duty, who := "Class V well owner or operator", what := "know, understand, and comply with inventory requirements", quote := "responsible for knowing about, understanding, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "b", some 24⟩, rules := [{ kind := .power, who := "UIC Program Director", what := "require DI well owner or operator to submit information", cond := ["believed necessary to protect USDWs"], refs := [⟨UsLaw.Cfr.T40.«s144.83», "b/1", some 25⟩], quote := "may require you to submit other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "b/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "b/1/i", some 26⟩, rules := [{ kind := .procedure, who := "DI State Class V well owner or operator", what := "perform groundwater monitoring and submit results if requested", refs := [⟨UsLaw.Cfr.T40.«s144.83», "b", some 24⟩], quote := "Perform ground water monitoring and periodically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "b/1/ii", some 27⟩, rules := [{ kind := .procedure, who := "DI State Class V well owner or operator", what := "analyze injected fluids and submit results if requested", refs := [⟨UsLaw.Cfr.T40.«s144.83», "b", some 24⟩], quote := "Analyze the fluids you inject and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "b/1/iii", some 28⟩, rules := [{ kind := .procedure, who := "DI State Class V well owner or operator", what := "describe geologic layers injected through if requested", refs := [⟨UsLaw.Cfr.T40.«s144.83», "b", some 24⟩], quote := "Describe the geologic layers through which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "b/1/iv", some 29⟩, rules := [{ kind := .procedure, who := "DI State Class V well owner or operator", what := "conduct analyses and submit info if requested", refs := [⟨UsLaw.Cfr.T40.«s144.83», "b", some 24⟩], quote := "Conduct other analyses and submit other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "b/2", some 30⟩, rules := [{ kind := .duty, who := "UIC Program Director", what := "request information in writing with reasons and submission deadline", quote := "request it from you in writing," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s144.83», "b/3", some 31⟩, rules := [{ kind := .prohibition, who := "DI State Class V well owner or operator", what := "use injection well after failing timely compliance with request", exc := ["owner or operator receives permit"], quote := "prohibited from using your injection well" }] }],
    worded := [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def all : List Coverage := [c_s721_12207, c_s721_12208, c_s721_12209, c_s721_12210, c_s721_12211, c_s721_12212, c_s721_12213, c_s721_12214, c_s721_12215, c_s721_12216, c_s721_12217, c_s721_12218, c_s721_12225_721_12228, c_s721_12229, c_s721_12230_721_12259, c_s721_1225, c_s721_12260_721_12278, c_s721_1230, c_s721_1240, c_s721_125, c_s721_1300, c_s721_1325, c_s721_1350, c_s721_1372, c_s721_1375, c_s721_1425, c_s142_40, c_s142_41, c_s142_42, c_s142_43, c_s142_44, c_s142_45, c_s142_46, c_s142_50, c_s142_51, c_s142_52, c_s142_53, c_s142_54, c_s142_55, c_s142_56, c_s142_57, c_s142_60, c_s142_61, c_s142_62, c_s142_63, c_s142_64, c_s142_65, c_s142_72, c_s142_76, c_s142_78, c_s142_80, c_s142_81, c_s143_1, c_s143_10, c_s143_11, c_s143_12, c_s143_13, c_s143_14, c_s143_15, c_s143_16, c_s143_18, c_s143_19, c_s143_2, c_s143_20, c_s143_3, c_s143_4, c_s144_1, c_s144_11, c_s144_12, c_s144_13, c_s144_14, c_s144_15, c_s144_16, c_s144_17, c_s144_18, c_s144_19, c_s144_2, c_s144_21, c_s144_22, c_s144_23, c_s144_24, c_s144_25, c_s144_26, c_s144_27, c_s144_28, c_s144_3, c_s144_31, c_s144_32, c_s144_33, c_s144_34, c_s144_35, c_s144_36, c_s144_37, c_s144_38, c_s144_39, c_s144_4, c_s144_40, c_s144_41, c_s144_5, c_s144_51, c_s144_52, c_s144_53, c_s144_54, c_s144_55, c_s144_6, c_s144_60, c_s144_61, c_s144_62, c_s144_63, c_s144_64, c_s144_65, c_s144_66, c_s144_7, c_s144_70, c_s144_79, c_s144_8, c_s144_80, c_s144_81, c_s144_82, c_s144_83]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s721_12207, c_s721_12208, c_s721_12209, c_s721_12210, c_s721_12211, c_s721_12212, c_s721_12213, c_s721_12214, c_s721_12215, c_s721_12216, c_s721_12217, c_s721_12218, c_s721_12225_721_12228, c_s721_12229, c_s721_12230_721_12259, c_s721_1225, c_s721_12260_721_12278, c_s721_1230, c_s721_1240, c_s721_125, c_s721_1300, c_s721_1325, c_s721_1350, c_s721_1372, c_s721_1375, c_s721_1425, c_s142_40, c_s142_41, c_s142_42, c_s142_43, c_s142_44, c_s142_45, c_s142_46, c_s142_50, c_s142_51, c_s142_52, c_s142_53, c_s142_54, c_s142_55, c_s142_56, c_s142_57, c_s142_60, c_s142_61].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s142_62, c_s142_63, c_s142_64, c_s142_65, c_s142_72, c_s142_76, c_s142_78, c_s142_80, c_s142_81, c_s143_1, c_s143_10, c_s143_11, c_s143_12, c_s143_13, c_s143_14, c_s143_15, c_s143_16, c_s143_18, c_s143_19, c_s143_2, c_s143_20, c_s143_3, c_s143_4, c_s144_1, c_s144_11, c_s144_12, c_s144_13, c_s144_14, c_s144_15, c_s144_16, c_s144_17, c_s144_18, c_s144_19, c_s144_2, c_s144_21, c_s144_22, c_s144_23, c_s144_24, c_s144_25, c_s144_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s144_27, c_s144_28, c_s144_3, c_s144_31, c_s144_32, c_s144_33, c_s144_34, c_s144_35, c_s144_36, c_s144_37, c_s144_38, c_s144_39, c_s144_4, c_s144_40, c_s144_41, c_s144_5, c_s144_51, c_s144_52].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s144_53, c_s144_54, c_s144_55, c_s144_6, c_s144_60, c_s144_61, c_s144_62, c_s144_63, c_s144_64, c_s144_65, c_s144_66, c_s144_7, c_s144_70, c_s144_79, c_s144_8, c_s144_80, c_s144_81, c_s144_82, c_s144_83].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N168
