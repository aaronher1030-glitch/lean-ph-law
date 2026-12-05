import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S13
import UsLaw.Cfr.T21.S15
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S8
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T21.N8
open UsLaw

noncomputable def c_s369_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s369.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s369.8», "", none⟩, rules := [{ kind := .effect, who := "Food and Drug Administration", what := "mention of disease condition does not imply efficacy", quote := "does not imply a finding on the" }] }],
    worded := [none] }

noncomputable def c_s369_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s369.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s369.9», "", none⟩, rules := [{ kind := .other, who := "drug product label", what := "recommended to include accidental ingestion child warnings", refs := [⟨UsLaw.Cfr.T21.«s369.20», "", none⟩], quote := "recommended that one of these statements be" }] }],
    worded := [none] }

noncomputable def c_s500_1410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.1410», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "allow n-methyl-2-pyrrolidone residues in cattle or swine edible tissues", refs := [⟨UsLaw.Cfr.T21.«s500.1410», "b", some 1⟩], quote := "No residues of n-methyl-2-pyrrolidone may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.1410», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "incorporate by reference standards in cattle and swine methods", refs := [⟨UsLaw.Cfr.T21.«s500.1410», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s500.1410», "b/2/i", some 6⟩], quote := "standards required in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.1410», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.1410», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle method", what := "method of analysis for uncooked edible tissues of cattle", quote := "method of analysis for uncooked edible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.1410», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.1410», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.1410», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "swine method", what := "method of analysis for uncooked edible tissues of swine", quote := "method of analysis for uncooked edible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.1410», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.1410», "c", some 8⟩, rules := [{ kind := .effect, who := "conditions of use", what := "cross-reference §§ 522.814, 522.955, and 522.1660a", refs := [⟨UsLaw.Cfr.T21.«s522.814», "", none⟩, ⟨UsLaw.Cfr.T21.«s522.955», "", none⟩, ⟨UsLaw.Cfr.T21.«s522.1660a», "", none⟩], quote := "See §§ 522.814, 522.955, and 522.1660a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s500_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.23», "", none⟩, rules := [{ kind := .effect, who := "animal low-acid food manufacturing", what := "apply parts 507 and 113 to animal food hermetically sealed", exc := ["/us/cfr/t21/s507.5/b"], refs := [⟨UsLaw.Cfr.T21.«s507.5», "b", some 1⟩], quote := "provisions of parts 507 and 113" }] }],
    worded := [none] }

noncomputable def c_s500_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.24», "", none⟩, rules := [{ kind := .effect, who := "emergency control permits", what := "apply part 108 to animal thermally processed low-acid foods", quote := "provisions of part 108 of this" }] }],
    worded := [none] }

noncomputable def c_s500_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commissioner of Food and Drugs", what := "find OTC animal anthelmintic drugs require parasitism consultation warning", quote := "Commissioner of Food and Drugs has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.25», "b", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "place veterinarian consultation statement conspicuously on label and labeling", quote := "label and any labeling furnishing or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.25», "c", some 2⟩, rules := [{ kind := .permission, who := "NADA drug sponsor", what := "effect labeling revisions without prior approval under § 514.8(c)(3)", quote := "may be placed into effect without" },
        { kind := .permission, who := "indexed drug sponsor", what := "effect labeling revisions without prior modification request under § 516.161(b)(1)", refs := [⟨UsLaw.Cfr.T21.«s516.161», "b/1", some 2⟩], quote := "without prior granting of a request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.25», "d", some 3⟩, rules := [{ kind := .duty, who := "drug sponsor", what := "place required labeling revisions into effect by February 25, 1975", when := "by February 25, 1975", quote := "placed into effect by February 25, 1975" },
        { kind := .effect, who := "noncompliant drugs", what := "subject to regulatory proceedings if introduced into interstate commerce", when := "after February 25, 1975", quote := "will be subject to regulatory proceedings." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.26», "a", some 0⟩, rules := [{ kind := .effect, who := "timed-release dosage form drugs", what := "regarded as new animal drugs", quote := "are regarded as new animal drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.26», "b", some 1⟩, rules := [{ kind := .effect, who := "timed-release dosage form animal drugs", what := "deemed to be adulterated", exc := ["subject of approved application or index listing"], refs := [⟨UsLaw.Cfr.T21.«s500.26», "a", some 0⟩], quote := "deemed to be adulterated within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.26», "c", some 2⟩, rules := [{ kind := .effect, who := "timed-release dosage form animal drugs", what := "require application or index listing regardless of claims", quote := "new animal drug application or index listing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.26», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit data demonstrating safety, effectiveness, and controlled release", quote := "must contain, among other things, data" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.27», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "record that methylene blue causes hemolytic anemia in cats", quote := "cause Heinz body hemolytic anemia in cats" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.27», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "record that hemolytic anemia is demonstrated in dogs", quote := "demonstrated in dogs under laboratory conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.27», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "record question of effectiveness of oral methylene blue", quote := "effectiveness of orally administered methylene blue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.27», "a/3", some 5⟩, rules := [{ kind := .effect, who := "methylene blue oral drugs for cats or dogs", what := "considered new animal drugs and prior opinions revoked", quote := "considered new animal drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.27», "b", some 6⟩, rules := [{ kind := .effect, who := "unapproved methylene blue oral drugs for cats or dogs", what := "deemed adulterated and misbranded", when := "as of April 10, 1978", quote := "deemed to be adulterated under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.27», "c", some 7⟩, rules := [{ kind := .permission, who := "sponsor", what := "submit application in conformity with § 514.1", refs := [⟨UsLaw.Cfr.T21.«s514.1», "", none⟩], quote := "may submit an application in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.27», "d", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit new animal drug applications to Center for Veterinary Medicine", quote := "shall be submitted to the Food" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s500_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.29», "", none⟩, rules := [{ kind := .effect, who := "gentian violet for animal feed", what := "deemed food additive unless intended as new animal drug", quote := "food additive subject to section 409" }] }],
    worded := [none] }

noncomputable def c_s500_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.30», "", none⟩, rules := [{ kind := .effect, who := "gentian violet for animal drug use", what := "deemed new animal drug and not grandfathered", quote := "new animal drug subject to section 512" }] }],
    worded := [none] }

noncomputable def c_s500_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.45», "a", some 0⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "state basis for restricting industrial uses of PCB's", quote := "necessary to place certain restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.45», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "apply coatings containing PCB's to feed storage contact surfaces", quote := "may not contain PCB's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.45», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "establishment producing animal feed", what := "include PCB's in new feed handling equipment", quote := "shall not contain PCB's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.45», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.45», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "management of animal feed establishment", what := "test and replace PCB heat exchange fluids", when := "on or before September 4, 1973", quote := "Have the heat exchange fluid used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.45», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "management of animal feed establishment", what := "eliminate PCB-containing lubricants from feed machinery", quote := "Eliminate to the fullest extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.45», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "management of animal feed establishment", what := "eliminate other PCB materials presenting feed contamination risk", quote := "Eliminate to the fullest extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.45», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "management of animal feed establishment", what := "adequately determine toxicity and characteristics of replacement fluids", quote := "must be adequately determined so that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.45», "c", some 9⟩, rules := [{ kind := .exemption, who := "electrical transformers and condensers", what := "exempt from section if containing PCB's in sealed containers", quote := "do not apply to electrical transformers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.45», "d", some 10⟩, rules := [{ kind := .definition, who := "animal feed", what := "all articles used for food or drink for animals", quote := "includes all articles used for food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s500_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.46», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commissioner of Food and Drugs", what := "find lack of adequate data on hexachlorophene safety", quote := "determined that there are no adequate data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.46», "b", some 1⟩, rules := [{ kind := .effect, who := "hexachlorophene animal drugs", what := "considered new animal drugs requiring applications", exc := ["preservative on non-food animals at <= 0.1%"], quote := "considered new animal drugs and shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.46», "c", some 2⟩, rules := [{ kind := .duty, who := "person marketing hexachlorophene animal drugs", what := "submit application, supplement, or reformulate", exc := ["preservative on non-food animals at <= 0.1%"], when := "by September 29, 1977", refs := [⟨UsLaw.Cfr.T21.«s514.111», "", none⟩], quote := "shall submit a new animal drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.46», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant hexachlorophene animal drugs", what := "deemed adulterated if introduced into interstate commerce", exc := ["subject of application submitted under paragraph (c)"], when := "after September 29, 1977", refs := [⟨UsLaw.Cfr.T21.«s500.46», "c", some 2⟩], quote := "deemed to be adulterated within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.46», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include data assuring safety of edible products from food animals", quote := "shall include adequate data to assure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s500_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.50», "", none⟩, rules := [{ kind := .effect, who := "propylene glycol in or on cat food", what := "deemed food additive subject to section 409", quote := "food additive subject to section 409" }] }],
    worded := [none] }

noncomputable def c_s500_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.51», "a", some 0⟩, rules := [{ kind := .effect, who := "animal drug label", what := "renders animal drug misbranded if suggesting lack of safety", quote := "will render the drug misbranded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "animal drug label disclaimer", what := "disclaiming liability for directed use renders drug misbranded", quote := "disclaims liability when the drug is used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "animal drug label disclaimer", what := "disclaiming liability for abnormal use renders drug misbranded", quote := "disclaims liability when the drug is used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.51», "a/3", some 3⟩, rules := [{ kind := .effect, who := "animal drug label warranty", what := "limiting warranty to listed ingredients renders drug misbranded", quote := "limiting the warranty for the products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.51», "b", some 4⟩, rules := [{ kind := .effect, who := "liability disclaimer", what := "disclaimer limiting damage amount or legal theory not prohibited", quote := "not intended to prohibit any liability disclaimer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.51», "c", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "submit animal drug liability disclaimer for evaluation", refs := [⟨UsLaw.Cfr.T21.«s500.51», "", none⟩], quote := "may submit it to Division of Compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.52», "a", some 0⟩, rules := [{ kind := .effect, who := "unqualified use of tonic or tone", what := "renders product a drug and misbranded", quote := "causes such a product to be a drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.52», "b", some 1⟩, rules := [{ kind := .effect, who := "unqualified use of conditioner", what := "renders product a drug and misbranded", quote := "causes it to be misbranded within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.52», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain approved application for drug represented product", exc := ["generally recognized as safe and effective"], quote := "must be the subject of an approved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.55», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "offer opinion on omitting directions from dispensing package", refs := [⟨UsLaw.Cfr.T21.«s201.105», "c", some 16⟩], quote := "will offer an opinion, upon written request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.55», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified veterinary drug products", what := "exempt from requirements of 21 CFR 201.105(c)", refs := [⟨UsLaw.Cfr.T21.«s201.105», "c", some 16⟩, ⟨UsLaw.Cfr.T21.«s500.65», "", none⟩], quote := "should be exempt from the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.65», "a", some 0⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "conclude directions for OTC epinephrine injection can be prepared", quote := "adequate directions for over-the-counter sale" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.65», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "sell epinephrine injection 1:1,000 OTC", cond := ["in vials <= 10 ml", "bears specified shock emergency statement"], amt := "10 ml, 1 cc per 100 lb", quote := "available for sale without a prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.65», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of symptoms of anaphylactoid shock on labeling", quote := "labeling must also bear a description" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.80», "a", some 0⟩, rules := [{ kind := .procedure, who := "sponsor", what := "follow subpart steps for food animal compound approval", refs := [⟨UsLaw.Cfr.T21.«s510.205», "", none⟩], quote := "identifies the steps a sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.80», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "design bioassays to assess carcinogenicity and quantitative response", cond := ["carcinogenicity testing required by FDA"], quote := "bioassays that a sponsor conducts must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.80», "c", some 2⟩, rules := [{ kind := .procedure, who := "FDA", what := "review compound under general safety provisions or import tolerance", cond := ["threshold assessment shows compound exempt from subpart"], refs := [⟨UsLaw.Cfr.T21.«s510.201», "", none⟩, ⟨UsLaw.Cfr.T21.«s510.213», "", none⟩], quote := "FDA will continue to consider the compound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.80», "d", some 3⟩, rules := [{ kind := .exemption, who := "essential nutrients", what := "exempt from subpart", scope := "this subpart", quote := "does not apply to essential nutrients" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_82 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.82», "a", some 0⟩, rules := [{ kind := .effect, who := "term in 21 USC 321", what := "apply to those terms when used in subpart", scope := "/us/cfr/t21/s500/spE", quote := "definitions and interpretations contained in section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.82», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act", scope := "/us/cfr/t21/s500/spE", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "Act means the Federal Food, Drug" },
        { kind := .definition, who := "Essential nutrients", what := "specified compounds found in tissues of healthy animals", scope := "/us/cfr/t21/s500/spE", quote := "Essential nutrients means compounds that are" },
        { kind := .definition, who := "FDA", what := "Food and Drug Administration", scope := "/us/cfr/t21/s500/spE", quote := "FDA means the Food and Drug" },
        { kind := .definition, who := "Limit of detection (LOD)", what := "lowest concentration confirmed by approved regulatory method", scope := "/us/cfr/t21/s500/spE", quote := "Limit of detection (LOD) means the" },
        { kind := .definition, who := "Marker residue", what := "residue selected for assay with known concentration relationship", scope := "/us/cfr/t21/s500/spE", quote := "Marker residue means the residue selected" },
        { kind := .definition, who := "No residue", what := "marker residue below limit of detection using approved method", scope := "/us/cfr/t21/s500/spE", quote := "No residue means the marker residue" },
        { kind := .definition, who := "Preslaughter withdrawal period or milk discard time", what := "time post-cessation until no residue is detectable", scope := "/us/cfr/t21/s500/spE", quote := "Preslaughter withdrawal period or milk discard" },
        { kind := .definition, who := "Regulatory method", what := "aggregate experimental procedures measuring marker residue in target tissue", scope := "/us/cfr/t21/s500/spE", quote := "Regulatory method means the aggregate of" },
        { kind := .definition, who := "Rm", what := "concentration of marker residue when carcinogenic concern equals Sm", scope := "/us/cfr/t21/s500/spE", quote := "Rm means the concentration of the" },
        { kind := .definition, who := "Residue", what := "compound in edible tissues resulting from sponsored compound use", scope := "/us/cfr/t21/s500/spE", quote := "Residue means any compound present in" },
        { kind := .definition, who := "Residue of carcinogenic concern", what := "total residue of demonstrated carcinogen excluding noncarcinogenic risk", scope := "/us/cfr/t21/s500/spE", quote := "Residue of carcinogenic concern means all" },
        { kind := .definition, who := "Sm", what := "concentration in tissue corresponding to no significant human cancer risk", scope := "/us/cfr/t21/s500/spE", quote := "Sm means the concentration of a" },
        { kind := .definition, who := "So", what := "concentration in diet representing no significant human cancer risk", scope := "/us/cfr/t21/s500/spE", quote := "So means the concentration of a" },
        { kind := .definition, who := "Sponsor", what := "person proposing or holding FDA approval or import tolerance", scope := "/us/cfr/t21/s500/spE", refs := [⟨UsLaw.Cfr.T21.«s510.205», "", none⟩], quote := "Sponsor means the person or organization" },
        { kind := .definition, who := "Sponsored compound", what := "drug, food additive, or color additive for food animals", scope := "/us/cfr/t21/s500/spE", quote := "Sponsored compound means any drug or" },
        { kind := .definition, who := "Target animals", what := "production class in which sponsored compound is proposed", scope := "/us/cfr/t21/s500/spE", quote := "Target animals means the production class" },
        { kind := .definition, who := "Target tissue", what := "edible tissue selected to monitor for residues", scope := "/us/cfr/t21/s500/spE", quote := "Target tissue means the edible tissue" },
        { kind := .definition, who := "Test animals", what := "species selected for use in toxicity tests", scope := "/us/cfr/t21/s500/spE", quote := "Test animals means the species selected" },
        { kind := .definition, who := "Threshold assessment", what := "FDA review to determine necessity of chronic bioassays", scope := "/us/cfr/t21/s500/spE", quote := "Threshold assessment means FDA's review of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_84 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.84», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "determine whether any tested substances are carcinogenic", quote := "FDA will determine whether any of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.84», "b", some 1⟩, rules := [{ kind := .exemption, who := "sponsored compound", what := "not subject to remainder of subpart E", cond := ["bioassays do not establish carcinogenicity"], scope := "/us/cfr/t21/s500/spE", quote := "FDA will not subject the sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.84», "c", some 2⟩, rules := [{ kind := .procedure, who := "FDA", what := "analyze bioassay data statistically or evaluate alternate procedure", refs := [⟨UsLaw.Cfr.T21.«s500.84», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s500.90», "", none⟩], quote := "FDA will either analyze the data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.84», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "FDA", what := "calculate residue concentration, designate So, and designate Sm", amt := "1 in 1 million", quote := "calculate the concentration of the residue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.84», "c/2", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide regulatory method in accordance with § 500.88(b)", refs := [⟨UsLaw.Cfr.T21.«s500.88», "b", some 1⟩], quote := "sponsor must provide a regulatory method" },
        { kind := .procedure, who := "FDA", what := "calculate Rm and calculate LOD from sponsor data", refs := [⟨UsLaw.Cfr.T21.«s500.86», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s500.88», "", none⟩], quote := "calculate the Rm as described in" },
        { kind := .effect, who := "LOD", what := "be less than or equal to Rm", quote := "LOD must be less than or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.84», "c/3", some 5⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "satisfied when no residue is detectable under approved conditions", scope := "/us/cfr/t21/s500/spE", quote := "conclude that the provisions of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_86 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.86», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "measure depletion of carcinogenic concern residue until at/below Sm", quote := "sponsor shall measure the depletion of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.86», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "measure depletion of potential marker residues until at/below Sm", quote := "sponsor shall also measure the depletion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.86», "c", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "select target tissue, select marker residue, and designate Rm", quote := "FDA will select a target tissue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.86», "d", some 3⟩, rules := [{ kind := .effect, who := "milk or eggs", what := "be target tissue additionally if used in producing animals", quote := "milk or eggs must be the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_88 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.88», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit regulatory method for evaluation and validation", quote := "sponsor shall submit for evaluation and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.88», "b", some 1⟩, rules := [{ kind := .effect, who := "regulatory method", what := "confirm identity of marker residue at minimum Rm concentration", quote := "regulatory method must be able to" },
        { kind := .power, who := "FDA", what := "determine LOD from submitted analytical method validation data", quote := "FDA will determine the LOD from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.88», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "publish complete regulatory method in Federal Register", quote := "FDA will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.88», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "make complete regulatory method publicly available", cond := ["sponsor initially requested import tolerance"], refs := [⟨UsLaw.Cfr.T21.«s510.205», "", none⟩, ⟨UsLaw.Cfr.T21.«s510.207», "b", some 1⟩], quote := "FDA will make the complete regulatory" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.90», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "waive in whole or part subpart requirements except § 500.88", refs := [⟨UsLaw.Cfr.T21.«s500.88», "", none⟩], quote := "Commissioner may waive, in whole or" },
        { kind := .right, who := "adversely affected person", what := "file petition for waiver of requirements", quote := "petition for this waiver may be" },
        { kind := .duty, who := "petitioner", what := "explain, document nonapplicability, and state reasons alternative works", quote := "petition shall explain and document why" },
        { kind := .duty, who := "Commissioner", what := "state basis for waiver determination in marketing approval regulation", cond := ["Commissioner determines waiver is appropriate"], quote := "Commissioner will state the basis for" }] }],
    worded := [none] }

noncomputable def c_s500_92 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.92», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart E", what := "apply to applications, petitions, and import tolerance requests", scope := "/us/cfr/t21/s500/spE", quote := "subpart E applies to all new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.92», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.92», "b/1", some 2⟩, rules := [{ kind := .effect, who := "suspect carcinogen compound", what := "apply §§ 500.80(b), 500.82, and 500.90", refs := [⟨UsLaw.Cfr.T21.«s500.80», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s500.82», "", none⟩, ⟨UsLaw.Cfr.T21.«s500.90», "", none⟩], quote := "suspect carcinogens, §§ 500.80(b), 500.82, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.92», "b/2", some 3⟩, rules := [{ kind := .effect, who := "proven carcinogen compound", what := "apply §§ 500.82 through 500.90", refs := [⟨UsLaw.Cfr.T21.«s500.82», "", none⟩, ⟨UsLaw.Cfr.T21.«s500.90», "", none⟩], quote := "§§ 500.82 through 500.90 apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.1», "", none⟩, rules := [{ kind := .definition, who := "principal display panel", what := "part of label most likely displayed for retail sale", scope := "/us/cfr/t21/pt501", quote := "principal display panel as it applies" },
        { kind := .duty, who := "labeler", what := "make principal display panel large enough to accommodate information", scope := "/us/cfr/t21/pt501", quote := "principal display panel shall be large" },
        { kind := .duty, who := "labeler", what := "duplicate required principal display panel information on each panel", cond := ["package bears alternate principal display panels"], quote := "duplicated on each principal display panel" },
        { kind := .definition, who := "area of the principal display panel", what := "area of side or surface bearing principal display panel", quote := "area of the principal display panel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.1», "a", some 0⟩, rules := [{ kind := .effect, who := "area of principal display panel", what := "height times width of rectangular package side", cond := ["rectangular package"], quote := "product of the height times the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.1», "b", some 1⟩, rules := [{ kind := .effect, who := "area of principal display panel", what := "40 percent of height times circumference of container", cond := ["cylindrical or nearly cylindrical container"], amt := "40%", quote := "40 percent of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.1», "c", some 2⟩, rules := [{ kind := .effect, who := "area of principal display panel", what := "40 percent of total surface of container", cond := ["otherwise shaped container"], amt := "40%", quote := "40 percent of the total" },
        { kind := .duty, who := "labeler", what := "place cylindrical container PDP info within displayed 40% circumference", cond := ["cylindrical or nearly cylindrical containers"], amt := "40%", quote := "appear within that 40 percent of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s501_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "assortment of different food items", what := "exempt from ingredient declaration on label", cond := ["variations normally occur", "variations result in ingredient variations"], exc := ["label omits statement of other ingredients"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "a", some 0⟩], quote := "An assortment of different items of food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "bulk container food at retail", what := "exempt from ingredient declaration on label", cond := ["bulk labeling plainly in view", "or counter card or sign displayed"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "a", some 0⟩], quote := "A food having been received in bulk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "incidental additives", what := "exempt from ingredient declaration on label", cond := ["insignificant levels", "no technical or functional effect"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "a", some 0⟩], quote := "Incidental additives that are present" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "incidental additives", what := "substances from ingredient with functional effect", refs := [⟨UsLaw.Cfr.T21.«s501.100», "a/3", some 3⟩], quote := "Substances that have no technical or functional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "processing aids", what := "substances removed before finished packaging", refs := [⟨UsLaw.Cfr.T21.«s501.100», "a/3", some 3⟩], quote := "Substances that are added to a food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "b", some 6⟩, rules := [{ kind := .definition, who := "processing aids", what := "substances converted into normal constituents", refs := [⟨UsLaw.Cfr.T21.«s501.100», "a/3", some 3⟩], quote := "Substances that are added to a food during processing," },
        { kind := .definition, who := "processing aids", what := "substances added for processing effect at insignificant levels", refs := [⟨UsLaw.Cfr.T21.«s501.100», "a/3", some 3⟩], quote := "Substances that are added to a food for their technical" },
        { kind := .definition, who := "incidental additives", what := "migrating substances not food additives or conforming", refs := [⟨UsLaw.Cfr.T21.«s501.100», "a/3", some 3⟩], quote := "Substances migrating to food from equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "retail repackaged food", what := "exempt from manufacturer or distributor statement", refs := [⟨UsLaw.Cfr.T21.«s501.100», "b", some 6⟩], quote := "Section 403(e)(1) of the act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "retail repackaged food", what := "exempt from standard identity label requirements", cond := ["interstate labeling displayed", "or counter card or sign displayed"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "b", some 6⟩], quote := "Section 403(g)(2) of the act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "retail repackaged food", what := "exempt from common name label requirement", cond := ["interstate labeling displayed", "or device displayed", "or appearance reveals name"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "b", some 6⟩], quote := "Section 403(i)(1) of the act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "d", some 11⟩, rules := [{ kind := .exemption, who := "shipment to be processed, labeled, repacked", what := "exempt from specified labeling requirements", cond := ["d/1", "or d/2"], exc := ["e"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "d/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s501.100», "d/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s501.100», "e", some 14⟩], quote := "a shipment or other delivery of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "d/1", some 12⟩, rules := [{ kind := .effect, who := "operator introducer", what := "satisfies shipment exemption condition", refs := [⟨UsLaw.Cfr.T21.«s501.100», "d", some 11⟩], quote := "The person who introduced such shipment or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "d/2", some 13⟩, rules := [{ kind := .duty, who := "introducer and operator", what := "make shipment under written agreement and keep copies", when := "2 years after final shipment", refs := [⟨UsLaw.Cfr.T21.«s501.100», "d", some 11⟩], quote := "such shipment or delivery is made to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "e/1", some 15⟩, rules := [{ kind := .effect, who := "shipment exemption under (d)(1)", what := "becomes void ab initio upon removal", cond := ["food is adulterated or misbranded when removed"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "d/1", some 12⟩], quote := "become void ab initio if the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "e/2", some 16⟩, rules := [{ kind := .effect, who := "shipment exemption under (d)(2)", what := "becomes void ab initio as to introducer", cond := ["introducer refuses inspection of agreement copy"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "d/2", some 13⟩], quote := "become void ab initio with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "e/3/i", some 18⟩, rules := [{ kind := .effect, who := "shipment exemption under (d)(2)", what := "expires upon removal", cond := ["food is adulterated or misbranded when removed"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "d/2", some 13⟩], quote := "At the beginning of the act of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "e/3/ii", some 19⟩, rules := [{ kind := .effect, who := "shipment exemption under (d)(2)", what := "expires upon refusal by operator", cond := ["operator refuses inspection of agreement copy"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "d/2", some 13⟩], quote := "Upon refusal by the operator of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "g", some 21⟩, rules := [{ kind := .exemption, who := "harmless marker", what := "exempt from label declaration", cond := ["g/1", "g/2"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "g/1", some 22⟩, ⟨UsLaw.Cfr.T21.«s501.100», "g/2", some 23⟩], quote := "Exemption from the label declaration of such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "g/1", some 22⟩, rules := [{ kind := .duty, who := "person desiring marker exemption", what := "submit proposed usage and reasons to Commissioner", refs := [⟨UsLaw.Cfr.T21.«s501.100», "g", some 21⟩], quote := "The person desiring to use the marker" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "g/2", some 23⟩, rules := [{ kind := .effect, who := "applicant for marker exemption", what := "must receive Commissioner finding of harmlessness", refs := [⟨UsLaw.Cfr.T21.«s501.100», "g", some 21⟩], quote := "The person requesting the exemption has received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s501_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.103», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "may propose amending § 501.4 or § 501.100", refs := [⟨UsLaw.Cfr.T21.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T21.«s501.100», "", none⟩], quote := "may issue a proposal to amend § 501.4" }] }],
    worded := [none] }

noncomputable def c_s501_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "a", some 0⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "bear declaration of net quantity on display panel", refs := [⟨UsLaw.Cfr.T21.«s501.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s501.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s501.105», "b/3", some 7⟩], quote := "The principal display panel of a food" },
        { kind := .permission, who := "package food manufacturer", what := "declare liquid by weight or viscous by measure", cond := ["established general consumer usage and trade custom"], quote := "If there is a firmly established general" },
        { kind := .power, who := "Commissioner", what := "designate appropriate quantity terms by regulation", cond := ["existing practice offers opportunity for confusion"], quote := "he will by regulation designate the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "express weight in avoirdupois pound and ounce", quote := "Statements of weight shall be in terms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "express fluid measure in U.S. gallon subdivisions", quote := "Statements of fluid measure shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "express frozen food volume at frozen temperature", cond := ["sold and consumed frozen"], refs := [⟨UsLaw.Cfr.T21.«s501.105», "b/2", some 3⟩], quote := "express the volume at the frozen temperature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "express refrigerated food volume at 40 °F", cond := ["sold refrigerated"], refs := [⟨UsLaw.Cfr.T21.«s501.105», "b/2", some 3⟩], quote := "express the volume at 40 °F" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "express other food volume at 68 °F", refs := [⟨UsLaw.Cfr.T21.«s501.105», "b/2", some 3⟩], quote := "express the volume at 68 °F" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "b/3", some 7⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "express dry measure in bushel subdivisions", quote := "Statements of dry measure shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "c", some 8⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "combine numerical count with weight, measure, or size", cond := ["numerical count gives inadequate information"], quote := "it shall be combined with such statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "d", some 9⟩, rules := [{ kind := .permission, who := "package food manufacturer", what := "contain common or decimal fractions in declaration", quote := "The declaration may contain common or decimal" },
        { kind := .duty, who := "package food manufacturer", what := "reduce common fraction and limit decimals to 2", quote := "A common fraction shall be reduced to" },
        { kind := .effect, who := "net quantity statement", what := "deemed to permit smaller variations", cond := ["statement includes small fractions of ounce"], quote := "deemed to permit smaller variations than one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "e", some 10⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "place declaration on each principal display panel", quote := "The declaration shall be located on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "f", some 11⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "place declaration separated within bottom 30 percent", exc := ["principal display panel is 5 square inches"], amt := "5 square inches", quote := "The declaration shall appear as a distinct" },
        { kind := .prohibition, who := "package food manufacturer", what := "do not include qualifying exaggerating terms", quote := "It shall not include any term qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "g", some 12⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "declare quantity exclusive of wrappers", quote := "The declaration shall accurately reveal the quantity" },
        { kind := .duty, who := "pressurized container food manufacturer", what := "state net quantity expelled following container instructions", quote := "the declaration shall state the net quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "h", some 13⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "print declaration in conspicuous contrasting boldface", exc := ["blown, embossed, or molded on surface"], quote := "The declaration shall appear in conspicuous and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "h/1", some 14⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "keep letter height to width ratio within 3:1", refs := [⟨UsLaw.Cfr.T21.«s501.105», "h", some 13⟩], quote := "The ratio of height to width (of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "h/2", some 15⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "meet minimum standards with capital or lower \"o\"", refs := [⟨UsLaw.Cfr.T21.«s501.105», "h", some 13⟩], quote := "Letter heights pertain to upper case or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "h/3", some 16⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "meet half minimum height standards for fractions", refs := [⟨UsLaw.Cfr.T21.«s501.105», "h", some 13⟩], quote := "each component numeral shall meet one-half" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "h/3/i", some 17⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "size declaration type relative to panel area", amt := "1/16 inch, 1/8 inch, 3/16 inch", refs := [⟨UsLaw.Cfr.T21.«s501.105», "h", some 13⟩], quote := "The declaration shall be in letters and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "h/4", some 18⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "size declaration type relative to panel area", amt := "1/4 inch, 1/2 inch", refs := [⟨UsLaw.Cfr.T21.«s501.105», "h", some 13⟩], quote := "Not less than 1/4 inch in" },
        { kind := .duty, who := "package food manufacturer", what := "increase letter sizes by 1/16 inch", cond := ["blown, embossed, or molded on surface"], amt := "1/16 inch", refs := [⟨UsLaw.Cfr.T21.«s501.105», "h", some 13⟩], quote := "lettering sizes specified in paragraphs (i)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "j/1", some 20⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "express quantity in ounces and parenthetical units", cond := ["package contains under 4 pounds or gallon"], amt := "4 pounds, 1 gallon", refs := [⟨UsLaw.Cfr.T21.«s501.105», "j", some 19⟩, ⟨UsLaw.Cfr.T21.«s501.105», "m/1", some 26⟩, ⟨UsLaw.Cfr.T21.«s501.105», "m/2", some 27⟩, ⟨UsLaw.Cfr.T21.«s501.105», "m/3", some 28⟩, ⟨UsLaw.Cfr.T21.«s501.105», "m/4", some 29⟩], quote := "The declaration shall be expressed both in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "j/2", some 21⟩, rules := [{ kind := .permission, who := "random package food manufacturer", what := "express weight in decimal fractions of pound", cond := ["package contains under 4 pounds or gallon"], amt := "4 pounds", refs := [⟨UsLaw.Cfr.T21.«s501.105», "j", some 19⟩, ⟨UsLaw.Cfr.T21.«s501.105», "m/5", some 30⟩], quote := "If the net quantity of contents declaration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "j/3", some 22⟩, rules := [{ kind := .permission, who := "package food manufacturer", what := "display declaration in more than one line", refs := [⟨UsLaw.Cfr.T21.«s501.105», "j", some 19⟩], quote := "The declaration may appear in more than" },
        { kind := .duty, who := "package food manufacturer", what := "use term net weight for weight statements", refs := [⟨UsLaw.Cfr.T21.«s501.105», "j", some 19⟩], quote := "The term net weight shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "k", some 23⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "express quantity in pounds or largest whole unit", cond := ["package contains 4 pounds or gallon or more"], amt := "4 pounds, 1 gallon", refs := [⟨UsLaw.Cfr.T21.«s501.105», "m/6", some 31⟩], quote := "On packages containing 4 pounds or 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "l", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "m/1", some 26⟩, rules := [{ kind := .other, who := "package food manufacturer", what := "express 1 1/2 pounds declaration per example", amt := "1.5 pounds", refs := [⟨UsLaw.Cfr.T21.«s501.105», "j/1", some 20⟩], quote := "A declaration of 1 1/2 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "m/2", some 27⟩, rules := [{ kind := .other, who := "package food manufacturer", what := "express 3/4 pound declaration per example", amt := "0.75 pound", refs := [⟨UsLaw.Cfr.T21.«s501.105», "j/1", some 20⟩], quote := "A declaration of 3/4 pound avoirdupois" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "m/3", some 28⟩, rules := [{ kind := .other, who := "package food manufacturer", what := "express 1 quart declaration per example", amt := "1 quart", refs := [⟨UsLaw.Cfr.T21.«s501.105», "j/1", some 20⟩], quote := "A declaration of 1 quart liquid measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "m/4", some 29⟩, rules := [{ kind := .other, who := "package food manufacturer", what := "express 1 3/4 quarts declaration per example", amt := "1.75 quarts", refs := [⟨UsLaw.Cfr.T21.«s501.105», "j/1", some 20⟩], quote := "A declaration of 1 3/4 quarts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "m/5", some 30⟩, rules := [{ kind := .other, who := "package food manufacturer", what := "express 3/4 pound random package per example", amt := "0.75 pound", refs := [⟨UsLaw.Cfr.T21.«s501.105», "j/2", some 21⟩], quote := "On a random package, declaration of 3/4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "m/6", some 31⟩, rules := [{ kind := .other, who := "package food manufacturer", what := "express 2 1/2 gallons declaration per example", amt := "2.5 gallons", refs := [⟨UsLaw.Cfr.T21.«s501.105», "k", some 23⟩], quote := "A declaration of 2 1/2 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "n", some 32⟩, rules := [{ kind := .permission, who := "package food manufacturer", what := "employ listed abbreviations and none other", quote := "For quantities, the following abbreviations and none" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "o", some 33⟩, rules := [{ kind := .permission, who := "package food manufacturer", what := "provide nondeceptive supplemental net quantity statements", exc := ["term qualifies or exaggerates unit"], refs := [⟨UsLaw.Cfr.T21.«s501.105», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s501.105», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s501.105», "j", some 19⟩], quote := "Nothing in this section shall prohibit supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "p", some 34⟩, rules := [{ kind := .permission, who := "package food manufacturer", what := "state net quantity in metric system", quote := "A separate statement of the net quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "q", some 35⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "declare accurate net quantity within reasonable variations", quote := "The declaration of net quantity of contents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "r", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "s", some 37⟩, rules := [{ kind := .duty, who := "multiunit retail package manufacturer", what := "display unit count, unit quantity, and total quantity", exc := ["open package complying with (f) and (i)"], refs := [⟨UsLaw.Cfr.T21.«s501.105», "j/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s501.105», "f", some 11⟩, ⟨UsLaw.Cfr.T21.«s501.105», "h/3/i", some 17⟩], quote := "On a multiunit retail package, a statement" },
        { kind := .definition, who := "multiunit retail package", what := "package containing multiple identical independently salable units", quote := "multiunit retail package means a package containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "t", some 38⟩, rules := [{ kind := .permission, who := "manufacturer or processor", what := "sell mislabeled food directly to government institutions", cond := ["t/1", "t/2", "t/3"], refs := [⟨UsLaw.Cfr.T21.«s501.105», "t/1", some 39⟩, ⟨UsLaw.Cfr.T21.«s501.105», "t/2", some 40⟩, ⟨UsLaw.Cfr.T21.«s501.105», "t/3", some 43⟩], quote := "the mislabeled food product may be sold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "t/1", some 39⟩, rules := [{ kind := .duty, who := "purchaser", what := "sign acknowledgement of mislabeling and restriction", refs := [⟨UsLaw.Cfr.T21.«s501.105», "t", some 38⟩], quote := "The purchaser shall sign a statement at" },
        { kind := .duty, who := "manufacturer or processor", what := "keep signed statement on file for 2 years", when := "2 years subsequent to shipment date", refs := [⟨UsLaw.Cfr.T21.«s501.105», "t", some 38⟩], quote := "This statement shall be kept on file" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "t/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "t/2/i", some 41⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "label shipping container with weight variance statement", cond := ["variation concerns weight or volume"], refs := [⟨UsLaw.Cfr.T21.«s501.105», "t/2", some 40⟩], quote := "When the variation concerns net weight and/or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "t/2/ii", some 42⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "label shipping container with fill variance statement", cond := ["variation concerns fill standard"], refs := [⟨UsLaw.Cfr.T21.«s501.105», "t/2", some 40⟩], quote := "When the variation is in regard to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "t/3", some 43⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "display required container statements conspicuously in boldface", refs := [⟨UsLaw.Cfr.T21.«s501.105», "t/2/i", some 41⟩, ⟨UsLaw.Cfr.T21.«s501.105», "t/2/ii", some 42⟩], quote := "The statements required by paragraphs (t)(2)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s501_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "a", some 0⟩, rules := [{ kind := .exemption, who := "animal feed", what := "exempt from common or usual name labeling requirements", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T21.«s501.110», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s501.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s501.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s501.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s501.110», "a/4", some 4⟩], quote := "shall be exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "b", some 5⟩, rules := [{ kind := .permission, who := "animal feed labeler", what := "use collective name where listed ingredients are present", refs := [⟨UsLaw.Cfr.T21.«s501.110», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s501.110», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s501.110», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s501.110», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s501.110», "b/5", some 10⟩, ⟨UsLaw.Cfr.T21.«s501.110», "b/6", some 11⟩], quote := "may be used for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Animal protein products", what := "animal products, marine products, and milk products", quote := "Animal protein products include one or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Forage products", what := "alfalfa meals, entire plant meals, hays, stem meals", quote := "Forage products include one or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Grain products", what := "barley, grain sorghums, maize, oats, rice, rye, wheat", quote := "Grain products include one or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "b/4", some 9⟩, rules := [{ kind := .definition, who := "Plant protein products", what := "algae, coconut, cottonseed, guar, linseed, peanut, safflower, soybean, sunflower, yeasts", quote := "Plant protein products include one or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "b/5", some 10⟩, rules := [{ kind := .definition, who := "Processed grain byproducts", what := "brans, brewers dried grains, distillers grains, flours, middlings, others", quote := "Processed grain byproducts include one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "b/6", some 11⟩, rules := [{ kind := .definition, who := "Roughage products", what := "cobs, hulls, husks, pulps, and straws", quote := "Roughage products include one or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s501_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "a", some 0⟩, rules := [{ kind := .effect, who := "required statement", what := "lacks statutory prominence and conspicuousness under specified label deficiencies", quote := "may lack that prominence and conspicuousness required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "b", some 7⟩, rules := [{ kind := .prohibition, who := "packager", what := "apply label space insufficiency exemption", cond := ["insufficiency caused by non-required matter, emphasis, or foreign language"], refs := [⟨UsLaw.Cfr.T21.«s501.15», "b/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s501.15», "b/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s501.15», "b/3", some 10⟩], quote := "No exemption depending on insufficiency of label space" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "c/1", some 12⟩, rules := [{ kind := .duty, who := "packager", what := "present required label and labeling information in English", exc := ["distributed solely in Puerto Rico or non-English territory"], quote := "information required by or under authority of the act to appear on the label or labeling shall appear thereon in the English language" },
        { kind := .permission, who := "packager", what := "substitute predominant territory language for English", cond := ["distributed solely in Puerto Rico or non-English territory"], quote := "predominant language may be substituted for English" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "c/2", some 13⟩, rules := [{ kind := .duty, who := "packager", what := "repeat all required label information in the foreign language", cond := ["label contains any foreign language representation"], quote := "all words, statements, and other information required by or under authority of the act to appear on the label shall appear thereon in the foreign language" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "c/3", some 14⟩, rules := [{ kind := .duty, who := "packager", what := "place all required information in foreign language on labeling", cond := ["non-label labeling contains foreign language representation"], quote := "all words, statements, and other information required by or under authority of the act to appear on the label or labeling shall appear on such article" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s501_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "display specified warning on self-pressurized container package", scope := "self-pressurized container food expelled under pressure", quote := "label of a food packaged in a self-pressurized container and intended to be expelled from the package under pressure shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.17», "a/2", some 2⟩, rules := [{ kind := .permission, who := "packager", what := "add adult supervision phrase to child product warning", cond := ["product intended for use by children"], refs := [⟨UsLaw.Cfr.T21.«s501.17», "a/1", some 1⟩], quote := "phrase “except under adult supervision” may be added" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.17», "a/3", some 3⟩, rules := [{ kind := .permission, who := "packager", what := "substitute break for puncture in glass container warning", cond := ["product packaged in glass container"], refs := [⟨UsLaw.Cfr.T21.«s501.17», "a/1", some 1⟩], quote := "word “break” may be substituted for the word “puncture”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.17», "a/4", some 4⟩, rules := [{ kind := .permission, who := "packager", what := "delete Avoid spraying in eyes from warning", cond := ["product not expelled as spray"], refs := [⟨UsLaw.Cfr.T21.«s501.17», "a/1", some 1⟩], quote := "words “Avoid spraying in eyes” may be deleted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.17», "b/1", some 6⟩, rules := [{ kind := .duty, who := "packager", what := "display specified halocarbon or hydrocarbon misuse warning", cond := ["container propellant contains halocarbon or hydrocarbon"], exc := ["exempted by paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T21.«s501.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s501.17», "b/2", some 7⟩], quote := "label of a food packaged in a self-pressurized container in which the propellant consists in whole or in part of a halocarbon or a hydrocarbon shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.17», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "packager", what := "halocarbon or hydrocarbon warning requirement does not apply", cond := ["product meets criteria in (i), (ii), (iii), or (iv)"], refs := [⟨UsLaw.Cfr.T21.«s501.17», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s501.17», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s501.17», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s501.17», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s501.17», "b/2/iv", some 11⟩], quote := "warning required by paragraph (b)(1) of this section is not required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.17», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.17», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.17», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.17», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.17», "c", some 12⟩, rules := [{ kind := .effect, who := "animal food", what := "labeling for ozone-depleting substances is governed by 40 CFR part 82", quote := "requirements for animal foods that contain or are manufactured with a chlorofluorocarbon or other ozone-depleting substance designated by the Environmental Protection Agency (EPA) are set forth in 40 CFR part 82" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s501_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.18», "a", some 0⟩, rules := [{ kind := .effect, who := "labeling representation", what := "false or misleading representation regarding another product renders food misbranded", quote := "render such food misbranded is a false" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.18», "b", some 1⟩, rules := [{ kind := .effect, who := "labeling designation", what := "designating food by some but not all ingredient names may be misleading", quote := "labeling of a food which contains two or more ingredients may be misleading" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.18», "c", some 2⟩, rules := [{ kind := .effect, who := "labeling representation", what := "representation expressing or implying geographical origin renders food misbranded", exc := ["origin is truthful, protected trademark, statutory, or class-connoting"], refs := [⟨UsLaw.Cfr.T21.«s501.18», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s501.18», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s501.18», "c/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s501.18», "c/4", some 8⟩], quote := "render such food misbranded is any representation that expresses or implies a geographical origin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.18», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.18», "c/2", some 4⟩, rules := [{ kind := .effect, who := "geographical trademark", what := "geographical mark not deceptively misdescriptive if long-used or arbitrary", refs := [⟨UsLaw.Cfr.T21.«s501.18», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s501.18», "c/2/ii", some 6⟩], quote := "trademark or trade name comprised in whole or in part of geographical words shall not be considered deceptively misdescriptive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.18», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.18», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.18», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.18», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "a", some 0⟩, rules := [{ kind := .definition, who := "information panel", what := "part of label immediately contiguous and to right of PDP", quote := "information panel as it applies to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "labeler", what := "use panel immediately contiguous to unusable label space", cond := ["space right of PDP is unusable"], quote := "panel immediately contiguous and to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "information panel", what := "immediately contiguous and to right of any alternate PDP", cond := ["package has alternate PDPs"], quote := "immediately contiguous and to the right" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "information panel", what := "any panel adjacent to principal display panel", cond := ["top is PDP and no alternate PDP"], quote := "any panel adjacent to the principal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "b", some 4⟩, rules := [{ kind := .duty, who := "labeler", what := "display required §§ 501.4, 501.5, 501.8, 501.17 information on PDP/info panel", refs := [⟨UsLaw.Cfr.T21.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T21.«s501.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s501.8», "", none⟩, ⟨UsLaw.Cfr.T21.«s501.17», "", none⟩], quote := "All information required to appear on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "make PDP/info panel text prominent, conspicuous, at least 1/16-inch high", exc := ["exemption under paragraph (f) established"], amt := "1/16 inch", refs := [⟨UsLaw.Cfr.T21.«s501.2», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s501.2», "c/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s501.2», "c/3", some 16⟩, ⟨UsLaw.Cfr.T21.«s501.2», "f", some 22⟩], quote := "letters and/or numbers be less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/1/iv", some 10⟩, rules := [{ kind := .exemption, who := "packaged food", what := "type size requirement of 1/16 inch, allowing 3/64 inch", cond := ["surface accommodates panel", "PDP < 10 sq in", "full ingredients listed"], amt := "3/64 inch", refs := [⟨UsLaw.Cfr.T21.«s501.2», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s501.2», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s501.2», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s501.2», "c/1/iii", some 9⟩], quote := "except that the type size is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/2/iv", some 15⟩, rules := [{ kind := .exemption, who := "packaged food", what := "type size requirement of 1/16 inch, allowing 1/32 inch", cond := ["single PDP", "PDP < 12 sq in", "full ingredients listed"], amt := "1/32 inch", refs := [⟨UsLaw.Cfr.T21.«s501.2», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s501.2», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s501.2», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s501.2», "c/2/iii", some 14⟩], quote := "except that the type size is not less than 1/32 inch in height" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/3/iii", some 19⟩, rules := [{ kind := .exemption, who := "packaged food", what := "type size requirement of 1/16 inch, allowing 1/32 inch", cond := ["total label surface < 12 sq in", "full ingredients listed"], amt := "1/32 inch", refs := [⟨UsLaw.Cfr.T21.«s501.2», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s501.2», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s501.2», "c/3/ii", some 18⟩], quote := "except that the type size is not less than 1/32 inch in height." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "d", some 20⟩, rules := [{ kind := .duty, who := "labeler", what := "place all required information on same panel unless space insufficient", quote := "All information required to appear on" },
        { kind := .permission, who := "labeler", what := "divide required information between PDP and information panel", cond := ["insufficient space for all on single panel"], quote := "may be divided between these two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "e", some 21⟩, rules := [{ kind := .duty, who := "labeler", what := "place information panel information in one place without intervening material", quote := "appear in one place without other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "f", some 22⟩, rules := [{ kind := .power, who := "Commissioner", what := "establish alternative method of disseminating required label information", cond := ["package label is too small"], refs := [⟨UsLaw.Cfr.T21.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T21.«s501.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s501.8», "", none⟩, ⟨UsLaw.Cfr.T21.«s501.17», "", none⟩], quote := "Commissioner may establish by regulation an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s501_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "a/1", some 1⟩, rules := [{ kind := .definition, who := "artificial flavor or artificial flavoring", what := "substance imparting flavor not derived from natural food or plant sources", quote := "The term artificial flavor or artificial" },
        { kind := .effect, who := "artificial flavor", what := "includes listed substances in cited sections unless derived from natural sources", refs := [⟨UsLaw.Cfr.T21.«s172.515», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s582.60», "", none⟩], quote := "Artificial flavor includes the substances listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "a/2", some 2⟩, rules := [{ kind := .definition, who := "spice", what := "aromatic vegetable substance used for seasoning with volatile oil not removed", quote := "The term spice means any aromatic" },
        { kind := .effect, who := "spices", what := "includes spices listed in subpart A of part 582", quote := "Spices include the spices listed in" },
        { kind := .duty, who := "food packager", what := "declare spices that are colors as spice and coloring unless named", exc := ["declared by their common or usual name"], quote := "shall be declared as spice and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "a/3", some 3⟩, rules := [{ kind := .definition, who := "natural flavor or natural flavoring", what := "extractive or product of processing containing natural flavoring constituents for flavoring", quote := "The term natural flavor or natural" },
        { kind := .effect, who := "natural flavors", what := "includes natural essence or extractives obtained from listed plants and substances", refs := [⟨UsLaw.Cfr.T21.«s172.510», "", none⟩], quote := "Natural flavors, include the natural essence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "a/4", some 4⟩, rules := [{ kind := .definition, who := "artificial color or artificial coloring", what := "any color additive as defined in section 70.3(f)", refs := [⟨UsLaw.Cfr.T21.«s70.3», "f", some 5⟩], quote := "The term artificial color or artificial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "a/5", some 5⟩, rules := [{ kind := .definition, who := "chemical preservative", what := "chemical added to food tending to prevent or retard deterioration", quote := "The term chemical preservative means any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "b", some 6⟩, rules := [{ kind := .duty, who := "food manufacturer or distributor", what := "provide labeling on food subject to section 403(k) even if not packaged", quote := "shall bear labeling, even though such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "c", some 7⟩, rules := [{ kind := .duty, who := "food manufacturer or distributor", what := "place artificial flavor, color, or preservative statement conspicuously on food or container", quote := "shall be placed on the food," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "d", some 8⟩, rules := [{ kind := .exemption, who := "food not in package form", what := "section 403(k) requirements if units are too small for conspicuous statement", cond := ["not in package form", "units are so small"], quote := "A food shall be exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "e", some 9⟩, rules := [{ kind := .exemption, who := "food held for sale", what := "section 403(k) requirements if displayed with bulk container label or counter card", cond := ["received in bulk containers", "displayed with bulk label or counter card"], quote := "A food shall be exempt while" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "f", some 10⟩, rules := [{ kind := .exemption, who := "fruit or vegetable", what := "section 403(k) requirements for chemical preservative applied as pesticide prior to harvest", quote := "A fruit or vegetable shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "g/1", some 12⟩, rules := [{ kind := .duty, who := "flavor shipper", what := "declare single-ingredient flavor by its common or usual name", cond := ["flavor consists of one ingredient"], exc := ["flavor for which standard promulgated"], scope := "shipped to food manufacturer or processor", refs := [⟨UsLaw.Cfr.T21.«s501.22», "g", some 11⟩], quote := "it shall be declared by its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "g/2", some 13⟩, rules := [{ kind := .permission, who := "flavor shipper", what := "declare each ingredient by name or use general FDA approved statement", cond := ["flavor consists of two or more ingredients"], scope := "shipped to food manufacturer or processor", refs := [⟨UsLaw.Cfr.T21.«s501.22», "g", some 11⟩], quote := "either may declare each ingredient by" },
        { kind := .duty, who := "flavor shipper", what := "separately list nonflavor ingredients and unapproved flavor ingredients on label", cond := ["flavor consists of two or more ingredients"], scope := "shipped to food manufacturer or processor", refs := [⟨UsLaw.Cfr.T21.«s501.22», "g", some 11⟩], quote := "Any flavor ingredient not contained in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "g/3", some 14⟩, rules := [{ kind := .duty, who := "flavor shipper", what := "label flavor as natural, artificial, or both based on contents", scope := "shipped to food manufacturer or processor", refs := [⟨UsLaw.Cfr.T21.«s501.22», "g", some 11⟩], quote := "the flavor shall be so labeled," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "h/1", some 16⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "declare spice, natural flavor, and artificial flavor as such or combined", refs := [⟨UsLaw.Cfr.T21.«s501.22», "h", some 15⟩], quote := "may be declared as spice, natural" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "h/2", some 17⟩, rules := [{ kind := .exemption, who := "food manufacturer", what := "need not declare incidental additive originating in spice or flavor meeting requirements", refs := [⟨UsLaw.Cfr.T21.«s501.22», "h", some 15⟩, ⟨UsLaw.Cfr.T21.«s501.100», "a/3", some 3⟩], quote := "need not be declared in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "h/3", some 18⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare processed fruit, vegetable, meat, fish, or poultry tissues by name", refs := [⟨UsLaw.Cfr.T21.«s501.22», "h", some 15⟩], quote := "shall be declared by their common" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "h/4", some 19⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare salt used as an ingredient by common or usual name", refs := [⟨UsLaw.Cfr.T21.«s501.22», "h", some 15⟩], quote := "Any salt (sodium chloride) used as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "h/5", some 20⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare monosodium glutamate used as an ingredient by common or usual name", refs := [⟨UsLaw.Cfr.T21.«s501.22», "h", some 15⟩], quote := "Any monosodium glutamate used as an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "h/6", some 21⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "declare pyroligneous acid or artificial smoke flavors as artificial flavor or smoke flavor", refs := [⟨UsLaw.Cfr.T21.«s501.22», "h", some 15⟩], quote := "may be declared as artificial flavor" },
        { kind := .prohibition, who := "food manufacturer or distributor", what := "represent that food with artificial smoke flavor has true smoked flavor", refs := [⟨UsLaw.Cfr.T21.«s501.22», "h", some 15⟩], quote := "No representation may be made, either" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "h/6/i", some 22⟩, rules := [{ kind := .duty, who := "food manufacturer or distributor", what := "accompany food name with characterizing flavor name in specified height letters", cond := ["represents primary recognizable flavor or designates flavor"], quote := "such flavor shall be considered the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "i", some 23⟩, rules := [{ kind := .duty, who := "food manufacturer or distributor", what := "label simulated flavor as natural [flavor] flavored in specified letter height", cond := ["commonly expected ingredient is absent or insufficient"], refs := [⟨UsLaw.Cfr.T21.«s501.22», "h/6/i", some 22⟩], quote := "may be immediately preceded by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "ii", some 24⟩, rules := [{ kind := .duty, who := "food manufacturer or distributor", what := "label food as directed based on flavor source and artificial simulation", refs := [⟨UsLaw.Cfr.T21.«s501.22», "h/6/i", some 22⟩], quote := "shall be labeled either with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "ii/i", some 25⟩, rules := [{ kind := .permission, who := "food manufacturer or distributor", what := "allow associated trademark matter to intervene between flavor and required words", refs := [⟨UsLaw.Cfr.T21.«s501.22», "ii", some 24⟩], quote := "other written, printed, or graphic matter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "ii/ii", some 26⟩, rules := [{ kind := .effect, who := "food manufacturer or distributor", what := "required flavor statements need appear only once in statement of characterizing flavors", refs := [⟨UsLaw.Cfr.T21.«s501.22», "ii", some 24⟩], quote := "need appear only once in each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "ii/iii", some 27⟩, rules := [{ kind := .permission, who := "food manufacturer or distributor", what := "declare flavor by descriptive generic term if three or more flavors", refs := [⟨UsLaw.Cfr.T21.«s501.22», "ii", some 24⟩], quote := "flavor may be declared by an" },
        { kind := .duty, who := "flavor supplier", what := "certify in writing that supplied flavor contains no artificial flavor", refs := [⟨UsLaw.Cfr.T21.«s501.22», "ii", some 24⟩], quote := "A flavor supplier shall certify, in" },
        { kind := .duty, who := "flavor user", what := "certify in writing where adding or combining flavor with certified flavor", refs := [⟨UsLaw.Cfr.T21.«s501.22», "ii", some 24⟩], quote := "A flavor used shall be required" },
        { kind := .duty, who := "certifying party", what := "retain certifications while flavor is supplied and for minimum of 3 years thereafter", refs := [⟨UsLaw.Cfr.T21.«s501.22», "ii", some 24⟩], quote := "All such certifications shall be retained" },
        { kind := .duty, who := "certifying party", what := "make certifications available upon request to authorized FDA or HHS officers", refs := [⟨UsLaw.Cfr.T21.«s501.22», "ii", some 24⟩], quote := "The certifying party shall make such" },
        { kind := .duty, who := "Food and Drug Administration", what := "verify representative sample of certifications and not request all certifications", refs := [⟨UsLaw.Cfr.T21.«s501.22», "ii", some 24⟩], quote := "Food and Drug Administration shall verify" },
        { kind := .duty, who := "certifying party", what := "arrange to have person and materials ready for verification as soon as practicable", cond := ["authorized person not available at inspection"], refs := [⟨UsLaw.Cfr.T21.«s501.22», "ii", some 24⟩], quote := "certifying party shall arrange to have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "ii/iv", some 28⟩, rules := [{ kind := .duty, who := "certifying party", what := "provide qualitative statement of composition reasonably expected to enable records determination", refs := [⟨UsLaw.Cfr.T21.«s501.22», "ii", some 24⟩], quote := "The certifying party shall provide, to" },
        { kind := .effect, who := "Secretary representative", what := "examination limited to inspection and review of inventories and ingredient records", refs := [⟨UsLaw.Cfr.T21.«s501.22», "ii", some 24⟩], quote := "examination conducted by the Secretary's representative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "ii/v", some 29⟩, rules := [{ kind := .effect, who := "Food and Drug Administration", what := "review of flavor ingredient records limited to qualitative formula", refs := [⟨UsLaw.Cfr.T21.«s501.22», "ii", some 24⟩], quote := "Review of flavor ingredient records shall" },
        { kind := .duty, who := "Food and Drug Administration", what := "retain removed records as separate files, not copy, and not disclose publicly", refs := [⟨UsLaw.Cfr.T21.«s501.22», "ii", some 24⟩], quote := "relevant records and notes shall be" },
        { kind := .duty, who := "food manufacturer", what := "declare chemical preservative by common or usual name and functional description", exc := ["exempt pursuant to section 501.100"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "", none⟩], quote := "bear a label declaration stating both" },
        { kind := .duty, who := "food manufacturer", what := "declare added coloring in statement of ingredients", refs := [⟨UsLaw.Cfr.T21.«s501.22», "ii/v/1", some 30⟩, ⟨UsLaw.Cfr.T21.«s501.22», "ii/v/2", some 31⟩], quote := "shall declare the coloring in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "ii/v/1", some 30⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare certified color additive or lake by regulation name including Lake", quote := "declared by the name of the" },
        { kind := .permission, who := "food manufacturer", what := "parenthetically declare appropriate alternative name following common or usual name", quote := "Manufacturers may parenthetically declare an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "ii/v/2", some 31⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "declare uncertified color additive by generic phrase or specific listed name", quote := "Color additives not subject to certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "a", some 0⟩, rules := [{ kind := .duty, who := "labeler", what := "bear statement of identity on principal display panel", quote := "principal display panel of a food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "statement of identity", what := "name specified or required by Federal law or regulation", quote := "name now or hereafter specified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "statement of identity", what := "common or usual name of food", cond := ["no name specified by Federal law"], quote := "common or usual name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "statement of identity", what := "descriptive term or fanciful name", cond := ["no Federal name or common name"], quote := "appropriately descriptive term, or when the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "c", some 5⟩, rules := [{ kind := .effect, who := "optional form of food", what := "necessary part of identity statement in proportional type size", exc := ["optional form visible through container or depicted"], quote := "particular form shall be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "d", some 6⟩, rules := [{ kind := .duty, who := "labeler", what := "present identity statement in bold type, proportional size, parallel lines", quote := "statement of identity shall be presented" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "e", some 7⟩, rules := [{ kind := .effect, who := "food", what := "deemed misbranded imitation unless label bears word \"imitation\" and name", refs := [⟨UsLaw.Usc.T21.«s343», "c", some 2⟩], quote := "deemed to be misbranded if it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "e/1", some 8⟩, rules := [{ kind := .effect, who := "food", what := "deemed imitation if substitute/resembles and is nutritionally inferior", refs := [⟨UsLaw.Usc.T21.«s343», "c", some 2⟩], quote := "deemed to be an imitation and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "e/2", some 9⟩, rules := [{ kind := .effect, who := "food", what := "not deemed imitation if not inferior and bears compliant name", refs := [⟨UsLaw.Cfr.T21.«s501.3», "e/2/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s501.3», "e/2/ii", some 11⟩], quote := "shall not be deemed to be an imitation provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "e/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "e/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "e/3", some 12⟩, rules := [{ kind := .effect, who := "food", what := "not deemed imitation if complying with common/usual name regulation", quote := "complies with all of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "e/4/i", some 14⟩, rules := [{ kind := .definition, who := "Nutritional inferiority", what := "any reduction in content of essential nutrient present measurably", quote := "Any reduction in the content of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "e/4/ii", some 15⟩, rules := [{ kind := .power, who := "Commissioner", what := "propose revisions or separate regulation for substitute food", cond := ["Commissioner concludes food is inferior for other reasons"], quote := "he may propose appropriate revisions to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "f", some 16⟩, rules := [{ kind := .power, who := "FDA", what := "require percentages of characterizing ingredients in common name", quote := "label may be required to bear" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s501_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "list ingredients by common name in descending weight order", exc := ["exempted by § 501.100"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "", none⟩, ⟨UsLaw.Cfr.T21.«s501.2», "", none⟩], quote := "shall be listed by common or usual name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "declare ingredient by specific not collective name", exc := ["paragraph (b)(1) through (15) applies"], quote := "shall be a specific name and not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "declare spices, flavorings, colorings, and chemical preservatives under § 501.22", refs := [⟨UsLaw.Cfr.T21.«s501.22», "", none⟩], quote := "shall be declared according to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "packager", what := "declare multi-ingredient component by name followed by parenthetical ingredients", refs := [⟨UsLaw.Cfr.T21.«s501.4», "b/2", some 3⟩], quote := "declaring the established common or usual name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "packager", what := "incorporate common names of multi-ingredient components into finished food ingredient statement", refs := [⟨UsLaw.Cfr.T21.«s501.4», "b/2", some 3⟩], quote := "incorporating into the statement of ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/3", some 6⟩, rules := [{ kind := .permission, who := "packager", what := "declare skim milk forms as skim milk or nonfat milk", quote := "may be declared as skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/4", some 7⟩, rules := [{ kind := .permission, who := "packager", what := "declare milk forms as milk", quote := "may be declared as milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/5", some 8⟩, rules := [{ kind := .permission, who := "packager", what := "declare bacterial cultures by cultured followed by substrate name", quote := "may be declared by the word cultured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/6", some 9⟩, rules := [{ kind := .permission, who := "packager", what := "declare sweetcream buttermilk forms as buttermilk", quote := "may be declared as buttermilk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/7", some 10⟩, rules := [{ kind := .permission, who := "packager", what := "declare whey forms as whey", quote := "may be declared as whey" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/8", some 11⟩, rules := [{ kind := .permission, who := "packager", what := "declare cream forms as cream", quote := "may be declared as cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/9", some 12⟩, rules := [{ kind := .permission, who := "packager", what := "declare butteroil and anhydrous butterfat as butterfat", quote := "may be declared as butterfat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/10", some 13⟩, rules := [{ kind := .permission, who := "packager", what := "declare dried, frozen, and liquid whole eggs as eggs", quote := "may be declared as eggs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/11", some 14⟩, rules := [{ kind := .permission, who := "packager", what := "declare egg white forms as egg whites", quote := "may be declared as egg whites" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/12", some 15⟩, rules := [{ kind := .permission, who := "packager", what := "declare egg yolk forms as egg yolks", quote := "may be declared as egg yolks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/13", some 16⟩, rules := [{ kind := .permission, who := "packager", what := "declare livestock or poultry feed by § 501.110 collective name", cond := ["animal feed under section 201(w)", "meets § 501.110 requirements"], refs := [⟨UsLaw.Cfr.T21.«s501.110», "", none⟩], quote := "may be declared by a collective name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/14", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/15", some 18⟩, rules := [{ kind := .duty, who := "packager", what := "declare principal wheat flour ingredient by specified standard name", cond := ["all wheat flour ingredients declared in statement"], refs := [⟨UsLaw.Cfr.T21.«s137.105», "", none⟩, ⟨UsLaw.Cfr.T21.«s137.200», "", none⟩, ⟨UsLaw.Cfr.T21.«s137.220», "", none⟩, ⟨UsLaw.Cfr.T21.«s137.225», "", none⟩], quote := "principal ingredient of the flour shall be declared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "c", some 19⟩, rules := [{ kind := .effect, who := "ingredient position", what := "determined by unreconstituted weight plus reconstituting water up to single strength", cond := ["water added to reconstitute class-name ingredient"], refs := [⟨UsLaw.Cfr.T21.«s501.4», "b", some 1⟩], quote := "position of the ingredient class name" },
        { kind := .duty, who := "packager", what := "declare excess water beyond single strength as water", cond := ["water added exceeds single strength amount"], refs := [⟨UsLaw.Cfr.T21.«s501.4», "b", some 1⟩], quote := "excess of the amount of water needed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s501_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.5», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "specify conspicuously name and place of business", scope := "packaged food", quote := "label of a food in packaged form shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.5», "b", some 1⟩, rules := [{ kind := .effect, who := "corporate packager", what := "name requirement satisfied only by actual corporate name", quote := "shall be deemed to be satisfied" },
        { kind := .duty, who := "individual, partnership, or association packager", what := "declare name under which business is conducted", quote := "name under which the business is conducted shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.5», "c", some 2⟩, rules := [{ kind := .duty, who := "non-manufacturing packager", what := "qualify name by phrase revealing connection with food", cond := ["food not manufactured by person named"], quote := "name shall be qualified by a phrase" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.5», "d", some 3⟩, rules := [{ kind := .duty, who := "packager", what := "include street address, city, state, and ZIP Code", exc := ["street address shown in current directory"], quote := "statement of the place of business shall include" },
        { kind := .duty, who := "packager", what := "include ZIP Code on label or labeling", scope := "nonconsumer packages", quote := "ZIP Code shall appear either on the label" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.5», "e", some 4⟩, rules := [{ kind := .permission, who := "packager", what := "state principal place of business in lieu of actual place", exc := ["statement would be misleading"], quote := "label may state the principal place of business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.8», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "declare net quantity of each serving in immediate conjunction and same size", cond := ["package bears representation of number of servings"], quote := "shall bear in immediate conjunction with such statement" },
        { kind := .prohibition, who := "packager", what := "make misleading serving quantity statement", quote := "Such statement may not be misleading in any particular" },
        { kind := .effect, who := "units statement", what := "statement of package units is not statement of number of servings", quote := "statement of the number of units in a package is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.8», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "conform servings representation to Department of Commerce voluntary product standard", cond := ["voluntary standard quantitatively defines serving for food"], quote := "representation as to the number of servings in such packaged food shall correspond" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s502.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s502.19», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "publish proposal prescribing a common or usual name", quote := "may publish a proposal to issue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s502.19», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "establish by regulation an alternative labeling requirement", when := "principal display panel too small", quote := "may establish by regulation an acceptable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s502.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s502.5», "a", some 0⟩, rules := [{ kind := .duty, who := "food labeler", what := "accurately identify basic nature, characterizing properties, distinguishing from foods", quote := "shall accurately identify or describe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s502.5», "b", some 1⟩, rules := [{ kind := .duty, who := "food labeler", what := "include percentage of characterizing ingredient or component", cond := ["proportion has material bearing", "or creates erroneous impression"], refs := [⟨UsLaw.Cfr.T21.«s502.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s502.5», "b/2", some 3⟩], quote := "shall include the percentage(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s502.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "food labeler", what := "declare percentage on finished product quantity basis", quote := "shall be declared on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s502.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "food labeler", what := "declare percentage using prescribed wording, placement, and type size", refs := [⟨UsLaw.Cfr.T21.«s502.5», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s502.5», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s502.5», "a", some 0⟩], quote := "shall be declared by the words" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s502.5», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "food labeler", what := "use type size specified by panel area", scope := "principal display panel", quote := "Not less than one-sixteenth inch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s502.5», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "food labeler", what := "use type size at least half largest common name type", refs := [⟨UsLaw.Cfr.T21.«s502.5», "a", some 0⟩], quote := "Not less than one-half the height" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s502.5», "c", some 6⟩, rules := [{ kind := .duty, who := "food labeler", what := "declare presence, absence, or need to add characterizing ingredient", cond := ["material bearing on price", "or misleading consumers"], refs := [⟨UsLaw.Cfr.T21.«s502.5», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s502.5», "c/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s502.5», "c/3", some 9⟩], quote := "shall include a statement of the presence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s502.5», "c/1", some 7⟩, rules := [{ kind := .duty, who := "food labeler", what := "declare presence or absence with prescribed wording", quote := "shall be declared by the words" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s502.5», "c/2", some 8⟩, rules := [{ kind := .duty, who := "food labeler", what := "declare need to add ingredient by appropriate statement", quote := "shall be declared by an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s502.5», "c/3", some 9⟩, rules := [{ kind := .duty, who := "food labeler", what := "place statement below common name in specified type", refs := [⟨UsLaw.Cfr.T21.«s502.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s502.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s502.5», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s502.5», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s502.5», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s502.5», "c/2", some 8⟩], quote := "shall appear following or directly below" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s502.5», "d", some 10⟩, rules := [{ kind := .effect, who := "common or usual name of a food", what := "established by usage, this part, standard of identity, or chapter", quote := "may be established by common usage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s507_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.1», "a", some 0⟩, rules := [{ kind := .effect, who := "criteria and definitions in this part", what := "apply to determine whether animal food is adulterated or unlawful", refs := [⟨UsLaw.Cfr.T21.«s507.1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s507.1», "a/2", some 4⟩], quote := "apply in determining whether an animal food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.1», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.1», "b", some 5⟩, rules := [{ kind := .prohibition, who := "facility owner, operator, or agent", what := "operate facility noncompliant with section 418 or subparts C-F", quote := "is a prohibited act under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.1», "c", some 6⟩, rules := [{ kind := .effect, who := "animal food", what := "subject to specific current good manufacturing practice regulations", quote := "also is subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.1», "d", some 7⟩, rules := [{ kind := .permission, who := "facility", what := "comply with part 117 subpart B or C instead", exc := ["/us/cfr/t21/s507.12 applies"], refs := [⟨UsLaw.Cfr.T21.«s507.12», "", none⟩], quote := "may choose to comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s507_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "facility solely engaged in storage of unexposed packaged animal food", what := "subparts C and E of this part do not apply", cond := ["animal food does not require time/temperature control"], quote := "Subparts C and E of this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.10», "b", some 1⟩, rules := [{ kind := .effect, who := "facility solely engaged in storage of unexposed packaged animal food", what := "subject to modified requirements in § 507.51", cond := ["animal food requires time/temperature control"], refs := [⟨UsLaw.Cfr.T21.«s507.51», "", none⟩], quote := "is subject to the modified requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s507_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "receiving facility", what := "establish and implement risk-based supply-chain program", exc := ["/us/cfr/t21/s507.105/a/2", "/us/cfr/t21/s507.105/a/3"], quote := "the receiving facility must establish and implement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.105», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "receiving facility", what := "conduct supplier verification activities for raw material", cond := ["importer complies with part 1 subpart L", "has § 1.506(e) verification documentation"], quote := "need not conduct supplier verification activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.105», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "animal food", what := "requirements in this subpart do not apply", cond := ["supplied for research or evaluation use", "meets conditions (i) through (iv)"], refs := [⟨UsLaw.Cfr.T21.«s507.105», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.105», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.105», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s507.105», "a/3/iv", some 7⟩], quote := "The requirements in this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.105», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.105», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.105», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.105», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.105», "b", some 8⟩, rules := [{ kind := .duty, who := "receiving facility", what := "ensure supply-chain program is written", quote := "The supply-chain program must be written." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.105», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.105», "c/1", some 10⟩, rules := [{ kind := .duty, who := "receiving facility", what := "verify supply-chain-applied control applied by non-supplier", cond := ["control applied by non-supplier entity"], exc := ["/us/cfr/t21/s507.105/c/2"], quote := "Verify the supply-chain-applied control; or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.105», "c/2", some 11⟩, rules := [{ kind := .duty, who := "receiving facility", what := "obtain, review, assess, and document verification documentation", cond := ["control applied by non-supplier entity"], exc := ["/us/cfr/t21/s507.105/c/1"], quote := "Obtain documentation of an appropriate verification activity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s507_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "supply-chain program", what := "include using approved suppliers", refs := [⟨UsLaw.Cfr.T21.«s507.120», "", none⟩], quote := "Using approved suppliers as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "supply-chain program", what := "include determining appropriate supplier verification activities", refs := [⟨UsLaw.Cfr.T21.«s507.125», "", none⟩], quote := "Determining appropriate supplier verification activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "supply-chain program", what := "include conducting supplier verification activities", refs := [⟨UsLaw.Cfr.T21.«s507.130», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.135», "", none⟩], quote := "Conducting supplier verification activities as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "a/4", some 4⟩, rules := [{ kind := .duty, who := "supply-chain program", what := "include documenting supplier verification activities", refs := [⟨UsLaw.Cfr.T21.«s507.175», "", none⟩], quote := "Documenting supplier verification activities as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "a/5", some 5⟩, rules := [{ kind := .duty, who := "supply-chain program", what := "include verifying or assessing non-supplier applied controls", refs := [⟨UsLaw.Cfr.T21.«s507.175», "", none⟩], quote := "verifying a supply-chain-applied control applied by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "b/1", some 7⟩, rules := [{ kind := .definition, who := "appropriate supplier verification activity", what := "onsite audits", quote := "Onsite audits;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "b/2", some 8⟩, rules := [{ kind := .definition, who := "appropriate supplier verification activity", what := "sampling and testing of raw materials or ingredients", quote := "Sampling and testing of the raw material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "b/3", some 9⟩, rules := [{ kind := .definition, who := "appropriate supplier verification activity", what := "review of supplier relevant food safety records", quote := "Review of the supplier's relevant food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "b/4", some 10⟩, rules := [{ kind := .definition, who := "appropriate supplier verification activity", what := "other appropriate activities based on performance and risk", quote := "Other appropriate supplier verification activities based on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "c", some 11⟩, rules := [{ kind := .duty, who := "supply-chain program", what := "provide assurance that hazard is minimized or prevented", quote := "must provide assurance that a hazard requiring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/1", some 13⟩, rules := [{ kind := .duty, who := "receiving facility", what := "consider specified factors in supplier verification decisions", exc := ["/us/cfr/t21/s507.110/d/2"], refs := [⟨UsLaw.Cfr.T21.«s507.110», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s507.110», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s507.110», "d/1/iii", some 16⟩, ⟨UsLaw.Cfr.T21.«s507.110», "d/1/iv", some 20⟩], quote := "the following must be considered:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/1/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/1/iii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/2", some 21⟩, rules := [{ kind := .permission, who := "receiving facility", what := "limit supplier performance consideration to compliance history", cond := ["supplier qualified facility, farm, or egg producer"], refs := [⟨UsLaw.Cfr.T21.«s507.110», "d/1/iii/B", some 18⟩, ⟨UsLaw.Cfr.T21.«s507.110», "d/2/i", some 22⟩, ⟨UsLaw.Cfr.T21.«s507.110», "d/2/ii", some 23⟩, ⟨UsLaw.Cfr.T21.«s507.110», "d/2/iii", some 24⟩], quote := "Considering supplier performance can be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "e", some 25⟩, rules := [{ kind := .duty, who := "receiving facility", what := "take and document prompt action under § 507.42", cond := ["supplier not controlling identified hazards"], refs := [⟨UsLaw.Cfr.T21.«s507.42», "", none⟩], quote := "must take and document prompt action in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s507_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "receiving facility", what := "approve suppliers", quote := "The receiving facility must approve suppliers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "receiving facility", what := "determine and conduct verification activities and satisfy documentation", exc := ["/us/cfr/t21/s507.115/a/3", "/us/cfr/t21/s507.115/a/4"], quote := "must determine and conduct appropriate supplier verification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "a/3", some 3⟩, rules := [{ kind := .permission, who := "entity other than receiving facility", what := "establish receiving procedures or determine or conduct verification", cond := ["receiving facility reviews and assesses documentation"], refs := [⟨UsLaw.Cfr.T21.«s507.115», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.115», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.115», "a/3/iii", some 6⟩], quote := "An entity other than the receiving facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "a/4", some 7⟩, rules := [{ kind := .permission, who := "supplier", what := "conduct, document, and provide sampling and testing", cond := ["receiving facility reviews and assesses documentation"], quote := "The supplier may conduct and document sampling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "b", some 8⟩, rules := [{ kind := .prohibition, who := "receiving facility", what := "accept specified supplier self-determinations or audits", refs := [⟨UsLaw.Cfr.T21.«s507.115», "b/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s507.115», "b/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s507.115», "b/3", some 11⟩, ⟨UsLaw.Cfr.T21.«s507.115», "b/4", some 12⟩], quote := "may not accept any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "c", some 13⟩, rules := [{ kind := .permission, who := "receiving facility", what := "rely on third-party qualified audit provided by supplier", refs := [⟨UsLaw.Cfr.T21.«s507.130», "f", some 23⟩, ⟨UsLaw.Cfr.T21.«s507.135», "", none⟩], quote := "relying on an audit provided by its" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s507_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "by-products of human food production packed or held for animal food", what := "requirements of this part do not apply", cond := ["facility meets safety rules and does not further process"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T21.«s507.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s507.12», "a/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.12», "b", some 5⟩], quote := "requirements of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.12», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.12», "b", some 5⟩, rules := [{ kind := .duty, who := "human food facility", what := "hold and distribute human food by-products per specified sections", refs := [⟨UsLaw.Cfr.T21.«s117.95», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.28», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.12», "a", some 0⟩], quote := "must be held and distributed by that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s507_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.120», "a", some 0⟩, rules := [{ kind := .duty, who := "receiving facility", what := "approve suppliers and document approval before receipt", refs := [⟨UsLaw.Cfr.T21.«s507.110», "d", some 12⟩], quote := "must approve suppliers in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "receiving facility", what := "establish and follow written receiving procedures", quote := "Written procedures for receiving raw materials and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "written receiving procedures", what := "ensure raw materials received only from approved suppliers", quote := "must ensure that raw materials and other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.120», "b/3", some 4⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document use of written receiving procedures", quote := "Use of the written procedures for receiving" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s507_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.125», "", none⟩, rules := [{ kind := .duty, who := "receiving facility", what := "determine appropriate verification activities under § 507.110(d)", refs := [⟨UsLaw.Cfr.T21.«s507.110», "d", some 12⟩], quote := "Appropriate supplier verification activities (including the frequency" }] }],
    worded := [none] }

noncomputable def c_s507_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "a", some 0⟩, rules := [{ kind := .duty, who := "receiving facility", what := "conduct supplier verification activities before receipt and periodically", exc := ["/us/cfr/t21/s507.130/c", "/us/cfr/t21/s507.130/d", "/us/cfr/t21/s507.130/e"], refs := [⟨UsLaw.Cfr.T21.«s507.110», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s507.110», "d", some 12⟩], quote := "must be conducted for each supplier before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "receiving facility", what := "conduct onsite audit for serious hazard controlled by supplier", exc := ["/us/cfr/t21/s507.130/b/2"], quote := "The appropriate supplier verification activity is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "receiving facility", what := "conduct onsite audit before use and at least annually", exc := ["/us/cfr/t21/s507.130/b/2"], quote := "The audit must be conducted before using" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "receiving facility", what := "comply with paragraph (b)(1) onsite audit requirements", cond := ["written determination shows other activities provide adequate assurance"], refs := [⟨UsLaw.Cfr.T21.«s507.130», "b/1", some 2⟩], quote := "do not apply if there is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "c", some 6⟩, rules := [{ kind := .exemption, who := "receiving facility", what := "comply with paragraphs (a) and (b)", cond := ["supplier qualified facility", "facility obtains required written assurances"], refs := [⟨UsLaw.Cfr.T21.«s507.130», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s507.130», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s507.130», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s507.130», "c/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s507.3», "", none⟩], quote := "does not need to comply with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "d", some 13⟩, rules := [{ kind := .exemption, who := "receiving facility", what := "comply with paragraphs (a) and (b) for produce", cond := ["supplier exempt farm", "facility obtains required written assurances"], refs := [⟨UsLaw.Cfr.T21.«s507.130», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s507.130», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s507.130», "d/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s507.130», "d/2", some 17⟩], quote := "does not need to comply with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "e", some 18⟩, rules := [{ kind := .exemption, who := "receiving facility", what := "comply with paragraphs (a) and (b)", cond := ["supplier exempt egg producer", "facility obtains required written assurances"], refs := [⟨UsLaw.Cfr.T21.«s507.130», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s507.130», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s507.130», "e/1", some 19⟩, ⟨UsLaw.Cfr.T21.«s507.130», "e/2", some 22⟩], quote := "does not need to comply with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "f", some 23⟩, rules := [{ kind := .prohibition, who := "person conducting verification", what := "have financial conflicts influencing verification results or result-based pay", refs := [⟨UsLaw.Cfr.T21.«s507.110», "b", some 6⟩], quote := "There must not be any financial conflicts" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s507_135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.135», "a", some 0⟩, rules := [{ kind := .duty, who := "person performing onsite audit", what := "be qualified auditor", quote := "must be performed by a qualified auditor." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.135», "b", some 1⟩, rules := [{ kind := .duty, who := "onsite audit", what := "consider FDA regulations and review supplier's written plan", cond := ["raw material subject to FDA food safety regulations"], quote := "an onsite audit must consider such regulations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.135», "c/1", some 3⟩, rules := [{ kind := .permission, who := "receiving facility", what := "substitute qualifying inspection results for onsite audit", cond := ["inspection conducted within 1 year of required audit"], refs := [⟨UsLaw.Cfr.T21.«s507.135», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.135», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.135», "c/2", some 6⟩], quote := "The following may be substituted for an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.135», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.135», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.135», "c/2", some 6⟩, rules := [{ kind := .duty, who := "substituted inspection", what := "be within scope of recognition and foreign supplier overseen", cond := ["inspection conducted by foreign food safety authority"], refs := [⟨UsLaw.Cfr.T21.«s507.135», "c/1/ii", some 5⟩], quote := "the animal food that is the subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.135», "d", some 7⟩, rules := [{ kind := .exemption, who := "onsite audit", what := "part 1 subpart M requirements", cond := ["audit solely meets subpart", "auditor accredited under subpart M"], quote := "the audit is not subject to the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s507_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.14», "a", some 0⟩, rules := [{ kind := .duty, who := "management of establishment", what := "ensure personnel conform to hygienic practices to protect animal food", quote := "The management of the establishment must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "personnel working with animal food", what := "maintain adequate personal cleanliness", refs := [⟨UsLaw.Cfr.T21.«s507.14», "a", some 0⟩], quote := "Maintaining adequate personal cleanliness;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "personnel working with animal food", what := "wash hands thoroughly in adequate hand-washing facility", refs := [⟨UsLaw.Cfr.T21.«s507.14», "a", some 0⟩], quote := "Washing hands thoroughly in an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "personnel working with animal food", what := "remove or secure jewelry and other loose objects", refs := [⟨UsLaw.Cfr.T21.«s507.14», "a", some 0⟩], quote := "Removing or securing jewelry and other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "personnel working with animal food", what := "store clothing and personal belongings in non-exposed areas", refs := [⟨UsLaw.Cfr.T21.«s507.14», "a", some 0⟩], quote := "Storing clothing or other personal belongings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.14», "b/5", some 6⟩, rules := [{ kind := .duty, who := "personnel working with animal food", what := "take other necessary precautions to protect against contamination", refs := [⟨UsLaw.Cfr.T21.«s507.14», "a", some 0⟩], quote := "Taking any other necessary precautions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s507_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "a", some 0⟩, rules := [{ kind := .duty, who := "management of establishment", what := "keep grounds in condition protecting against animal food contamination", quote := "The grounds around an animal food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "management of establishment", what := "store equipment, remove litter, cut weeds and grass", refs := [⟨UsLaw.Cfr.T21.«s507.17», "a", some 0⟩], quote := "Properly storing equipment, removing litter and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "management of establishment", what := "maintain driveways, yards, and parking areas", refs := [⟨UsLaw.Cfr.T21.«s507.17», "a", some 0⟩], quote := "Maintaining driveways, yards, and parking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "management of establishment", what := "adequately drain areas that may contribute to contamination", refs := [⟨UsLaw.Cfr.T21.«s507.17», "a", some 0⟩], quote := "Adequately draining areas that may contribute" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "management of establishment", what := "treat and dispose of waste safely", refs := [⟨UsLaw.Cfr.T21.«s507.17», "a", some 0⟩], quote := "Treating and disposing of waste so" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "b", some 5⟩, rules := [{ kind := .duty, who := "management of establishment", what := "maintain plant suitable in size, construction, and design", quote := "The plant must be suitable in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "b/1", some 6⟩, rules := [{ kind := .duty, who := "management of establishment", what := "provide adequate space between equipment, walls, and stored materials", refs := [⟨UsLaw.Cfr.T21.«s507.17», "b", some 5⟩], quote := "Provide adequate space between equipment, walls," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "b/2", some 7⟩, rules := [{ kind := .duty, who := "management of establishment", what := "construct plant to prevent drip or condensate contamination", refs := [⟨UsLaw.Cfr.T21.«s507.17», "b", some 5⟩], quote := "Be constructed in a manner such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "b/3", some 8⟩, rules := [{ kind := .duty, who := "management of establishment", what := "provide adequate ventilation to minimize vapors and fumes", refs := [⟨UsLaw.Cfr.T21.«s507.17», "b", some 5⟩], quote := "Provide adequate ventilation (mechanical or natural)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "b/4", some 9⟩, rules := [{ kind := .duty, who := "management of establishment", what := "provide adequate lighting in designated plant areas", refs := [⟨UsLaw.Cfr.T21.«s507.17», "b", some 5⟩], quote := "Provide adequate lighting in hand-washing areas," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "b/5", some 10⟩, rules := [{ kind := .duty, who := "management of establishment", what := "provide shatter-resistant suspended light fixtures and glass items", refs := [⟨UsLaw.Cfr.T21.«s507.17», "b", some 5⟩], quote := "Provide shatter-resistant light bulbs, fixtures," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "c", some 11⟩, rules := [{ kind := .duty, who := "management of establishment", what := "protect outdoor bulk stored animal food from contamination", quote := "The plant must protect animal food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "c/1", some 12⟩, rules := [{ kind := .duty, who := "management of establishment", what := "use protective coverings where necessary and appropriate", refs := [⟨UsLaw.Cfr.T21.«s507.17», "c", some 11⟩], quote := "Using protective coverings where necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "c/2", some 13⟩, rules := [{ kind := .duty, who := "management of establishment", what := "control areas around bulk food to eliminate pest harborages", refs := [⟨UsLaw.Cfr.T21.«s507.17», "c", some 11⟩], quote := "Controlling areas over and around the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "c/3", some 14⟩, rules := [{ kind := .duty, who := "management of establishment", what := "check regularly for pests, infestations, and product safety", refs := [⟨UsLaw.Cfr.T21.«s507.17», "c", some 11⟩], quote := "Checking on a regular basis for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s507_175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "a", some 0⟩, rules := [{ kind := .effect, who := "records documenting supply-chain program", what := "subject to requirements of subpart F of this part", quote := "records documenting the supply-chain program are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving facility", what := "review records listed in paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.49», "a/4", some 4⟩], quote := "receiving facility must review the records listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/1", some 3⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document written supply-chain program in records", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩], quote := "written supply-chain program" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/2", some 4⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document compliance with foreign supplier verification program requirements", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩], quote := "compliance with the foreign supplier verification program" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/3", some 5⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document approval of a supplier in records", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩], quote := "Documentation of the approval of a supplier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/4", some 6⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document written procedures for receiving raw materials and ingredients", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩], quote := "Written procedures for receiving raw materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/5", some 7⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document demonstrating use of written procedures for receiving", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩], quote := "Documentation demonstrating use of the written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/6", some 8⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document determination of appropriate supplier verification activities", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩], quote := "determination of the appropriate supplier verification activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/7", some 9⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document conduct of an onsite audit with required items", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/7/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/7/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/7/iii", some 12⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/7/iv", some 13⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/7/v", some 14⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/7/vi", some 15⟩], quote := "Documentation of the conduct of an onsite audit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/7/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/7/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/7/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/7/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/8", some 16⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document sampling and testing conducted as supplier verification activity", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/8/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/8/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/8/iii", some 19⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/8/iv", some 20⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/8/v", some 21⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/8/vi", some 22⟩], quote := "Documentation of sampling and testing conducted as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/8/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/8/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/8/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/8/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/8/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/8/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/9", some 23⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document review of supplier's relevant food safety records", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/9/i", some 24⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/9/ii", some 25⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/9/iii", some 26⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/9/iv", some 27⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/9/v", some 28⟩], quote := "Documentation of the review of the supplier's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/9/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/9/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/9/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/9/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/9/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/10", some 29⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document other appropriate supplier verification activities", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩], quote := "Documentation of other appropriate supplier verification activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/11", some 30⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document determination that other activities provide adequate assurance", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩], quote := "Documentation of any determination that verification activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/12", some 31⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document alternative verification activity for qualified facility", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/12/i", some 32⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/12/ii", some 33⟩], quote := "alternative verification activity for a supplier that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/12/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/12/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/13", some 34⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document alternative verification activity for non-covered farm", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/13/i", some 35⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/13/ii", some 36⟩], quote := "alternative verification activity for a supplier that is a farm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/13/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/13/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/14", some 37⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document alternative verification activity for exempt shell egg producer", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/14/i", some 38⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/14/ii", some 39⟩], quote := "alternative verification activity for a supplier that is a shell egg producer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/14/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/14/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/15", some 40⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document written results of appropriate inspection substituted for audit", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩], quote := "written results of an appropriate inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/16", some 41⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document actions taken with respect to supplier non-conformance", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩], quote := "Documentation of actions taken with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/17", some 42⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document verification of supply-chain-applied control by another entity", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩], quote := "verification of a supply-chain-applied control applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/18", some 43⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document review and assessment of specified third-party documentation", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/18/i", some 44⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/18/ii", some 45⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/18/iii", some 46⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/18/iv", some 47⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/18/v", some 50⟩], quote := "documentation of the receiving facility's review and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/18/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/18/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/18/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/18/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/18/iv/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/18/iv/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/18/v", some 50⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s507_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "a", some 0⟩, rules := [{ kind := .duty, who := "management of establishment", what := "keep plant buildings, structures, and facilities clean and repaired", quote := "Buildings, structures, fixtures, and other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "b", some 1⟩, rules := [{ kind := .duty, who := "management of establishment", what := "clean and maintain utensils, equipment, and animal food-contact surfaces", quote := "Animal food-contact and non-contact surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "management of establishment", what := "thoroughly dry wet-cleaned animal food-contact surfaces before subsequent use", cond := ["surfaces wet-cleaned and necessary"], refs := [⟨UsLaw.Cfr.T21.«s507.19», "b", some 1⟩], quote := "surfaces must, when necessary, be thoroughly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "management of establishment", what := "clean and sanitize animal food-contact surfaces before use", cond := ["wet processing animal food", "interruption occurs"], refs := [⟨UsLaw.Cfr.T21.«s507.19», "b", some 1⟩], quote := "all animal food-contact surfaces must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "c", some 4⟩, rules := [{ kind := .duty, who := "management of establishment", what := "use safe and adequate cleaning compounds and sanitizing agents", quote := "Cleaning compounds and sanitizing agents must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use or store toxic materials in plant animal food areas", exc := ["listed in (d)(1)(i) through (iv)"], refs := [⟨UsLaw.Cfr.T21.«s507.19», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s507.19», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s507.19», "d/1/iii", some 9⟩, ⟨UsLaw.Cfr.T21.«s507.19», "d/1/iv", some 10⟩], quote := "Only the following toxic materials may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "d/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "d/2", some 11⟩, rules := [{ kind := .duty, who := "management of establishment", what := "identify, use, and store permitted toxic materials safely", refs := [⟨UsLaw.Cfr.T21.«s507.19», "d/1", some 6⟩], quote := "must be identified, used, and stored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "d/3", some 12⟩, rules := [{ kind := .duty, who := "management of establishment", what := "store other toxic materials outside animal food areas", refs := [⟨UsLaw.Cfr.T21.«s507.19», "d/1", some 6⟩], quote := "must be stored in an area" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "e", some 13⟩, rules := [{ kind := .duty, who := "management of establishment", what := "exclude pests and restrict pesticide use to protect animal food", quote := "Effective measures must be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "f", some 14⟩, rules := [{ kind := .duty, who := "management of establishment", what := "convey, store, and dispose of trash safely", quote := "Trash must be conveyed, stored, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s507_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "management of establishment", what := "provide adequate water from adequate source", quote := "Water must be adequate for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "management of establishment", what := "provide running water at suitable temperature and pressure", quote := "Running water at a suitable temperature," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "management of establishment", what := "ensure water contacting animal food or surfaces is safe", quote := "Water that contacts animal food, animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "a/4", some 4⟩, rules := [{ kind := .permission, who := "management of establishment", what := "reuse water for animal food", cond := ["reuse does not increase contamination level"], quote := "Water may be reused for washing," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "b", some 5⟩, rules := [{ kind := .duty, who := "management of establishment", what := "design, install, and maintain plumbing properly", refs := [⟨UsLaw.Cfr.T21.«s507.20», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s507.20», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s507.20», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s507.20», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s507.20», "b/5", some 10⟩], quote := "Plumbing must be designed, installed, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "c", some 11⟩, rules := [{ kind := .duty, who := "management of establishment", what := "dispose of sewage and liquid waste adequately", quote := "Sewage and liquid disposal waste must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "d", some 12⟩, rules := [{ kind := .duty, who := "management of establishment", what := "provide clean, adequate, readily accessible employee toilet facilities", quote := "Each plant must provide employees with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "e", some 13⟩, rules := [{ kind := .duty, who := "management of establishment", what := "provide hand-washing facilities designed to prevent contamination", quote := "Each plant must provide hand-washing facilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s507_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.200», "a", some 0⟩, rules := [{ kind := .effect, who := "all records required by part 507", what := "subject to all requirements of this subpart", exc := ["provided by paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T21.«s507.200», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s507.200», "e", some 4⟩], quote := "all records required by this part are subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.200», "b", some 1⟩, rules := [{ kind := .effect, who := "records obtained by FDA", what := "subject to part 20 disclosure requirements", quote := "Records obtained by FDA in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.200», "c", some 2⟩, rules := [{ kind := .duty, who := "person maintaining records", what := "make records promptly available upon oral or written request", quote := "All records required by this part must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.200», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s507.206", what := "apply only to written food safety plan", refs := [⟨UsLaw.Cfr.T21.«s507.206», "", none⟩], quote := "requirements of § 507.206 apply only to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.200», "e", some 4⟩, rules := [{ kind := .exemption, who := "records required by § 507.7", what := "exempt from § 507.202(a)(2), (4), (5), and (b)", refs := [⟨UsLaw.Cfr.T21.«s507.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.202», "b", some 6⟩], quote := "requirements of § 507.202(a)(2), (4), and (5)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s507_202 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person keeping records", what := "keep records as originals, true copies, or electronic records", refs := [⟨UsLaw.Cfr.T21.«s507.202», "a", some 0⟩], quote := "Be kept as original records, true copies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person keeping records", what := "include actual values and observations obtained", refs := [⟨UsLaw.Cfr.T21.«s507.202», "a", some 0⟩], quote := "Contain the actual values and observations obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person keeping records", what := "ensure records are accurate, indelible, and legible", refs := [⟨UsLaw.Cfr.T21.«s507.202», "a", some 0⟩], quote := "Be accurate, indelible, and legible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person keeping records", what := "create records concurrently with performance of documented activity", refs := [⟨UsLaw.Cfr.T21.«s507.202», "a", some 0⟩], quote := "Be created concurrently with performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person keeping records", what := "ensure records provide detailed history of work performed", refs := [⟨UsLaw.Cfr.T21.«s507.202», "a", some 0⟩], quote := "Be as detailed as necessary to provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "b/1", some 7⟩, rules := [{ kind := .duty, who := "person keeping records", what := "include information adequate to identify plant or facility", refs := [⟨UsLaw.Cfr.T21.«s507.202», "b", some 6⟩], quote := "Information adequate to identify the plant or facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "b/2", some 8⟩, rules := [{ kind := .duty, who := "person keeping records", what := "include date and appropriate time of activity documented", refs := [⟨UsLaw.Cfr.T21.«s507.202», "b", some 6⟩], quote := "date and, when appropriate, the time of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "b/3", some 9⟩, rules := [{ kind := .duty, who := "person keeping records", what := "include signature or initials of person performing activity", refs := [⟨UsLaw.Cfr.T21.«s507.202», "b", some 6⟩], quote := "signature or initials of the person performing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "b/4", some 10⟩, rules := [{ kind := .duty, who := "person keeping records", what := "include identity of product and lot code", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T21.«s507.202», "b", some 6⟩], quote := "Where appropriate, the identity of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "c", some 11⟩, rules := [{ kind := .exemption, who := "qualifying electronic records", what := "exempt from part 11 requirements", refs := [⟨UsLaw.Cfr.T21.«s11.3», "b/6", some 7⟩], quote := "exempt from the requirements of part 11" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s507_206 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.206», "", none⟩, rules := [{ kind := .duty, who := "facility owner, operator, or agent", what := "sign and date food safety plan upon completion and modification", quote := "owner, operator, or agent in charge of" }] }],
    worded := [none] }

noncomputable def c_s507_208 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plant or facility", what := "retain records for at least 2 years after preparation", amt := "at least 2 years", quote := "retained at the plant or facility for at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "retain qualified facility status records as long as necessary", quote := "retained at the facility as long as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.208», "b", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "retain general adequacy records for at least 2 years post-discontinuation", amt := "at least 2 years", quote := "retained by the facility for at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.208», "c", some 4⟩, rules := [{ kind := .permission, who := "facility", what := "store records offsite", cond := ["retrievable onsite within 24 hours of request"], exc := ["food safety plan"], amt := "24 hours", quote := "offsite storage of records is permitted if such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.208», "d", some 5⟩, rules := [{ kind := .permission, who := "facility", what := "transfer food safety plan offsite during prolonged closure", cond := ["returned within 24 hours upon request"], amt := "24 hours", quote := "food safety plan may be transferred to some" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s507_212 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.212», "a", some 0⟩, rules := [{ kind := .exemption, who := "facility", what := "need not duplicate existing records", quote := "Existing records (e.g., records that are kept" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.212», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility", what := "need not keep required information in one set of records", quote := "information required by this part does not need" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s507_215 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "a", some 0⟩, rules := [{ kind := .duty, who := "person providing written assurance", what := "include effective date, signatures, and applicable assurance", refs := [⟨UsLaw.Cfr.T21.«s507.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s507.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.215», "a/3", some 3⟩], quote := "Any written assurance required by this part must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "b", some 10⟩, rules := [{ kind := .duty, who := "person providing written assurance", what := "include acknowledgement of legal responsibility and termination provision", refs := [⟨UsLaw.Cfr.T21.«s507.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.36», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.36», "a/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s507.215», "b/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s507.215», "b/2", some 12⟩], quote := "written assurance required under § 507.36(a)(2), (3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "b/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s507_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "management of establishment", what := "maintain cleanable and properly maintained plant equipment and utensils", quote := "All plant equipment and utensils, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "management of establishment", what := "design and use equipment to avoid adulteration of food", quote := "Equipment and utensils must be designed," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "management of establishment", what := "install equipment facilitating cleaning of equipment and adjacent spaces", quote := "Equipment must be installed so as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "management of establishment", what := "use durable, nontoxic, and maintained animal food-contact surfaces", refs := [⟨UsLaw.Cfr.T21.«s507.22», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.22», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s507.22», "a/4/iii", some 7⟩], quote := "Animal food-contact surfaces must be:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "b", some 8⟩, rules := [{ kind := .duty, who := "management of establishment", what := "design and maintain food systems protecting against contamination", quote := "Holding, conveying, manufacturing, and processing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "c", some 9⟩, rules := [{ kind := .duty, who := "management of establishment", what := "fit freezers and cold storage with accurate temperature-measuring devices", quote := "Each freezer and cold storage compartment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "d", some 10⟩, rules := [{ kind := .duty, who := "management of establishment", what := "ensure instruments controlling microorganism growth are accurate and maintained", quote := "Instruments and controls used for measuring," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "e", some 11⟩, rules := [{ kind := .duty, who := "management of establishment", what := "use compressed air and gases protecting against animal food contamination", quote := "Compressed air or other gases mechanically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s507_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "a", some 0⟩, rules := [{ kind := .duty, who := "management of establishment", what := "ensure plant operations comply with subpart good manufacturing practice", refs := [⟨UsLaw.Cfr.T21.«s507.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s507.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s507.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.25», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s507.25», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s507.25», "a/8", some 8⟩], quote := "Management of the establishment must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "b/1", some 10⟩, rules := [{ kind := .duty, who := "management of establishment", what := "examine and handle raw materials protecting against contamination", refs := [⟨UsLaw.Cfr.T21.«s507.25», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s507.25», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s507.25», "b/1/iii", some 13⟩], quote := "Must be examined to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "b/2", some 14⟩, rules := [{ kind := .duty, who := "management of establishment", what := "evaluate and safely use materials susceptible to natural toxins", quote := "Susceptible to contamination with mycotoxins or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "b/3", some 15⟩, rules := [{ kind := .duty, who := "management of establishment", what := "keep frozen materials frozen and thaw safely", quote := "If frozen, must be kept frozen." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "c/1", some 17⟩, rules := [{ kind := .duty, who := "management of establishment", what := "maintain animal food under conditions minimizing microorganism growth", quote := "Animal food must be maintained under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "c/2", some 18⟩, rules := [{ kind := .duty, who := "management of establishment", what := "ensure measures preventing microorganism growth prevent food adulteration", quote := "Measures taken during manufacturing, processing, packing," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "c/3", some 19⟩, rules := [{ kind := .duty, who := "management of establishment", what := "handle work-in-process and rework protecting against contamination", quote := "Work-in-process and rework must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "c/4", some 20⟩, rules := [{ kind := .duty, who := "management of establishment", what := "perform processing steps protecting against animal food contamination", quote := "Steps such as cutting, drying, defatting," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "c/5", some 21⟩, rules := [{ kind := .duty, who := "management of establishment", what := "perform packaging and filling operations protecting against contamination", quote := "Filling, assembling, packaging, and other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "c/6", some 22⟩, rules := [{ kind := .duty, who := "management of establishment", what := "process and maintain aw-dependent animal food at safe level", quote := "Animal food that relies principally on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "c/7", some 23⟩, rules := [{ kind := .duty, who := "management of establishment", what := "monitor and maintain pH-dependent animal food at appropriate pH", quote := "Animal food that relies principally on the control of pH" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "c/8", some 24⟩, rules := [{ kind := .duty, who := "management of establishment", what := "use contact ice only if safe and properly manufactured", quote := "When ice is used in contact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s507_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.27», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "hold animal food for distribution protecting against contamination", refs := [⟨UsLaw.Cfr.T21.«s507.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s507.27», "a/2", some 2⟩], quote := "Animal food held for distribution must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.27», "b", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "include safe use instructions on ready animal food labeling", cond := ["applicable"], quote := "The labeling for the animal food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.27», "c", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "examine distribution containers and vehicles prior to use", cond := ["facility is responsible for or arranges transport"], quote := "Shipping containers (e.g., totes, drums," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.27», "d", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "assess, identify, and segregate returned animal food", quote := "Animal food returned from distribution must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.27», "e", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "hold bulk animal food preventing unsafe cross-contamination", quote := "Unpackaged or bulk animal food must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s507_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "design, construct, clean, and maintain conveyance/holding equipment", quote := "Containers and equipment used to convey" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "hold human food by-products to protect against contamination", quote := "held in a way to protect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "accurately identify human food by-products during holding", when := "During holding", quote := "must be accurately identified." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.28», "b", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "affix or accompany labeling identifying product by common name", when := "when distributed", quote := "Labeling that identifies the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.28», "c", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "examine shipping containers and bulk vehicles prior to use", cond := ["facility transports or arranges transport"], when := "prior to use", quote := "must be examined prior to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s507_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.3», "", none⟩, rules := [{ kind := .definition, who := "definition in FD&C Act section 201", what := "definitions and interpretations in section 201 apply to part 507", quote := "definitions and interpretations contained in section" },
        { kind := .definition, who := "Adequate", what := "that which is needed to accomplish intended purpose", quote := "Adequate means that which is needed" },
        { kind := .definition, who := "Affiliate", what := "facility controlling, controlled by, or under common control with another", quote := "Affiliate means any facility that controls" },
        { kind := .definition, who := "Animal food", what := "food for animals other than man including pet food", quote := "Animal food means food for animals" },
        { kind := .definition, who := "Audit", what := "systematic, independent, documented examination to assess food safety processes", quote := "Audit means the systematic, independent, and" },
        { kind := .definition, who := "Calendar day", what := "every day shown on the calendar", quote := "Calendar day means every day shown" },
        { kind := .definition, who := "Correction", what := "action to identify and correct problem during animal food production", quote := "Correction means an action to identify" },
        { kind := .definition, who := "Critical control point", what := "point, step, or procedure essential to prevent or eliminate hazard", quote := "Critical control point means a point" },
        { kind := .definition, who := "Environmental pathogen", what := "pathogen capable of surviving within environment and contaminating animal food", quote := "Environmental pathogen means a pathogen capable" },
        { kind := .definition, who := "Facility", what := "domestic or foreign facility required to register under FD&C Act 415", quote := "Facility means a domestic facility or" },
        { kind := .definition, who := "Farm", what := "farm as defined in 21 CFR 1.227", refs := [⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "Farm means farm as defined in" },
        { kind := .definition, who := "FDA", what := "Food and Drug Administration", quote := "FDA means the Food and Drug" },
        { kind := .definition, who := "Food", what := "food as defined in FD&C Act section 201(f)", quote := "Food means food as defined in" },
        { kind := .definition, who := "Food-contact surfaces", what := "surfaces contacting animal food and surfaces from which drainage occurs", quote := "Food-contact surfaces are those surfaces that" },
        { kind := .definition, who := "Full-time equivalent employee", what := "total hours paid divided by 2,080 hours, rounded down", quote := "Full-time equivalent employee is a term" },
        { kind := .definition, who := "Harvesting", what := "activities traditionally performed on farms removing raw agricultural commodities", quote := "Harvesting applies to farms and farm" },
        { kind := .definition, who := "Hazard", what := "biological, chemical, or physical agent potential to cause illness or injury", quote := "Hazard means any biological, chemical (including" },
        { kind := .definition, who := "Hazard requiring a preventive control", what := "hazard for which knowledgeable person would establish preventive controls", quote := "Hazard requiring a preventive control means" },
        { kind := .definition, who := "Holding", what := "storage of animal food and incidental activities", quote := "Holding means storage of animal food" },
        { kind := .definition, who := "Known or reasonably foreseeable hazard", what := "hazard known or potential to be associated with facility or food", quote := "Known or reasonably foreseeable hazard means" },
        { kind := .definition, who := "Lot", what := "animal food produced during period identified by specific code", quote := "Lot means the animal food produced" },
        { kind := .definition, who := "Manufacturing/processing", what := "making, synthesizing, preparing, treating, modifying, or manipulating animal food", quote := "Manufacturing/processing means making animal food from" },
        { kind := .definition, who := "Microorganisms", what := "yeasts, molds, bacteria, viruses, protozoa, and microscopic parasites", quote := "Microorganisms means yeasts, molds, bacteria, viruses" },
        { kind := .definition, who := "Mixed-type facility", what := "establishment engaging in both exempt activities and registration-requiring activities", quote := "Mixed-type facility means an establishment that" },
        { kind := .definition, who := "Monitor", what := "conduct planned sequence of observations to assess control measures", quote := "Monitor means to conduct a planned" },
        { kind := .definition, who := "Packing", what := "placing animal food into container other than packaging", quote := "Packing means placing animal food into" },
        { kind := .definition, who := "Pathogen", what := "microorganism of public health significance", quote := "Pathogen means a microorganism of public" },
        { kind := .definition, who := "Pest", what := "any objectionable animals or insects", quote := "Pest refers to any objectionable animals" },
        { kind := .definition, who := "Plant", what := "building or structure used in manufacturing, processing, packing, or holding", quote := "Plant means the building or structure" },
        { kind := .definition, who := "Preventive controls", what := "risk-based procedures employed to significantly minimize or prevent hazards", quote := "Preventive controls means those risk-based, reasonably" },
        { kind := .definition, who := "Preventive controls qualified individual", what := "qualified individual completed standardized training or qualified through job experience", quote := "Preventive controls qualified individual means a" },
        { kind := .definition, who := "Qualified auditor", what := "qualified individual with technical expertise necessary to perform auditing", quote := "Qualified auditor means a person who" },
        { kind := .definition, who := "Qualified end-user", what := "consumer of food, or restaurant/retail food establishment satisfying location criteria", refs := [⟨UsLaw.Cfr.T21.«s507.3», "2/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.3», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "" },
        { kind := .definition, who := "Qualified facility", what := "very small business, or facility meeting direct sales and volume thresholds", amt := "$500,000", quote := "" },
        { kind := .definition, who := "Qualified facility exemption", what := "exemption applicable to a qualified facility under § 507.5(d)", refs := [⟨UsLaw.Cfr.T21.«s507.5», "d", some 5⟩], quote := "" },
        { kind := .definition, who := "Qualified individual", what := "person with education, training, or experience to perform assigned duties", quote := "" },
        { kind := .definition, who := "Raw agricultural commodity", what := "raw agricultural commodity defined in FD&C Act section 201(r)", quote := "" },
        { kind := .definition, who := "Receiving facility", what := "facility subject to subparts C and E processing received ingredients", quote := "" },
        { kind := .definition, who := "Rework", what := "clean, unadulterated animal food removed from processing or reconditioned", quote := "" },
        { kind := .definition, who := "Sanitize", what := "adequately treat cleaned surfaces to effectively destroy vegetative pathogen cells", quote := "" },
        { kind := .definition, who := "Significantly minimize", what := "reduce to an acceptable level, including to eliminate", quote := "" },
        { kind := .definition, who := "Small business", what := "business employing fewer than 500 full-time equivalent employees", quote := "" },
        { kind := .definition, who := "Subsidiary", what := "company owned or controlled directly or indirectly by another company", quote := "" },
        { kind := .definition, who := "Supplier", what := "establishment that manufactures, raises, or grows food provided to facility", quote := "" },
        { kind := .definition, who := "Supply-chain-applied control", what := "preventive control for ingredient hazard controlled before receipt", quote := "" },
        { kind := .definition, who := "Unexposed packaged animal food", what := "packaged animal food not exposed to the environment", quote := "" },
        { kind := .definition, who := "Validation", what := "obtaining and evaluating evidence that control measures effectively control hazards", quote := "" },
        { kind := .definition, who := "Verification", what := "application of methods and evaluations determining control measures operate as intended", quote := "" },
        { kind := .definition, who := "Very small business", what := "business averaging less than $2,500,000 per year adjusted for inflation", amt := "$2,500,000", quote := "" },
        { kind := .definition, who := "Water activity (aw)", what := "quotient of water vapor pressure divided by pure water vapor pressure", quote := "" },
        { kind := .definition, who := "Written procedures for receiving raw materials and other ingredients", what := "written procedures ensuring materials received only from approved suppliers", quote := "" },
        { kind := .definition, who := "You", what := "owner, operator, or agent in charge of a facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.3», "1", some 0⟩, rules := [{ kind := .other, who := "Qualified auditor", what := "potential qualified auditor includes government employee", refs := [⟨UsLaw.Cfr.T21.«s507.3», "", none⟩], quote := "A government employee, including a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.3», "2", some 1⟩, rules := [{ kind := .other, who := "Qualified auditor", what := "potential qualified auditor includes accredited certification body audit agent", refs := [⟨UsLaw.Cfr.T21.«s507.3», "", none⟩], quote := "An audit agent of a certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.3», "2/i", some 2⟩, rules := [{ kind := .effect, who := "Qualified end-user", what := "located in same State or Indian reservation as qualified facility", refs := [⟨UsLaw.Cfr.T21.«s507.3», "", none⟩], quote := "In the same State or the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.3», "2/ii", some 3⟩, rules := [{ kind := .effect, who := "Qualified end-user", what := "located not more than 275 miles from qualified facility", refs := [⟨UsLaw.Cfr.T21.«s507.3», "", none⟩], quote := "Not more than 275 miles from" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s507_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.31», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "prepare, or have prepared, and implement written food safety plan", quote := "You must prepare, or have prepared," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.31», "b", some 1⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "prepare or oversee preparation of food safety plan", quote := "One or more preventive controls qualified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.31», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include written hazard analysis in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s507.33», "a/2", some 2⟩], quote := "written hazard analysis as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.31», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include written preventive controls in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s507.34», "b", some 5⟩], quote := "written preventive controls as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.31», "c/3", some 5⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include written supply-chain program in food safety plan", quote := "written supply-chain program as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.31», "c/4", some 6⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include written recall plan in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s507.38», "a/1", some 1⟩], quote := "written recall plan as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.31», "c/5", some 7⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include written preventive controls monitoring procedures in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s507.40», "a", some 0⟩], quote := "written procedures for monitoring the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.31», "c/6", some 8⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include written corrective action procedures in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s507.42», "a/1", some 1⟩], quote := "written corrective action procedures as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.31», "c/7", some 9⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include written verification procedures in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b", some 8⟩], quote := "written verification procedures as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.31», "d", some 10⟩, rules := [{ kind := .effect, who := "food safety plan", what := "constitute record subject to subpart F requirements", quote := "is a record that is subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s507_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "conduct hazard analysis to identify and evaluate hazards", quote := "You must conduct a hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "write the hazard analysis regardless of outcome", quote := "hazard analysis must be written regardless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "consider biological, chemical, and physical hazards in identification", refs := [⟨UsLaw.Cfr.T21.«s507.33», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.33», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s507.33», "b/1/iii", some 7⟩], quote := "Known or reasonably foreseeable hazards that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "b/2", some 8⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "consider hazards present naturally, unintentionally, or intentionally introduced", refs := [⟨UsLaw.Cfr.T21.«s507.33», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s507.33», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s507.33», "b/2/iii", some 11⟩], quote := "Known or reasonably foreseeable hazards that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "c/1", some 13⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "evaluate identified hazards for severity and probability", refs := [⟨UsLaw.Cfr.T21.«s507.33», "b", some 3⟩], quote := "include an evaluation of the hazards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "c/2", some 14⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "evaluate environmental pathogens when food exposed prior to packaging", cond := ["animal food exposed without adequate control"], quote := "include an evaluation of environmental pathogens" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "d", some 15⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "consider enumerated factors on finished animal food safety", refs := [⟨UsLaw.Cfr.T21.«s507.33», "d/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s507.33», "d/2", some 17⟩, ⟨UsLaw.Cfr.T21.«s507.33», "d/3", some 18⟩, ⟨UsLaw.Cfr.T21.«s507.33», "d/4", some 19⟩, ⟨UsLaw.Cfr.T21.«s507.33», "d/5", some 20⟩, ⟨UsLaw.Cfr.T21.«s507.33», "d/6", some 21⟩, ⟨UsLaw.Cfr.T21.«s507.33», "d/7", some 22⟩, ⟨UsLaw.Cfr.T21.«s507.33», "d/8", some 23⟩, ⟨UsLaw.Cfr.T21.«s507.33», "d/9", some 24⟩, ⟨UsLaw.Cfr.T21.«s507.33», "d/10", some 25⟩], quote := "hazard evaluation must consider the effect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "d/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "d/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "d/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "d/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "d/10", some 25⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s507_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "identify and implement preventive controls for hazards requiring control", quote := "identify and implement preventive controls to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include controls at CCPs and other appropriate controls", refs := [⟨UsLaw.Cfr.T21.«s507.34», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s507.34», "a/2/ii", some 4⟩], quote := "Preventive controls required by paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "b", some 5⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "write preventive controls", quote := "Preventive controls must be written." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "c/1", some 7⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include parameters and critical values in process controls", refs := [⟨UsLaw.Cfr.T21.«s507.34», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s507.34», "c/1/ii", some 9⟩], quote := "Process controls must include, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "c/2", some 10⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include cleanliness and cross-contamination prevention procedures in sanitation controls", refs := [⟨UsLaw.Cfr.T21.«s507.34», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s507.34», "c/2/ii", some 12⟩], quote := "Sanitation controls must include, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "c/3", some 13⟩, rules := [{ kind := .effect, who := "supply-chain controls", what := "include supply-chain program required by subpart E", quote := "Supply-chain controls include the supply-chain program" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "c/4", some 14⟩, rules := [{ kind := .effect, who := "preventive controls", what := "include recall plan required by § 507.38", refs := [⟨UsLaw.Cfr.T21.«s507.38», "", none⟩], quote := "A recall plan as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "c/5", some 15⟩, rules := [{ kind := .effect, who := "other preventive controls", what := "include other necessary procedures to satisfy paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s507.34», "a", some 0⟩], quote := "include any other procedures, practices, and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s507_36 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer/processor", what := "implement preventive control", cond := ["animal food cannot be consumed without control"], quote := "determine and document that the type" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer/processor", what := "implement preventive control", cond := ["customer is subject to subpart and ensures control"], refs := [⟨UsLaw.Cfr.T21.«s507.36», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s507.36», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.36», "c", some 22⟩], quote := "rely on your customer who is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer/processor", what := "disclose in accompanying documents animal food not processed to control hazard", quote := "Disclose in documents accompanying the animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer/processor", what := "annually obtain written assurance that customer follows procedures minimizing hazard", exc := ["customer determined hazard inapplicable under (c)"], refs := [⟨UsLaw.Cfr.T21.«s507.37», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.36», "c", some 22⟩], quote := "Annually obtain from your customer written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "manufacturer/processor", what := "implement preventive control", cond := ["customer not subject to subpart assures safe manufacturing"], refs := [⟨UsLaw.Cfr.T21.«s507.36», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s507.36», "a/3/ii", some 7⟩], quote := "rely on your customer who is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer/processor", what := "disclose in accompanying documents animal food not processed to control hazard", quote := "Disclose in documents accompanying the animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer/processor", what := "annually obtain written assurance customer manufactures per applicable safety requirements", quote := "Annually obtain from your customer written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/4", some 8⟩, rules := [{ kind := .exemption, who := "manufacturer/processor", what := "implement preventive control", cond := ["customer assures subsequent entity will process to control hazard"], refs := [⟨UsLaw.Cfr.T21.«s507.36», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s507.36», "a/4/ii", some 10⟩], quote := "rely on your customer to provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer/processor", what := "disclose in accompanying documents animal food not processed to control hazard", quote := "Disclose in documents accompanying the animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer/processor", what := "annually obtain written assurance that customer will disclose and sell conditionally", refs := [⟨UsLaw.Cfr.T21.«s507.36», "a/4/ii/A", some 11⟩, ⟨UsLaw.Cfr.T21.«s507.36», "a/4/ii/B", some 12⟩, ⟨UsLaw.Cfr.T21.«s507.37», "", none⟩], quote := "Annually obtain from your customer written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/4/ii/A", some 11⟩, rules := [{ kind := .duty, who := "customer", what := "disclose in accompanying documents that food not processed to control hazard", quote := "Will disclose in documents accompanying the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/4/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/4/ii/B/1", some 13⟩, rules := [{ kind := .duty, who := "subsequent entity", what := "follow minimizing procedures or manufacture under safety requirements", exc := ["subsequent entity determines hazard inapplicable under (d)"], refs := [⟨UsLaw.Cfr.T21.«s507.36», "d", some 23⟩], quote := "Follow procedures (identified in a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/4/ii/B/2", some 14⟩, rules := [{ kind := .duty, who := "subsequent entity", what := "obtain similar written assurance from entity's customer", refs := [⟨UsLaw.Cfr.T21.«s507.37», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.36», "a/4/ii/A", some 11⟩, ⟨UsLaw.Cfr.T21.«s507.36», "a/4/ii/B", some 12⟩], quote := "Obtain a similar written assurance from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/5", some 15⟩, rules := [{ kind := .exemption, who := "manufacturer/processor", what := "implement preventive control", cond := ["system ensuring subsequent distribution control is established, documented, and implemented"], quote := "established, documented, and implemented a system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "b", some 16⟩, rules := [{ kind := .duty, who := "manufacturer/processor", what := "document any applicable circumstance specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s507.36», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s507.36», "b/1", some 17⟩, ⟨UsLaw.Cfr.T21.«s507.36», "b/2", some 18⟩, ⟨UsLaw.Cfr.T21.«s507.36», "b/3", some 19⟩, ⟨UsLaw.Cfr.T21.«s507.36», "b/4", some 20⟩, ⟨UsLaw.Cfr.T21.«s507.36», "b/5", some 21⟩], quote := "You must document any circumstance specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "c", some 22⟩, rules := [{ kind := .permission, who := "customer", what := "provide determination of non-hazard for specific species in written assurance", refs := [⟨UsLaw.Cfr.T21.«s507.36», "a/2/ii", some 4⟩], quote := "customer's written assurance may provide this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "d", some 23⟩, rules := [{ kind := .permission, who := "subsequent entity", what := "provide determination of non-hazard for specific species in written assurance", refs := [⟨UsLaw.Cfr.T21.«s507.36», "a/4/ii/B", some 12⟩], quote := "entity's written assurance may provide this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s507_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.37», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "act consistently with written assurance and document actions taken", refs := [⟨UsLaw.Cfr.T21.«s507.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.36», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.36», "a/4", some 8⟩], quote := "must act consistently with the assurance" }] }],
    worded := [none] }

noncomputable def c_s507_38 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "establish written recall plan for animal food", cond := ["animal food has hazard requiring control"], quote := "Establish a written recall plan for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.38», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "assign responsibility for performing all recall plan procedures", cond := ["animal food has hazard requiring control"], quote := "Assign responsibility for performing all procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.38», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.38», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include consignee notification procedures in written recall plan", quote := "Directly notify direct consignees about the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.38», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include public notification procedures in written recall plan", quote := "Notify the public about any hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.38», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include effectiveness check procedures in written recall plan", quote := "Conduct effectiveness checks to verify the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.38», "b/4", some 7⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include disposition procedures in written recall plan", quote := "Appropriately dispose of recalled animal food," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s507_39 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.39», "a/1", some 1⟩, rules := [{ kind := .effect, who := "preventive controls", what := "subject to monitoring under § 507.40", exc := ["exempted by paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T21.«s507.34», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.39», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.39», "c", some 8⟩], quote := "Monitoring in accordance with § 507.40;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.39», "a/2", some 2⟩, rules := [{ kind := .effect, who := "preventive controls", what := "subject to corrective actions and corrections under § 507.42", exc := ["exempted by paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T21.«s507.34», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.42», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.39», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.39», "c", some 8⟩], quote := "Corrective actions and corrections in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.39», "a/3", some 3⟩, rules := [{ kind := .effect, who := "preventive controls", what := "subject to verification under § 507.45", exc := ["exempted by paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T21.«s507.34», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.45», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.39», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.39», "c", some 8⟩], quote := "Verification in accordance with § 507.45." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.39», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.39», "b/1", some 5⟩, rules := [{ kind := .effect, who := "supply-chain program", what := "subject to corrective actions and corrections under § 507.42", refs := [⟨UsLaw.Cfr.T21.«s507.42», "", none⟩], quote := "Corrective actions and corrections in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.39», "b/2", some 6⟩, rules := [{ kind := .effect, who := "supply-chain program", what := "subject to records review under § 507.49(a)(4)(ii)", refs := [⟨UsLaw.Cfr.T21.«s507.49», "a/4/ii", some 6⟩], quote := "Review of records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.39», "b/3", some 7⟩, rules := [{ kind := .effect, who := "supply-chain program", what := "subject to reanalysis under § 507.50", refs := [⟨UsLaw.Cfr.T21.«s507.50», "", none⟩], quote := "Reanalysis in accordance with § 507.50." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.39», "c", some 8⟩, rules := [{ kind := .exemption, who := "recall plan", what := "requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s507.38», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.39», "a", some 0⟩], quote := "not subject to the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s507_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "management of an establishment", what := "ensure individuals subject to subparts B and F are qualified", quote := "management of an establishment must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "ensure individuals subject to subparts C, D, E, or F are qualified", quote := "owner, operator, or agent in charge" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "individual manufacturing, processing, packing, or holding animal food", what := "be a qualified individual as defined in § 507.3", refs := [⟨UsLaw.Cfr.T21.«s507.3», "", none⟩], quote := "Be a qualified individual as that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "individual manufacturing, processing, packing, or holding animal food", what := "receive training in animal food hygiene and safety principles", quote := "Receive training in the principles of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.4», "c", some 6⟩, rules := [{ kind := .duty, who := "management of an establishment", what := "clearly assign compliance responsibility to qualified supervisory personnel", quote := "Responsibility for ensuring compliance by individuals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.4», "d", some 7⟩, rules := [{ kind := .duty, who := "management of an establishment", what := "establish and maintain records documenting required training", refs := [⟨UsLaw.Cfr.T21.«s507.4», "b/2", some 5⟩], quote := "Records that document training required by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s507_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.40», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "establish and implement written procedures for monitoring preventive controls", quote := "Establish and implement written procedures, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.40», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "monitor preventive controls with adequate frequency", quote := "Monitor the preventive controls with adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.40», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "document monitoring of preventive controls in records", refs := [⟨UsLaw.Cfr.T21.«s507.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.49», "a/4/i", some 5⟩], quote := "document the monitoring of preventive controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.40», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "owner, operator, or agent in charge", what := "use affirmative or exception records for refrigeration temperature", quote := "may be affirmative records demonstrating temperature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.40», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "owner, operator, or agent in charge", what := "use exception records in circumstances other than refrigeration monitoring", quote := "Exception records may be adequate in" }] }],
    worded := [none, some 0, some 1, some 3, some 5, some 6] }

noncomputable def c_s507_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "establish and implement written corrective action procedures", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T21.«s507.42», "c", some 20⟩, ⟨UsLaw.Cfr.T21.«s507.42», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.42», "a/1/ii", some 3⟩], quote := "establish and implement written corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "describe steps ensuring problem identification, recurrence reduction, evaluation, and quarantine", refs := [⟨UsLaw.Cfr.T21.«s507.42», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.42», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s507.42», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T21.«s507.42», "a/2/iv", some 8⟩], quote := "corrective action procedures must describe the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "b/2", some 14⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "take corrective action, evaluate food, prevent entry, and reanalyze", cond := ["circumstance under (b)(1) applies"], exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T21.«s507.42», "b/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s507.42», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T21.«s507.42», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T21.«s507.42», "b/2/iii", some 17⟩, ⟨UsLaw.Cfr.T21.«s507.42», "b/2/iv", some 18⟩, ⟨UsLaw.Cfr.T21.«s507.42», "b/2/v", some 19⟩, ⟨UsLaw.Cfr.T21.«s507.42», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "b/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "b/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "c/1", some 21⟩, rules := [{ kind := .exemption, who := "owner, operator, or agent in charge", what := "compliance with paragraphs (a) and (b)", cond := ["timely action taken to correct sanitation conditions"], refs := [⟨UsLaw.Cfr.T21.«s507.42», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s507.42», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s507.34», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s507.34», "c/2/ii", some 12⟩], quote := "You do not need to comply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "c/2", some 22⟩, rules := [{ kind := .exemption, who := "owner, operator, or agent in charge", what := "compliance with paragraphs (a) and (b)", cond := ["timely action taken to correct minor isolated problem"], refs := [⟨UsLaw.Cfr.T21.«s507.42», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s507.42», "b", some 9⟩], quote := "take action, in a timely manner," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "d", some 23⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "document corrective actions and corrections in records", refs := [⟨UsLaw.Cfr.T21.«s507.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s507.49», "a/4/i", some 5⟩], quote := "All corrective actions (and, when appropriate," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s507_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.45», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "conduct verification activities including validation, monitoring verification, and reanalysis", refs := [⟨UsLaw.Cfr.T21.«s507.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s507.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s507.45», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.45», "a/5", some 5⟩], quote := "Verification activities must include, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.45», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.45», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.45», "b", some 6⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "document all verification activities in records", quote := "verification activities conducted in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s507_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "validate that preventive controls adequately control hazard", refs := [⟨UsLaw.Cfr.T21.«s507.34», "", none⟩], quote := "You must validate that the preventive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "b/1", some 2⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "perform or oversee validation within required timeframes", refs := [⟨UsLaw.Cfr.T21.«s507.47», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.47», "b/1/i/B/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s507.47», "b/1/i/B/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s507.47», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s507.47», "b/1/iii", some 9⟩], quote := "performed (or overseen) by a preventive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "b/1/i/B/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "b/1/i/B/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "b/2", some 10⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "obtain and evaluate evidence or conduct studies for validation", quote := "Must include obtaining and evaluating scientific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "c/1", some 12⟩, rules := [{ kind := .exemption, who := "owner, operator, or agent in charge", what := "validate sanitation controls", refs := [⟨UsLaw.Cfr.T21.«s507.34», "c/2", some 10⟩], quote := "sanitation controls in § 507.34(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "owner, operator, or agent in charge", what := "validate recall plan", refs := [⟨UsLaw.Cfr.T21.«s507.38», "", none⟩], quote := "recall plan in § 507.38" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "c/3", some 14⟩, rules := [{ kind := .exemption, who := "owner, operator, or agent in charge", what := "validate supply-chain program", quote := "supply-chain program in subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "c/4", some 15⟩, rules := [{ kind := .exemption, who := "owner, operator, or agent in charge", what := "validate other preventive controls", cond := ["qualified individual prepares written justification of non-applicability"], quote := "Other preventive controls, if the preventive" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s507_49 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "verify preventive controls are consistently implemented and effectively minimizing hazards", quote := "You must verify that the preventive controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "calibrate process monitoring and verification instruments", quote := "Calibration of process monitoring and verification instruments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "test product for pathogens or other hazards", quote := "Product testing for a pathogen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "conduct environmental monitoring by collecting and testing samples", cond := ["environmental contamination is a hazard requiring preventive control"], quote := "Environmental monitoring, for an environmental pathogen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "review monitoring and corrective action records", when := "within 7-working days or justified timeframe", refs := [⟨UsLaw.Cfr.T21.«s507.49», "a/4", some 4⟩], quote := "Monitoring and corrective action records within 7-working" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "review calibration, testing, and supplier verification records", when := "within a reasonable time after creation", refs := [⟨UsLaw.Cfr.T21.«s507.49», "a/4", some 4⟩], quote := "Records of calibration, testing (e.g., product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "a/5", some 7⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "conduct other appropriate verification activities", quote := "Other activities appropriate for verification of implementation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/1", some 9⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and implement written procedures for instrument calibration", refs := [⟨UsLaw.Cfr.T21.«s507.49», "a/1", some 1⟩], quote := "The method and frequency of calibrating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "ensure product testing procedures are scientifically valid", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/2", some 10⟩], quote := "Be scientifically valid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "identify test microorganisms or analytes in product testing procedures", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/2", some 10⟩], quote := "Identify the test microorganism(s) or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "specify sample identification procedures for product testing", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/2", some 10⟩], quote := "Specify the procedures for identifying samples" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "include sampling procedures in product testing procedures", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/2", some 10⟩], quote := "Include the procedures for sampling, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/2/v", some 15⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "identify tests conducted and analytical methods used for product testing", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/2", some 10⟩], quote := "Identify the test(s) conducted, including the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/2/vi", some 16⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "identify laboratory conducting product testing", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/2", some 10⟩], quote := "Identify the laboratory conducting the testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/2/vii", some 17⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "include required corrective action procedures in product testing procedures", refs := [⟨UsLaw.Cfr.T21.«s507.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s507.49», "b/2", some 10⟩], quote := "Include the corrective action procedures required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/3/i", some 19⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "ensure environmental monitoring procedures are scientifically valid", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/3", some 18⟩], quote := "Be scientifically valid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/3/ii", some 20⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "identify test microorganisms in environmental monitoring procedures", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/3", some 18⟩], quote := "Identify the test microorganism(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/3/iii", some 21⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "identify sampling locations and site numbers for environmental monitoring", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/3", some 18⟩], quote := "Identify the locations from which samples" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/3/iv", some 22⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "identify sample collection and testing timing and frequency", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/3", some 18⟩], quote := "Identify the timing and frequency for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/3/v", some 23⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "identify tests and analytical methods for environmental monitoring", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/3", some 18⟩], quote := "Identify the test(s) conducted, including the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/3/vi", some 24⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "identify laboratory conducting environmental monitoring testing", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/3", some 18⟩], quote := "Identify the laboratory conducting the testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/3/vii", some 25⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "include required corrective action procedures in environmental monitoring procedures", refs := [⟨UsLaw.Cfr.T21.«s507.42», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s507.49», "b/3", some 18⟩], quote := "Include the corrective action procedures required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s507_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "establishment not required to register", what := "part 507 does not apply", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "animal food facility", what := "subparts C and E do not apply to covered thermal processing", cond := ["facility is in compliance with 21 CFR part 113"], refs := [⟨UsLaw.Cfr.T21.«s507.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s500.23», "", none⟩], quote := "Subparts C and E of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "b/2", some 3⟩, rules := [{ kind := .other, who := "animal food facility", what := "paragraph (b)(1) applies only to microbiological hazards under part 113", refs := [⟨UsLaw.Cfr.T21.«s507.5», "b/1", some 2⟩], quote := "The exemption in paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "c", some 4⟩, rules := [{ kind := .exemption, who := "facility subject to FD&C Act 419", what := "subparts C and E do not apply to covered produce activities", quote := "Subparts C and E of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "d", some 5⟩, rules := [{ kind := .exemption, who := "qualified facility", what := "subparts C and E do not apply", exc := ["provided in subpart D of this part"], refs := [⟨UsLaw.Cfr.T21.«s507.7», "", none⟩], quote := "Except as provided in subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e", some 6⟩, rules := [{ kind := .exemption, who := "farm mixed-type facility small or very small business", what := "subparts C and E and § 507.7 do not apply", cond := ["conducts only specified low-risk packing or holding combinations"], refs := [⟨UsLaw.Cfr.T21.«s507.5», "e/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s507.5», "e/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s507.5», "e/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s507.5», "e/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s507.5», "e/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s507.5», "e/6", some 12⟩, ⟨UsLaw.Cfr.T21.«s507.5», "e/7", some 13⟩, ⟨UsLaw.Cfr.T21.«s507.5», "e/8", some 14⟩, ⟨UsLaw.Cfr.T21.«s507.5», "e/9", some 15⟩, ⟨UsLaw.Cfr.T21.«s507.5», "e/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s507.5», "e/11", some 17⟩, ⟨UsLaw.Cfr.T21.«s507.7», "", none⟩], quote := "For a farm mixed-type facility that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "f", some 18⟩, rules := [{ kind := .exemption, who := "farm mixed-type facility small or very small business", what := "subparts C and E and § 507.7 do not apply", cond := ["conducts only specified low-risk manufacturing or processing combinations"], refs := [⟨UsLaw.Cfr.T21.«s507.5», "f/1", some 19⟩, ⟨UsLaw.Cfr.T21.«s507.5», "f/2", some 20⟩, ⟨UsLaw.Cfr.T21.«s507.5», "f/3", some 21⟩, ⟨UsLaw.Cfr.T21.«s507.5», "f/4", some 22⟩, ⟨UsLaw.Cfr.T21.«s507.5», "f/5", some 23⟩, ⟨UsLaw.Cfr.T21.«s507.5», "f/6", some 24⟩, ⟨UsLaw.Cfr.T21.«s507.5», "f/7", some 25⟩, ⟨UsLaw.Cfr.T21.«s507.7», "", none⟩], quote := "For a farm mixed-type facility that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "f/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "f/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "f/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "f/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "g", some 26⟩, rules := [{ kind := .exemption, who := "facility solely storing non-fruit/vegetable raw agricultural commodities", what := "subparts C and E do not apply", quote := "Subparts C and E of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "h/1", some 28⟩, rules := [{ kind := .exemption, who := "establishment solely holding or transporting raw agricultural commodities", what := "subpart B does not apply", quote := "Establishments solely engaged in the holding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "h/2", some 29⟩, rules := [{ kind := .exemption, who := "establishment solely handling nuts and hulls without manufacturing", what := "subpart B does not apply", quote := "Establishments solely engaged in hulling, shelling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "h/3", some 30⟩, rules := [{ kind := .exemption, who := "establishment solely ginning cotton without manufacturing", what := "subpart B does not apply", quote := "Establishments solely engaged in ginning of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s507_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "reanalyze food safety plan as a whole", when := "at least once every 3 years", quote := "conduct a reanalysis of the food safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "reanalyze food safety plan", when := "significant change creates potential new or increased hazard", refs := [⟨UsLaw.Cfr.T21.«s507.50», "b", some 1⟩], quote := "Whenever a significant change in the activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "reanalyze food safety plan", when := "new information about potential animal food hazards arises", refs := [⟨UsLaw.Cfr.T21.«s507.50», "b", some 1⟩], quote := "Whenever you become aware of new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "reanalyze food safety plan", when := "appropriate after unanticipated animal food safety problem", refs := [⟨UsLaw.Cfr.T21.«s507.42», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s507.50», "b", some 1⟩], quote := "Whenever appropriate after an unanticipated animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "reanalyze food safety plan", when := "preventive control or plan is ineffective", refs := [⟨UsLaw.Cfr.T21.«s507.50», "b", some 1⟩], quote := "Whenever you find that a preventive control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "c/1", some 7⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "complete reanalysis and validate additional preventive controls", when := "before any facility change in activities is operative", refs := [⟨UsLaw.Cfr.T21.«s507.50», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s507.50», "b", some 1⟩], quote := "Before any change in activities (including any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "complete reanalysis and validate controls", when := "within 90 days after production begins", refs := [⟨UsLaw.Cfr.T21.«s507.50», "c/2", some 8⟩], quote := "Within 90 calendar days after production" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "complete reanalysis and validate controls", when := "within reasonable timeframe exceeding 90 days with written justification", refs := [⟨UsLaw.Cfr.T21.«s507.50», "c/2", some 8⟩], quote := "Within a reasonable timeframe, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "d", some 11⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "revise food safety plan or document basis no revisions needed", cond := ["significant facility change creates potential new or increased hazard"], quote := "You must revise the written food safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "e", some 12⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "perform or oversee reanalysis of food safety plan", quote := "A preventive controls qualified individual must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "f", some 13⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "reanalyze food safety plan", when := "FDA determines necessary to respond to hazards or developments", quote := "You must conduct a reanalysis of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s507_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility solely storing refrigerated packaged animal food", what := "establish and implement required temperature controls", refs := [⟨UsLaw.Cfr.T21.«s507.51», "a", some 0⟩], quote := "Establish and implement temperature controls adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility solely storing refrigerated packaged animal food", what := "monitor temperature controls with adequate frequency", refs := [⟨UsLaw.Cfr.T21.«s507.51», "a", some 0⟩], quote := "Monitor the temperature controls with adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "facility solely storing refrigerated packaged animal food", what := "correct temperature problem and reduce likelihood of recurrence", cond := ["loss of temperature control occurs"], refs := [⟨UsLaw.Cfr.T21.«s507.51», "a/3", some 3⟩], quote := "Correct the problem and reduce the likelihood" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "facility solely storing refrigerated packaged animal food", what := "evaluate affected animal food for safety", cond := ["loss of temperature control occurs"], refs := [⟨UsLaw.Cfr.T21.«s507.51», "a/3", some 3⟩], quote := "Evaluate all affected animal food for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "facility solely storing refrigerated packaged animal food", what := "prevent uninsurable adulterated animal food from entering commerce", cond := ["loss of temperature control occurs"], refs := [⟨UsLaw.Cfr.T21.«s507.51», "a/3", some 3⟩], quote := "Prevent the animal food from entering commerce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "facility solely storing refrigerated packaged animal food", what := "calibrate temperature monitoring and recording devices", refs := [⟨UsLaw.Cfr.T21.«s507.51», "a/4", some 7⟩], quote := "Calibrating temperature monitoring and recording devices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "facility solely storing refrigerated packaged animal food", what := "review calibration records within reasonable time after creation", refs := [⟨UsLaw.Cfr.T21.«s507.51», "a/4", some 7⟩], quote := "Reviewing records of calibration within a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/4/iii", some 10⟩, rules := [{ kind := .duty, who := "facility solely storing refrigerated packaged animal food", what := "review temperature monitoring and corrective action records", when := "within 7-working days or justified timeframe", refs := [⟨UsLaw.Cfr.T21.«s507.51», "a/4", some 7⟩], quote := "Reviewing records of monitoring and corrective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/5/i", some 12⟩, rules := [{ kind := .duty, who := "facility solely storing refrigerated packaged animal food", what := "establish and maintain temperature monitoring records", refs := [⟨UsLaw.Cfr.T21.«s507.51», "a/5", some 11⟩], quote := "Records (whether affirmative records demonstrating temperature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/5/ii", some 13⟩, rules := [{ kind := .duty, who := "facility solely storing refrigerated packaged animal food", what := "establish and maintain temperature loss corrective action records", refs := [⟨UsLaw.Cfr.T21.«s507.51», "a/5", some 11⟩], quote := "Records of corrective actions taken when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/5/iii", some 14⟩, rules := [{ kind := .duty, who := "facility solely storing refrigerated packaged animal food", what := "establish and maintain verification activity records", refs := [⟨UsLaw.Cfr.T21.«s507.51», "a/5", some 11⟩], quote := "Records documenting the verification activities." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "b", some 15⟩, rules := [{ kind := .effect, who := "temperature storage facility records", what := "subject to subpart F record requirements", refs := [⟨UsLaw.Cfr.T21.«s507.51», "a/5", some 11⟩], quote := "records that a facility must establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s507_53 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "do or oversee preparation of food safety plan", refs := [⟨UsLaw.Cfr.T21.«s507.31», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s507.53», "a", some 0⟩], quote := "Preparation of the food safety plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "do or oversee validation of preventive controls", refs := [⟨UsLaw.Cfr.T21.«s507.47», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.53», "a", some 0⟩], quote := "Validation of the preventive controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "do or oversee written justification for validation exceeding 90 days", refs := [⟨UsLaw.Cfr.T21.«s507.53», "a", some 0⟩], quote := "Written justification for validation to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "a/4", some 4⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "do or oversee determination that validation is not required", refs := [⟨UsLaw.Cfr.T21.«s507.47», "c/4", some 15⟩, ⟨UsLaw.Cfr.T21.«s507.53», "a", some 0⟩], quote := "Determination that validation is not required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "a/5", some 5⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "do or oversee review of verification records", refs := [⟨UsLaw.Cfr.T21.«s507.49», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.53», "a", some 0⟩], quote := "Review of records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "a/6", some 6⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "do or oversee written justification for record review exceeding 7-working days", refs := [⟨UsLaw.Cfr.T21.«s507.53», "a", some 0⟩], quote := "Written justification for review of records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "a/7", some 7⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "do or oversee reanalysis of food safety plan", refs := [⟨UsLaw.Cfr.T21.«s507.50», "d", some 11⟩, ⟨UsLaw.Cfr.T21.«s507.53», "a", some 0⟩], quote := "Reanalysis of the food safety plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "a/8", some 8⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "do or oversee determination regarding extended timeframe for reanalysis", refs := [⟨UsLaw.Cfr.T21.«s507.53», "a", some 0⟩], quote := "Determination that reanalysis can be completed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "b", some 9⟩, rules := [{ kind := .duty, who := "qualified auditor", what := "conduct onsite audit", refs := [⟨UsLaw.Cfr.T21.«s507.135», "a", some 0⟩], quote := "A qualified auditor must conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "c/1", some 11⟩, rules := [{ kind := .definition, who := "preventive controls qualified individual", what := "individual trained in preventive controls or qualified through job experience", quote := "individual must have successfully completed training" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "c/2", some 12⟩, rules := [{ kind := .definition, who := "qualified auditor", what := "qualified individual with technical expertise to perform auditing function", quote := "qualified individual must have technical expertise" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "d", some 13⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "document risk-based preventive controls training in records", quote := "All applicable training in the development" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s507_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain documentation for not establishing preventive control", refs := [⟨UsLaw.Cfr.T21.«s507.36», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s507.36», "b", some 16⟩, ⟨UsLaw.Cfr.T21.«s507.55», "a", some 0⟩], quote := "Documentation, as required by § 507.36(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain preventive controls monitoring records", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a", some 0⟩], quote := "Records that document the monitoring of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain corrective action records", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a", some 0⟩], quote := "Records that document corrective actions;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain validation records", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a/4", some 4⟩], quote := "Validation;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain monitoring verification records", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a/4", some 4⟩], quote := "Verification of monitoring;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain corrective action verification records", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a/4", some 4⟩], quote := "Verification of corrective actions;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain calibration records", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a/4", some 4⟩], quote := "Calibration of process monitoring and verification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain product testing records", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a/4", some 4⟩], quote := "Product testing;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain environmental monitoring records", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a/4", some 4⟩], quote := "Environmental monitoring;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/4/vii", some 11⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain records review documentation", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a/4", some 4⟩], quote := "Records review; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/4/viii", some 12⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain reanalysis records", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a/4", some 4⟩], quote := "Reanalysis;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/5", some 13⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain supply-chain program records", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a", some 0⟩], quote := "Records that document the supply-chain program" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/6", some 14⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain qualified individual and auditor training records", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a", some 0⟩], quote := "Records that document applicable training for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "b", some 15⟩, rules := [{ kind := .effect, who := "subpart C implementation records", what := "subject to subpart F record requirements", quote := "records that you must establish and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s507_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.60», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw qualified facility exemption", when := "active outbreak investigation directly linked to facility", refs := [⟨UsLaw.Cfr.T21.«s507.5», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.60», "a", some 0⟩], quote := "In the event of an active" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.60», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw qualified facility exemption", when := "necessary to protect health based on material conditions", refs := [⟨UsLaw.Cfr.T21.«s507.5», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.60», "a", some 0⟩], quote := "If FDA determines that it is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.60», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.60», "b/1", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "consider other protective actions before issuing withdrawal order", refs := [⟨UsLaw.Cfr.T21.«s507.60», "b", some 3⟩], quote := "May consider one or more other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.60», "b/2", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "notify facility in writing of withdrawal circumstances and allow response", when := "before issuing withdrawal order", refs := [⟨UsLaw.Cfr.T21.«s507.60», "b", some 3⟩], quote := "Must notify the owner, operator, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.60», "b/3", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "consider actions taken by facility to address withdrawal circumstances", when := "before issuing withdrawal order", refs := [⟨UsLaw.Cfr.T21.«s507.60», "b", some 3⟩], quote := "Must consider the actions taken by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s507_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.62», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA Division Director or senior official", what := "approve withdrawal order before issuance", quote := "must approve an order to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.62», "b", some 1⟩, rules := [{ kind := .power, who := "officer or qualified employee of FDA", what := "issue withdrawal order", cond := ["approved in accordance with paragraph (a)"], refs := [⟨UsLaw.Cfr.T21.«s507.62», "a", some 0⟩], quote := "Any officer or qualified employee of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.62», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "issue withdrawal order to owner, operator, or agent", quote := "FDA must issue an order to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.62», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "issue withdrawal order in writing, signed and dated", quote := "FDA must issue an order to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s507_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "include date of order in withdrawal order", refs := [⟨UsLaw.Cfr.T21.«s507.65», "", none⟩], quote := "The date of the order;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "include facility name, address, and location in withdrawal order", refs := [⟨UsLaw.Cfr.T21.«s507.65», "", none⟩], quote := "The name, address, and location" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "state reasons relating to active foodborne outbreak in order", refs := [⟨UsLaw.Cfr.T21.«s507.65», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.65», "", none⟩], quote := "An active investigation of a foodborne" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "state reasons relating to material conditions in order", refs := [⟨UsLaw.Cfr.T21.«s507.65», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.65», "", none⟩], quote := "Conditions or conduct associated with a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "d/1", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "state requirement to comply with subparts C and E within 120 days", refs := [⟨UsLaw.Cfr.T21.«s507.65», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.65», "", none⟩], quote := "Comply with subparts C and E" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "d/2", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "state right to appeal order within 15 calendar days", refs := [⟨UsLaw.Cfr.T21.«s507.69», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.65», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.65», "", none⟩], quote := "Appeal the order within 15 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "e", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "state that facility may request exemption reinstatement under § 507.85", refs := [⟨UsLaw.Cfr.T21.«s507.85», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.65», "", none⟩], quote := "A statement that a facility may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "f", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "include text of FD&C Act section 418(l) and subpart", refs := [⟨UsLaw.Cfr.T21.«s507.65», "", none⟩], quote := "The text of section 418(l)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "g", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "state hearing on appeal is conducted under part 16", refs := [⟨UsLaw.Cfr.T21.«s507.73», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.65», "", none⟩], quote := "A statement that any informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "h", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "include Division Director contact info in withdrawal order", refs := [⟨UsLaw.Cfr.T21.«s507.65», "", none⟩], quote := "The mailing address, telephone number, email" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "h/i", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "include name and title of approving FDA representative", refs := [⟨UsLaw.Cfr.T21.«s507.65», "", none⟩], quote := "The name and the title of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s507_67 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "comply with applicable part requirements", cond := ["order received and not appealed"], when := "within 120 days of order receipt", refs := [⟨UsLaw.Cfr.T21.«s507.67», "a", some 0⟩], quote := "Comply with applicable requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.67», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "appeal withdrawal order", cond := ["order received and facility chooses not to comply"], when := "within 15 days of order receipt", refs := [⟨UsLaw.Cfr.T21.«s507.69», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.67», "a", some 0⟩], quote := "Appeal the order within 15 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.67», "b", some 3⟩, rules := [{ kind := .effect, who := "submission of appeal or hearing request", what := "does not stay administrative or enforcement action", exc := ["Commissioner determines delay is in public interest"], quote := "will not operate to delay or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.67», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.67», "c/1", some 5⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "comply with applicable part requirements", cond := ["appeal denied and order confirmed"], when := "within 120 days of order receipt", refs := [⟨UsLaw.Cfr.T21.«s507.67», "c", some 4⟩], quote := "You must comply with applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.67», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "facility owner/operator", what := "exempt from modified requirements in § 507.7", cond := ["appeal denied and order confirmed"], refs := [⟨UsLaw.Cfr.T21.«s507.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.67», "c", some 4⟩], quote := "You are no longer subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s507_69 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.69», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility appellant", what := "submit appeal in writing to specified Director", when := "within 15 days of receiving order confirmation", refs := [⟨UsLaw.Cfr.T21.«s507.69», "a", some 0⟩], quote := "Submit the appeal in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.69», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility appellant", what := "respond with particularity to facts and issues in order", refs := [⟨UsLaw.Cfr.T21.«s507.69», "a", some 0⟩], quote := "Respond with particularity to the facts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.69», "b", some 3⟩, rules := [{ kind := .permission, who := "facility appellant", what := "request informal hearing in written appeal", refs := [⟨UsLaw.Cfr.T21.«s507.71», "", none⟩], quote := "you may include a written request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s507_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified facility", what := "submit attestation facility is qualified facility to FDA", refs := [⟨UsLaw.Cfr.T21.«s507.3», "", none⟩], quote := "An attestation that the facility is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "qualified facility", what := "submit attestation of identifying hazards and implementing controls to FDA", exc := ["a/2/ii"], quote := "An attestation that you have identified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "qualified facility", what := "submit attestation of compliance with applicable non-Federal food safety law", exc := ["a/2/i"], quote := "An attestation that the facility is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "b/1", some 6⟩, rules := [{ kind := .permission, who := "qualified facility", what := "submit required attestations electronically to FDA", refs := [⟨UsLaw.Cfr.T21.«s507.7», "a", some 0⟩], quote := "To submit electronically, go to http://www.fda.gov/furls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "qualified facility", what := "use Form FDA 3942b for mail submission", cond := ["submitting attestations by mail"], refs := [⟨UsLaw.Cfr.T21.«s507.7», "b", some 5⟩], quote := "You must use Form FDA 3942b." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "b/2/i/A", some 9⟩, rules := [{ kind := .permission, who := "qualified facility", what := "download Form FDA 3942b from FDA website", refs := [⟨UsLaw.Cfr.T21.«s507.7», "b/2/i", some 8⟩], quote := "Download it from http://www.fda.gov/pcafrule" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "b/2/i/B", some 10⟩, rules := [{ kind := .permission, who := "qualified facility", what := "write to FDA to obtain Form FDA 3942b", refs := [⟨UsLaw.Cfr.T21.«s507.7», "b/2/i", some 8⟩], quote := "Write to the U.S. Food and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "b/2/i/C", some 11⟩, rules := [{ kind := .permission, who := "qualified facility", what := "request Form FDA 3942b by phone", refs := [⟨UsLaw.Cfr.T21.«s507.7», "b/2/i", some 8⟩], quote := "Request a copy of this form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "qualified facility", what := "send paper Form FDA 3942b to specified address", cond := ["submitting attestations by mail"], refs := [⟨UsLaw.Cfr.T21.«s507.7», "b", some 5⟩], quote := "Send a paper Form FDA 3942b" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "c/1", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "determine and document qualified facility status annually", when := "no later than July 1 each year", quote := "must determine and document its status" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "c/2/i/A", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "submit initial attestations to FDA", cond := ["began operations before September 17 2019"], when := "by December 16, 2019", refs := [⟨UsLaw.Cfr.T21.«s507.7», "a", some 0⟩], quote := "By December 16, 2019 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "c/2/i/B", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "submit initial attestations to FDA", cond := ["began operations after September 17 2019"], when := "before beginning operations", refs := [⟨UsLaw.Cfr.T21.«s507.7», "a", some 0⟩], quote := "Before beginning operations, for a facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "c/2/i/C", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "submit initial attestations to FDA", cond := ["status changes to qualified facility"], when := "by July 31 of applicable year", refs := [⟨UsLaw.Cfr.T21.«s507.7», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s507.7», "c/1", some 14⟩], quote := "By July 31 of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "qualified facility", what := "submit attestations to FDA every 2 years", when := "October 1 through December 31", refs := [⟨UsLaw.Cfr.T21.«s507.7», "a", some 0⟩], quote := "submitted to FDA every 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "c/3", some 21⟩, rules := [{ kind := .duty, who := "facility", what := "notify FDA of change in status using Form FDA 3942b", cond := ["status changes from qualified facility"], when := "by July 31 of applicable year", refs := [⟨UsLaw.Cfr.T21.«s507.7», "c/1", some 14⟩], quote := "must notify FDA of that change" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "d", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "comply with subparts C and E", cond := ["status changes from qualified facility"], exc := ["otherwise agreed to by FDA"], when := "no later than December 31", quote := "must comply with subparts C and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "e/1", some 24⟩, rules := [{ kind := .duty, who := "qualified facility", what := "include business name and address prominently on packaging label", cond := ["animal food packaging label is required", "attestation under (a)(2)(i) not submitted"], refs := [⟨UsLaw.Cfr.T21.«s507.7», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s507.7», "e", some 23⟩], quote := "must appear prominently and conspicuously on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "e/2", some 25⟩, rules := [{ kind := .duty, who := "qualified facility", what := "provide business name and address at point of purchase", cond := ["packaging label not required", "attestation under (a)(2)(i) not submitted"], refs := [⟨UsLaw.Cfr.T21.«s507.7», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s507.7», "e", some 23⟩], quote := "must appear prominently and conspicuously, at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "f/1", some 27⟩, rules := [{ kind := .duty, who := "qualified facility", what := "maintain records relied upon to support required attestations", refs := [⟨UsLaw.Cfr.T21.«s507.7», "a", some 0⟩], quote := "must maintain those records relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "f/2", some 28⟩, rules := [{ kind := .effect, who := "records relied upon", what := "subject to requirements of subpart F of this part", refs := [⟨UsLaw.Cfr.T21.«s507.7», "f/1", some 27⟩], quote := "subject to the requirements of subpart" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_s507_71 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.71», "a/1", some 1⟩, rules := [{ kind := .permission, who := "facility appellant", what := "request an informal hearing", refs := [⟨UsLaw.Cfr.T21.«s507.71», "a", some 0⟩], quote := "May request an informal hearing;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility appellant", what := "submit informal hearing request with written appeal", when := "within 15 calendar days of order receipt", refs := [⟨UsLaw.Cfr.T21.«s507.69», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.71», "a", some 0⟩], quote := "Must submit any request for an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.71», "b", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny informal hearing request without genuine material fact issue", quote := "request for an informal hearing may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s507_73 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.73», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA and appellant", what := "hold informal hearing within 15 days after appeal filed", refs := [⟨UsLaw.Cfr.T21.«s507.73», "", none⟩], quote := "hearing will be held within 15" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.73», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "require hearing be completed within 1 calendar day", refs := [⟨UsLaw.Cfr.T21.«s507.73», "", none⟩], quote := "may require that a hearing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.73», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.73», "c/1", some 3⟩, rules := [{ kind := .effect, who := "withdrawal order", what := "serves as notice of opportunity for hearing", refs := [⟨UsLaw.Cfr.T21.«s16.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s16.80», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s507.73», "c", some 2⟩], quote := "rather than the notice under § 16.22(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.73», "c/2", some 4⟩, rules := [{ kind := .duty, who := "facility appellant", what := "address hearing request to specified FDA Director", refs := [⟨UsLaw.Cfr.T21.«s507.73», "c", some 2⟩], quote := "request for a hearing under this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.73», "c/3", some 5⟩, rules := [{ kind := .effect, who := "presiding officer rule", what := "governed by § 507.75 rather than § 16.42(a)", refs := [⟨UsLaw.Cfr.T21.«s16.42», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s507.75», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.73», "c", some 2⟩], quote := "Section 507.75, rather than § 16.42(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.73», "c/4", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare written report, proposed decision, and witness credibility findings", refs := [⟨UsLaw.Cfr.T21.«s507.73», "c", some 2⟩], quote := "presiding officer must prepare a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.73», "c/5", some 7⟩, rules := [{ kind := .effect, who := "report and comments", what := "form part of administrative record", refs := [⟨UsLaw.Cfr.T21.«s507.73», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s507.73», "c", some 2⟩], quote := "presiding officer's report of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.73», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "party to hearing", what := "petition Commissioner for reconsideration or stay of decision", refs := [⟨UsLaw.Cfr.T21.«s16.119», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.73», "c", some 2⟩], quote := "No party shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.73», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "FDA", what := "conduct hearing under part 16 with specified exceptions", refs := [⟨UsLaw.Cfr.T21.«s10.45», "", none⟩, ⟨UsLaw.Cfr.T21.«s16.95», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s507.73», "c", some 2⟩], quote := "hearing must be conducted as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s507_75 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.75», "", none⟩, rules := [{ kind := .definition, who := "presiding officer", what := "ORA Program Director or official senior to Division Director", quote := "presiding officer for an appeal, and" }] }],
    worded := [none] }

noncomputable def c_s507_77 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.77», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue written report with final decision on appeal", when := "by 10th calendar day after appeal filed", quote := "presiding officer must issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.77», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.77», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "allow 2 days for comments and decide within 10 days", when := "within 10 calendar days after hearing held", refs := [⟨UsLaw.Cfr.T21.«s507.73», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s507.77», "b", some 1⟩], quote := "issue a final decision within 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.77», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue final decision on appeal confirming or revoking withdrawal", when := "within 10 calendar days after appeal filed", refs := [⟨UsLaw.Cfr.T21.«s507.77», "b", some 1⟩], quote := "issue a final decision on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s507_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.80», "a", some 0⟩, rules := [{ kind := .effect, who := "withdrawal order", what := "revoked when hearing held and presiding officer does not confirm", when := "within 10 calendar days after hearing", refs := [⟨UsLaw.Cfr.T21.«s507.80», "", none⟩], quote := "presiding officer does not confirm the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.80», "b", some 1⟩, rules := [{ kind := .effect, who := "withdrawal order", what := "revoked when hearing denied and FDA does not confirm", when := "within 10 calendar days after appeal filed", refs := [⟨UsLaw.Cfr.T21.«s507.80», "", none⟩], quote := "FDA does not confirm the order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.80», "c", some 2⟩, rules := [{ kind := .effect, who := "withdrawal order", what := "revoked when no hearing requested and FDA does not confirm", when := "within 10 calendar days after appeal filed", refs := [⟨UsLaw.Cfr.T21.«s507.80», "", none⟩], quote := "appeal the order without requesting an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s507_83 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.83», "", none⟩, rules := [{ kind := .effect, who := "confirmation of withdrawal order", what := "constitutes final agency action for judicial review", refs := [⟨UsLaw.Usc.T5.«s702», "", none⟩], quote := "considered a final agency action for" }] }],
    worded := [none] }

noncomputable def c_s507_85 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.85», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA Division Director", what := "reinstate the qualified facility exemption", cond := ["problems adequately resolved", "continued withdrawal not necessary"], refs := [⟨UsLaw.Cfr.T21.«s507.85», "b", some 1⟩], quote := "will, on his or her own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.85», "b", some 1⟩, rules := [{ kind := .permission, who := "facility", what := "ask FDA to reinstate withdrawn exemption", refs := [⟨UsLaw.Cfr.T21.«s507.85», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.85», "b/2", some 3⟩], quote := "You may ask FDA to reinstate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.85», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "facility", what := "submit written reinstatement request to FDA Director", refs := [⟨UsLaw.Cfr.T21.«s507.85», "b", some 1⟩], quote := "Submit a request, in writing, to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.85», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "facility", what := "present data demonstrating problems adequately resolved", refs := [⟨UsLaw.Cfr.T21.«s507.85», "b", some 1⟩], quote := "Present data and information to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.85», "c", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "reinstate exemption under § 507.5(d) and notify", cond := ["withdrawn under § 507.60(a)(1)", "outbreak not directly linked to facility"], refs := [⟨UsLaw.Cfr.T21.«s507.5», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.60», "a/1", some 1⟩], quote := "FDA will reinstate your exemption under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.85», "d", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "inform facility that outbreak is not directly linked", cond := ["withdrawn under § 507.60(a)(1) and (2)", "outbreak not directly linked to facility"], refs := [⟨UsLaw.Cfr.T21.«s507.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s507.60», "a/2", some 2⟩], quote := "FDA will inform you of this finding" },
        { kind := .permission, who := "facility", what := "ask FDA to reinstate exemption under § 507.5(d)", cond := ["withdrawn under § 507.60(a)(1) and (2)", "outbreak not directly linked to facility"], refs := [⟨UsLaw.Cfr.T21.«s507.5», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.85», "b", some 1⟩], quote := "you may ask FDA to reinstate your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s509_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s509.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s509.15», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "explain hazard and need for restrictions on PCB industrial uses", quote := "necessary to place certain restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.15», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "establishments manufacturing food-packaging materials", what := "not contain or use PCB's in new equipment or machinery", quote := "shall not contain or use PCB's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.15», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "management of food-packaging manufacturing establishments", what := "sample and test existing heat exchange fluid or verify absence", when := "on or before September 4, 1973", quote := "Have the heat exchange fluid used" },
        { kind := .duty, who := "management of food-packaging manufacturing establishments", what := "replace PCB heat exchange fluid with non-PCB fluid", when := "on or before Sept. 4, 1973", quote := "must to the fullest extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.15», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "management of food-packaging manufacturing establishments", what := "eliminate other PCB-containing equipment, machinery, and materials", cond := ["reasonable expectation of contamination"], when := "on or before September 4, 1973", quote := "Eliminate to the fullest extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.15», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "management of food-packaging manufacturing establishments", what := "adequately determine replacement fluid characteristics to use least hazardous", quote := "toxicity and other characteristics of fluids" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.15», "c", some 7⟩, rules := [{ kind := .exemption, who := "electrical transformers and condensers", what := "section does not apply", cond := ["containing PCB's in sealed containers"], refs := [⟨UsLaw.Cfr.T21.«s509.15», "", none⟩], quote := "provisions of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s509_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s509.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s509.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act", quote := "Act means the Federal Food, Drug, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.3», "b", some 1⟩, rules := [{ kind := .effect, who := "definitions in section 201 of Act", what := "applicable in this part", exc := ["modified in this section"], quote := "definitions of terms contained in section 201" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.3», "c", some 2⟩, rules := [{ kind := .definition, who := "naturally occurring poisonous or deleterious substance", what := "inherent natural constituent not from contamination", quote := "naturally occurring poisonous or deleterious substance is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.3», "d", some 3⟩, rules := [{ kind := .definition, who := "added poisonous or deleterious substance", what := "substance not naturally occurring or abnormally increased", quote := "added poisonous or deleterious substance is a poisonous" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Food", what := "includes pet food, animal feed, and migrating substances", quote := "Food includes pet food, animal feed, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s509_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s509.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s509.30», "a", some 0⟩, rules := [{ kind := .definition, who := "polychlorinated biphenyls (PCB's)", what := "mixtures of chlorinated biphenyl compounds", scope := "a", quote := "applicable to mixtures of chlorinated biphenyl" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "animal feed", what := "tolerance is 0.2 ppm for residues of PCB's", exc := ["feed concentrates, supplements, and premixes"], amt := "0.2 ppm", scope := "finished animal feed for food-producing animals", quote := "0.2 part per million in finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "animal feed", what := "tolerance is 2 ppm for residues of PCB's", amt := "2 ppm", scope := "animal feed components, concentrates, supplements, premixes", quote := "2 parts per million in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "paper food-packaging material", what := "tolerance is 10 ppm for residues of PCB's", exc := ["separated from food by impermeable functional barrier"], amt := "10 ppm", scope := "paper food-packaging material for animal feed", quote := "10 parts per million in paper" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.30», "b", some 4⟩, rules := [{ kind := .procedure, who := "FDA", what := "analytical methodology for PCB compliance is available from Dockets Management", quote := "A compilation entitled “Analytical Methodology for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s509_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s509.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s509.4», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "establish tolerance for added poisonous or deleterious substance by regulation", cond := ["appropriate under § 509.6"], refs := [⟨UsLaw.Cfr.T21.«s509.6», "", none⟩], quote := "tolerance for an added poisonous or deleterious substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.4», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "establish regulatory limit for added substance by regulation", cond := ["appropriate under § 509.6"], refs := [⟨UsLaw.Cfr.T21.«s509.6», "", none⟩], quote := "regulatory limit for an added poisonous or deleterious" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.4», "c/1", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "establish action level defining adulterating contamination level", cond := ["appropriate under § 509.6"], refs := [⟨UsLaw.Cfr.T21.«s509.6», "", none⟩], quote := "action level for an added poisonous or deleterious" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "publish Federal Register notice establishing or changing action level", quote := "notice shall be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.4», "d", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "establish regulation in subpart D identifying adulterated foods", quote := "regulation may be established in subpart D" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s509_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s509.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s509.5», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "issue proposal to establish, revoke, or amend regulation", quote := "Commissioner of Food and Drugs, either on his" }] }],
    worded := [none] }

noncomputable def c_s509_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s509.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s509.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "control substance use via regulation under section 409 when possible", quote := "controlled by a regulation issued under section 409" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.6», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "establish tolerance for added substance in food", cond := ["criteria in paragraphs (b)(1) through (3) met"], refs := [⟨UsLaw.Cfr.T21.«s509.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s509.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s509.6», "b/3", some 4⟩], quote := "tolerance for an added poisonous or deleterious substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.6», "c", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "establish regulatory limit for added substance in food", cond := ["criteria in paragraphs (c)(1) through (3) met"], refs := [⟨UsLaw.Cfr.T21.«s509.6», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s509.6», "c/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s509.6», "c/3", some 8⟩], quote := "regulatory limit for an added poisonous or deleterious" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.6», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.6», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.6», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.6», "d", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "establish action level for added poisonous or deleterious substance", quote := "action level for an added poisonous or deleterious" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.6», "e", some 10⟩, rules := [{ kind := .effect, who := "stayed tolerance order", what := "deemed order establishing action level until final action", refs := [⟨UsLaw.Cfr.T21.«s509.4», "", none⟩], quote := "order establishing the tolerance shall be deemed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s509_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s509.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s509.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "tolerances and action levels do not establish permissible avoidable contamination", quote := "do not establish a permissible level of contamination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.7», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of food", what := "utilize quality control procedures reducing contamination to lowest feasible", quote := "manufacturer of food must at all times utilize" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.105», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "provide background on part 526 intramammary animal drugs", quote := "Part 526 of this chapter provides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.105», "b", some 1⟩, rules := [{ kind := .effect, who := "preparations", what := "misbranded under section 502(f)(2) of act", exc := ["labeling bears appropriate warnings and directions avoiding milk adulteration"], quote := "will be misbranded under section 502(f)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.105», "c", some 2⟩, rules := [{ kind := .other, who := "FDA", what := "express policy position that milk-producing animal drugs require warning", refs := [⟨UsLaw.Cfr.T21.«s510.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s510.105», "c/2", some 4⟩], quote := "It is the position of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.105», "c/1", some 3⟩, rules := [{ kind := .other, who := "manufacturer", what := "option to state article should not be administered to milk-producing animals", quote := "article should not be administered to animals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.105», "c/2", some 4⟩, rules := [{ kind := .other, who := "manufacturer", what := "option to include milk discard warning with manufacturer-determined hours", exc := ["recommended use does not contaminate milk"], quote := "Milk that has been taken from animals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s510_106 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.106», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified milk contamination warning on labeling", exc := ["Commissioner exempts drug"], quote := "label of such drugs shall bear either" },
        { kind := .power, who := "Commissioner", what := "determine authorized withholding hours from manufacturer's adequate information", quote := "Commissioner shall determine what such figures" },
        { kind := .power, who := "Commissioner", what := "exempt antibiotic drug from warning statement", cond := ["use does not result in milk appearance"], quote := "Commissioner may exempt the drug from bearing" }] }],
    worded := [none] }

noncomputable def c_s510_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "record establishment of ad hoc committee on antibiotic uses", quote := "ad hoc committee on the Veterinary Medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.110», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDA", what := "record request under § 510.112 for residue data", refs := [⟨UsLaw.Cfr.T21.«s510.112», "", none⟩], quote := "asking sponsors of drugs containing any antibiotic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.110», "c", some 2⟩, rules := [{ kind := .purpose, who := "FDA", what := "find that antibiotic residues persist and unsafe residues are prohibited", quote := "unauthorized and unsafe residues of antibiotics cannot" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.110», "d", some 3⟩, rules := [{ kind := .effect, who := "antibiotic preparations", what := "not generally recognized as safe for food-producing animals", exc := ["topical and ophthalmic preparations"], scope := "food-producing animals", refs := [⟨UsLaw.Usc.T21.«s321», "s", some 43⟩], quote := "not generally recognized among qualified experts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.110», "e", some 4⟩, rules := [{ kind := .effect, who := "prior approvals", what := "all section 409 pre-1958 exemptions for food-producing animals revoked", refs := [⟨UsLaw.Usc.T21.«s348», "", none⟩, ⟨UsLaw.Usc.T21.«s355», "", none⟩], quote := "all exemptions from the provisions of section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.110», "f", some 5⟩, rules := [{ kind := .effect, who := "antibiotic preparations", what := "deemed new drugs and food additives", scope := "food-producing animals", quote := "deemed to be new drugs as well" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s510_112 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.112», "a", some 0⟩, rules := [{ kind := .procedure, who := "public", what := "obtain report from FDA Office of Public Affairs", quote := "copy of the report may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.112», "b", some 1⟩, rules := [{ kind := .duty, who := "drug sponsors", what := "submit data on antibiotic residues and metabolites in animal products", exc := ["previously submitted data under section 409 regulation"], refs := [⟨UsLaw.Usc.T21.«s348», "", none⟩, ⟨UsLaw.Cfr.T21.«s510.112», "c", some 2⟩], quote := "sponsors of drugs containing any antibiotic intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.112», "c", some 2⟩, rules := [{ kind := .procedure, who := "drug sponsors", what := "submit intramammary data within 60 days, others within 180 days", when := "within 60 or 180 days of publication", quote := "required data shall be submitted within 180" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.112», "d", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "initiate regulatory proceedings against marketing lacking submitted data", refs := [⟨UsLaw.Cfr.T21.«s510.112», "c", some 2⟩], quote := "Regulatory proceedings including revocation of prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.112», "e", some 4⟩, rules := [{ kind := .procedure, who := "public", what := "direct questions on protocols and assays to CVM Director", quote := "Questions relating to the acceptability of proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s510_201 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.201», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to import tolerances for unapproved foreign animal drugs", quote := "subpart applies to tolerances for residues" }] }],
    worded := [none] }

noncomputable def c_s510_202 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.202», "", none⟩, rules := [{ kind := .definition, who := "CNADA", what := "application for conditional approval submitted under section 571 of act", refs := [⟨UsLaw.Usc.T21.«s360ccc», "", none⟩], quote := "CNADA means an application for conditional" },
        { kind := .definition, who := "Import tolerance", what := "tolerance for residue of unapproved animal drug in imported edible animal portion", quote := "Import tolerance means a tolerance for" },
        { kind := .definition, who := "NADA", what := "new animal drug application submitted under section 512 of act", refs := [⟨UsLaw.Usc.T21.«s360b», "", none⟩], quote := "NADA means a new animal drug" },
        { kind := .definition, who := "Request", what := "request to establish or amend an import tolerance", quote := "Request means a request to establish" }] }],
    worded := [none] }

noncomputable def c_s510_203 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.203», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "request Commissioner establish or amend import tolerance", refs := [⟨UsLaw.Cfr.T21.«s510.205», "", none⟩], quote := "interested person may request that the" },
        { kind := .procedure, who := "interested person", what := "submit import tolerance request in form specified in § 510.205", refs := [⟨UsLaw.Cfr.T21.«s510.205», "", none⟩], quote := "request must be in the form specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.203», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "initiate proceeding to establish or amend import tolerance on own initiative", refs := [⟨UsLaw.Cfr.T21.«s10.25», "b", some 3⟩], quote := "Commissioner may initiate a proceeding to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "incorporate pertinent information previously submitted and retained by FDA", quote := "may be incorporated in, and will" },
        { kind := .duty, who := "requester", what := "obtain and submit written right of reference", cond := ["refers to other nonpublic information"], quote := "requester shall obtain a written right" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit requests to Document Control Unit or via gateway", quote := "Requests shall be submitted and addressed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "accompany foreign language material with complete accurate English translation", quote := "Any material submitted in a foreign" },
        { kind := .procedure, who := "requester", what := "accompany literature translation with copies of original publication", quote := "Translations of literature printed in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "date and sign request and state correspondence address", quote := "request must be dated and must" },
        { kind := .procedure, who := "requester", what := "furnish US representative address and obtain countersignature", cond := ["requester or representative outside US"], quote := "requester must also furnish the name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include established name and all pertinent drug information", quote := "The established name and all pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include conditions of use and foreign labeling recommendations", quote := "conditions of use for the new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "include proposed import tolerance for residues", quote := "proposed import tolerance(s) for residues" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "e/4/i", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "provide permanent Codex MRL and JECFA or JMPR monographs", cond := ["permanent Codex MRL established"], quote := "requester shall provide the permanent Codex" },
        { kind := .power, who := "FDA", what := "request additional information as needed", quote := "FDA may request additional information as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "e/4/ii", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "provide full reports of human food safety investigations", cond := ["no Codex MRL or FDA notified"], quote := "requester must provide full reports of" },
        { kind := .duty, who := "requester", what := "submit GLP compliance statement or reason for noncompliance", quote := "requestor must submit either a statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "e/5", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "include other human food safety information deemed necessary", quote := "Other human food safety information as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "e/6", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "include description of practicable residue determination methods", quote := "A description of practicable methods for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "e/7", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "include environmental assessment", refs := [⟨UsLaw.Cfr.T21.«s25.40», "", none⟩], quote := "environmental assessment under § 25.40 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "e/8", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "include carcinogenic compound information where applicable", refs := [⟨UsLaw.Cfr.T21.«s500.80», "", none⟩], quote := "Any information required under §§ 500.80" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "f", some 15⟩, rules := [{ kind := .procedure, who := "requester", what := "provide supporting information for proposed import tolerance amendment", quote := "must contain information to support each" },
        { kind := .permission, who := "requester", what := "omit unchanged statements from original request", quote := "request may omit statements made in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "g", some 16⟩, rules := [{ kind := .permission, who := "requester", what := "withdraw request before public notification", refs := [⟨UsLaw.Cfr.T21.«s510.207», "a", some 0⟩], quote := "requester may withdraw the request at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s510_206 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.206», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "rely on data sufficient to demonstrate proposed tolerance is safe", quote := "Commissioner shall rely on data sufficient" },
        { kind := .duty, who := "Commissioner", what := "consider anticipated residue concentrations and conditions of use", quote := "Commissioner will give appropriate consideration to" }] }],
    worded := [none] }

noncomputable def c_s510_207 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.207», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide public notification and copy to requester", when := "request complete for FDA consideration", quote := "Commissioner will provide public notification of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.207», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "make import tolerance actions and basis publicly available", quote := "Any notification establishing, amending, or revoking" },
        { kind := .duty, who := "FDA", what := "make cancer marker residue regulatory method publicly available", cond := ["drug carcinogenic and requester complies"], refs := [⟨UsLaw.Cfr.T21.«s500.80», "", none⟩], quote := "regulatory method for ascertaining the marker" },
        { kind := .duty, who := "FDA", what := "disclose submitted information under part 20", quote := "shall be available for public disclosure" },
        { kind := .exemption, who := "trade secrets and confidential information", what := "release under part 20", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "Trade secrets and confidential commercial or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_209 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.209», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide public notification and copy to requester", cond := ["import tolerance established or amended"], quote := "Commissioner will provide public notification of" },
        { kind := .effect, who := "import tolerance establishment or amendment", what := "effective from date of public notification", quote := "will be effective from the date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.209», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "make denial public and send denial letter", cond := ["import tolerance request denied"], quote := "notification of the denial will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.209», "c", some 2⟩, rules := [{ kind := .effect, who := "tolerance in approved NADA or conditionally approved CNADA", what := "supersedes existing import tolerance", quote := "will supersede an existing import tolerance" },
        { kind := .duty, who := "FDA", what := "reinstate import tolerance", cond := ["CNADA not renewed, withdrawn, or unapproved within 5 years"], exc := ["/us/cfr/t21/s510.210/a/1", "/us/cfr/t21/s510.210/a/2"], refs := [⟨UsLaw.Cfr.T21.«s510.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s510.210», "a/2", some 2⟩], quote := "Agency will reinstate the import tolerance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s510_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.210», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "revoke import tolerance", cond := ["scientific evidence shows import tolerance unsafe"], refs := [⟨UsLaw.Cfr.T21.«s10.25», "", none⟩], quote := "may revoke an import tolerance if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.210», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "revoke import tolerance", cond := ["use results in residues exceeding tolerance"], refs := [⟨UsLaw.Cfr.T21.«s10.25», "", none⟩], quote := "results in food being imported into" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.210», "b", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide public notification specifying basis", refs := [⟨UsLaw.Cfr.T21.«s510.207», "b", some 1⟩], quote := "Commissioner will provide public notification under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.210», "c", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit revocation petition under § 10.30", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "petition for revocation must be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s510_212 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.212», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "reconsider import tolerance decision at any time", quote := "Commissioner may at any time, on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.212», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit reconsideration petition within 30 days of public notification", exc := ["Commissioner permits later filing for good cause"], refs := [⟨UsLaw.Cfr.T21.«s10.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.33», "", none⟩], quote := "petition for reconsideration must be submitted" },
        { kind := .prohibition, who := "petitioner", what := "include new information in petition for reconsideration", quote := "No new information may be included" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.212», "c", some 2⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit petition to amend or revoke to rely on new information", refs := [⟨UsLaw.Cfr.T21.«s10.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s510.205», "", none⟩, ⟨UsLaw.Cfr.T21.«s510.210», "", none⟩], quote := "shall submit either a petition to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s510_213 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.213», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "stay or extend effective date of import tolerance decision", quote := "Commissioner may at any time, on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.213», "b", some 1⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit stay request within 30 days of notification", exc := ["Commissioner permits later filing for good cause"], refs := [⟨UsLaw.Cfr.T21.«s10.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.35», "", none⟩], quote := "request for stay must be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "Federal Food, Drug, and Cosmetic Act, as amended", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "act means the Federal Food, Drug," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "Department means the Department of Health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Food and Drugs", quote := "Commissioner means the Commissioner of Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "individuals, partnerships, corporations, and associations", quote := "Person means individuals, partnerships, corporations, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "f", some 5⟩, rules := [{ kind := .effect, who := "person", what := "section 201 definitions apply to terms in this part", refs := [⟨UsLaw.Cfr.T21.«s510.3», "", none⟩], quote := "definitions and interpretations of terms contained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "g", some 6⟩, rules := [{ kind := .definition, who := "new animal drug", what := "drug for animals other than man meeting g/1 or g/2", refs := [⟨UsLaw.Cfr.T21.«s510.3», "g/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s510.3», "g/2", some 8⟩], quote := "term new animal drug means any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "g/1", some 7⟩, rules := [{ kind := .definition, who := "new animal drug", what := "drug not generally recognized by experts as safe and effective", exc := ["subject to 1906 Act before June 25, 1938"], quote := "composition of which is such that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "g/2", some 8⟩, rules := [{ kind := .definition, who := "new animal drug", what := "drug expert-recognized by investigation but not used materially otherwise", quote := "composition of which is such that such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "h", some 9⟩, rules := [{ kind := .definition, who := "animal feed", what := "article intended for animal food and substantial source of nutrients", quote := "animal feed means an article which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "i", some 10⟩, rules := [{ kind := .effect, who := "animal drug", what := "circumstances under which newness of animal drug may arise", quote := "newness of an animal drug, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "j", some 11⟩, rules := [{ kind := .definition, who := "Animals used only for laboratory research and laboratory research animals", what := "animals intended for and used solely for laboratory research purposes", quote := "Animals used only for laboratory research and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "k", some 12⟩, rules := [{ kind := .definition, who := "Sponsor", what := "person requesting minor-use designation, responsible for investigation, or applicant", quote := "Sponsor means the person requesting designation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s510_301 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "immediately report mixup in new animal drug or labeling", quote := "Immediately upon receipt by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "immediately report bacteriological, chemical, physical deterioration or specification failure", quote := "Information concerning any bacteriological or any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.301», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "report unexpected side effect, injury, or toxicity within 15 working days", exc := ["written FDA communication permits other intervals"], quote := "within 15 working days of its" },
        { kind := .definition, who := "unexpected", what := "conditions, developments, or rates not previously submitted or encountered", quote := "Unexpected as used in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.301», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "report unusual failure to exhibit expected pharmacological activity within 15 days", quote := "Information concerning any unusual failure of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s369_8, c_s369_9, c_s500_1410, c_s500_23, c_s500_24, c_s500_25, c_s500_26, c_s500_27, c_s500_29, c_s500_30, c_s500_45, c_s500_46, c_s500_50, c_s500_51, c_s500_52, c_s500_55, c_s500_65, c_s500_80, c_s500_82, c_s500_84, c_s500_86, c_s500_88, c_s500_90, c_s500_92, c_s501_1, c_s501_100, c_s501_103, c_s501_105, c_s501_110, c_s501_15, c_s501_17, c_s501_18, c_s501_2, c_s501_22, c_s501_3, c_s501_4, c_s501_5, c_s501_8, c_s502_19, c_s502_5, c_s507_1, c_s507_10, c_s507_105, c_s507_110, c_s507_115, c_s507_12, c_s507_120, c_s507_125, c_s507_130, c_s507_135, c_s507_14, c_s507_17, c_s507_175, c_s507_19, c_s507_20, c_s507_200, c_s507_202, c_s507_206, c_s507_208, c_s507_212, c_s507_215, c_s507_22, c_s507_25, c_s507_27, c_s507_28, c_s507_3, c_s507_31, c_s507_33, c_s507_34, c_s507_36, c_s507_37, c_s507_38, c_s507_39, c_s507_4, c_s507_40, c_s507_42, c_s507_45, c_s507_47, c_s507_49, c_s507_5, c_s507_50, c_s507_51, c_s507_53, c_s507_55, c_s507_60, c_s507_62, c_s507_65, c_s507_67, c_s507_69, c_s507_7, c_s507_71, c_s507_73, c_s507_75, c_s507_77, c_s507_80, c_s507_83, c_s507_85, c_s509_15, c_s509_3, c_s509_30, c_s509_4, c_s509_5, c_s509_6, c_s509_7, c_s510_105, c_s510_106, c_s510_110, c_s510_112, c_s510_201, c_s510_202, c_s510_203, c_s510_205, c_s510_206, c_s510_207, c_s510_209, c_s510_210, c_s510_212, c_s510_213, c_s510_3, c_s510_301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s369_8, c_s369_9, c_s500_1410, c_s500_23, c_s500_24, c_s500_25, c_s500_26, c_s500_27, c_s500_29, c_s500_30, c_s500_45, c_s500_46, c_s500_50, c_s500_51, c_s500_52, c_s500_55, c_s500_65, c_s500_80, c_s500_82, c_s500_84, c_s500_86, c_s500_88, c_s500_90, c_s500_92, c_s501_1, c_s501_100, c_s501_103, c_s501_105, c_s501_110, c_s501_15, c_s501_17, c_s501_18, c_s501_2, c_s501_22, c_s501_3, c_s501_4, c_s501_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s501_8, c_s502_19, c_s502_5, c_s507_1, c_s507_10, c_s507_105, c_s507_110, c_s507_115, c_s507_12, c_s507_120, c_s507_125, c_s507_130, c_s507_135, c_s507_14, c_s507_17, c_s507_175, c_s507_19, c_s507_20, c_s507_200, c_s507_202, c_s507_206, c_s507_208, c_s507_212, c_s507_215, c_s507_22, c_s507_25, c_s507_27, c_s507_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s507_3, c_s507_31, c_s507_33, c_s507_34, c_s507_36, c_s507_37, c_s507_38, c_s507_39, c_s507_4, c_s507_40, c_s507_42, c_s507_45, c_s507_47, c_s507_49, c_s507_5, c_s507_50, c_s507_51, c_s507_53, c_s507_55, c_s507_60, c_s507_62, c_s507_65, c_s507_67].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s507_69, c_s507_7, c_s507_71, c_s507_73, c_s507_75, c_s507_77, c_s507_80, c_s507_83, c_s507_85, c_s509_15, c_s509_3, c_s509_30, c_s509_4, c_s509_5, c_s509_6, c_s509_7, c_s510_105, c_s510_106, c_s510_110, c_s510_112, c_s510_201, c_s510_202, c_s510_203, c_s510_205, c_s510_206, c_s510_207, c_s510_209, c_s510_210, c_s510_212, c_s510_213, c_s510_3, c_s510_301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N8
