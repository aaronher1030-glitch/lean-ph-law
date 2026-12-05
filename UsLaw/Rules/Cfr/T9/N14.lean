import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S3
import UsLaw.Cfr.T9.S5
import UsLaw.Cfr.T9.S6
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S6

namespace UsLaw.Rules.Cfr.T9.N14
open UsLaw

noncomputable def c_s555_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s555.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s555.7», "", none⟩, rules := [{ kind := .effect, who := "official seals", what := "required seals are those prescribed in 9 CFR 541.3 and 312.5", refs := [⟨UsLaw.Cfr.T9.«s541.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s312.5», "", none⟩], quote := "official seals required by this part are" }] }],
    worded := [none] }

noncomputable def c_s555_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s555.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s555.8», "", none⟩, rules := [{ kind := .effect, who := "fish and fish products", what := "unloading and loading requirements match 9 CFR 325.17", refs := [⟨UsLaw.Cfr.T9.«s325.17», "", none⟩], quote := "are applicable to fish and fish" }] }],
    worded := [none] }

noncomputable def c_s555_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s555.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s555.9», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "divert shipments from destination without reinspection", cond := ["accompanying papers marked or stamped per § 325.15"], refs := [⟨UsLaw.Cfr.T9.«s325.15», "", none⟩], quote := "may be diverted from the original destination" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.9», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "break Department seals, reload articles, or divert shipment", cond := ["wreck or similar extraordinary emergency occurs"], quote := "seals on a railroad car or other" },
        { kind := .duty, who := "carrier", what := "immediately report emergency facts by telephone or telegraph", cond := ["carrier breaks seals in emergency"], refs := [⟨UsLaw.Cfr.T9.«s555.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s555.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s555.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s555.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T9.«s555.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T9.«s555.9», "b/6", some 7⟩, ⟨UsLaw.Cfr.T9.«s555.9», "b/7", some 8⟩], quote := "carrier must immediately report the facts" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.9», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.9», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s557_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s557.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s557.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Import", what := "bringing within territorial limits of United States", quote := "To bring within the territorial limits of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Offer for entry", what := "presentation of imported product by importer to Program for reinspection", quote := "Presentation of the imported product by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Entry", what := "point where imported product offered receives reinspection and official mark", refs := [⟨UsLaw.Cfr.T9.«s557.26», "", none⟩], quote := "The point at which imported product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.1», "b", some 4⟩, rules := [{ kind := .effect, who := "fish and fish products", what := "part 557 applies if capable of use as human food", scope := "United States", quote := "provisions of this part shall apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s557_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s557.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s557.10», "", none⟩, rules := [{ kind := .effect, who := "fish and fish products", what := "sample taking, inspection, refusal, and pre-stamping match 9 CFR 327.10", refs := [⟨UsLaw.Cfr.T9.«s327.10», "", none⟩], quote := "provisions in 9 CFR 327.10 governing" }] }],
    worded := [none] }

noncomputable def c_s557_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s557.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s557.11», "", none⟩, rules := [{ kind := .duty, who := "FSIS", what := "issue official receipts to importers for import samples collected", refs := [⟨UsLaw.Cfr.T9.«s327.11», "", none⟩], quote := "FSIS will issue to importers official receipts" }] }],
    worded := [none] }

noncomputable def c_s557_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s557.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s557.12», "", none⟩, rules := [{ kind := .procedure, who := "Program inspector", what := "sample and inspect labeled canned or packaged fish per § 327.12", refs := [⟨UsLaw.Cfr.T9.«s327.12», "", none⟩, ⟨UsLaw.Cfr.T9.«s541.7», "", none⟩], quote := "are to be sampled and inspected in" }] }],
    worded := [none] }

noncomputable def c_s557_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s557.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s557.13», "", none⟩, rules := [{ kind := .duty, who := "Program inspectors", what := "report inspection findings and handle entry refusals per § 327.13", refs := [⟨UsLaw.Cfr.T9.«s327.13», "", none⟩], quote := "Program inspectors are to report their findings" },
        { kind := .duty, who := "import personnel", what := "identify refused entry products to Customs Port Director and importer", quote := "Import personnel will identify to the Port" }] }],
    worded := [none] }

noncomputable def c_s557_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s557.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s557.14», "", none⟩, rules := [{ kind := .effect, who := "fish and fish products", what := "marking and immediate container labeling requirements match 9 CFR 327.14", refs := [⟨UsLaw.Cfr.T9.«s327.14», "", none⟩], quote := "regulations in 9 CFR 327.14 governing" }] }],
    worded := [none] }

noncomputable def c_s557_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s557.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s557.15», "", none⟩, rules := [{ kind := .effect, who := "outside containers", what := "marking, labeling, and official inspection legend match 9 CFR 327.15", refs := [⟨UsLaw.Cfr.T9.«s327.15», "", none⟩], quote := "requirements in 9 CFR 327.15 governing" }] }],
    worded := [none] }

noncomputable def c_s557_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s557.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s557.16», "", none⟩, rules := [{ kind := .exemption, who := "fish or fish products", what := "personal consumption small importation exemption matches 9 CFR 327.16", refs := [⟨UsLaw.Cfr.T9.«s327.16», "", none⟩], quote := "exemption in 9 CFR 327.16 for" }] }],
    worded := [none] }

noncomputable def c_s557_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s557.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s557.17», "", none⟩, rules := [{ kind := .exemption, who := "returned U.S. inspected fish products", what := "admitted without compliance with part upon notification and approval", quote := "admitted into the United States without compliance" }] }],
    worded := [none] }

noncomputable def c_s557_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s557.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s557.18», "", none⟩, rules := [{ kind := .effect, who := "fish and fish products", what := "offer for entry regulations match 9 CFR 327.18", refs := [⟨UsLaw.Cfr.T9.«s327.18», "", none⟩], quote := "regulations in 9 CFR 327.18 governing" },
        { kind := .penalty, who := "non-compliant products", what := "subject to Customs penalties, detention, and proceedings by Administrator", quote := "subject to penalties as administered by the" }] }],
    worded := [none] }

noncomputable def c_s557_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s557.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s557.19», "", none⟩, rules := [{ kind := .effect, who := "fish product samples", what := "research, testing, or exhibition import conditions match 9 CFR 327.19", refs := [⟨UsLaw.Cfr.T9.«s327.19», "", none⟩], quote := "subject to the same conditions as" }] }],
    worded := [none] }

noncomputable def c_s557_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s557.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s557.2», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign fish inspection systems", what := "acceptability determined by applying specified 9 CFR 327.2 provisions", refs := [⟨UsLaw.Cfr.T9.«s327.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s327.2», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/C", some 14⟩, ⟨UsLaw.Cfr.T9.«s327.2», "a/2/iii", some 21⟩, ⟨UsLaw.Cfr.T9.«s327.2», "a/3", some 26⟩], quote := "apply in determining the acceptability of foreign" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.2», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible foreign countries", what := "listed online and products must have certificate and pass inspection", refs := [⟨UsLaw.Cfr.T9.«s557.4», "", none⟩], quote := "countries eligible to export specific process categories" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s557_24 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s557.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s557.24», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "make appeal from Program employee decision under 9 CFR 327.24", refs := [⟨UsLaw.Cfr.T9.«s327.24», "", none⟩], quote := "appeal from a decision of any Program" }] }],
    worded := [none] }

noncomputable def c_s557_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s557.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s557.25», "", none⟩, rules := [{ kind := .procedure, who := "FSIS", what := "dispose of condemned or destroyed fish products per 9 CFR 327.25", refs := [⟨UsLaw.Cfr.T9.«s327.25», "", none⟩], quote := "Disposition procedures for condemned fish or fish" }] }],
    worded := [none] }

noncomputable def c_s557_26 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s557.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s557.26», "", none⟩, rules := [{ kind := .effect, who := "imported fish and fish products", what := "inspection marks and devices are as required by 9 CFR 327.26", refs := [⟨UsLaw.Cfr.T9.«s327.26», "", none⟩], quote := "official inspection legend and other marks to" }] }],
    worded := [none] }

noncomputable def c_s557_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s557.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s557.3», "", none⟩, rules := [{ kind := .prohibition, who := "foreign country or importer", what := "admit adulterated, misbranded, or non-compliant fish or fish product", scope := "United States", quote := "No fish or fish product offered for" }] }],
    worded := [none] }

noncomputable def c_s557_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s557.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s557.4», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign consignor", what := "accompany consignment with foreign inspection certificate", exc := ["exempted under § 557.16"], refs := [⟨UsLaw.Cfr.T9.«s557.16», "", none⟩], quote := "must be accompanied by an electronic foreign" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.4», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign government official", what := "certify fish product produced under § 557.2 regulatory requirements", refs := [⟨UsLaw.Cfr.T9.«s557.2», "", none⟩], quote := "official of the foreign government must certify" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.4», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign government or importer", what := "transmit electronic certificate in English to FSIS before product arrival", quote := "electronic foreign inspection certification must be in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.4», "d", some 3⟩, rules := [{ kind := .duty, who := "foreign government or importer", what := "submit paper certificate meeting official requirements with consignment", quote := "paper foreign inspection certificate must accompany each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.4», "e", some 4⟩, rules := [{ kind := .duty, who := "foreign government", what := "include required items in foreign inspection certificates", refs := [⟨UsLaw.Cfr.T9.«s557.4», "e/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s557.4», "e/2", some 6⟩, ⟨UsLaw.Cfr.T9.«s557.4», "e/3", some 7⟩, ⟨UsLaw.Cfr.T9.«s557.4», "e/4", some 8⟩, ⟨UsLaw.Cfr.T9.«s557.4», "e/5", some 9⟩, ⟨UsLaw.Cfr.T9.«s557.4», "e/6", some 10⟩, ⟨UsLaw.Cfr.T9.«s557.4», "e/7", some 11⟩, ⟨UsLaw.Cfr.T9.«s557.4», "e/8", some 12⟩, ⟨UsLaw.Cfr.T9.«s557.4», "e/9", some 13⟩], quote := "certification and paper foreign inspection certificate must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.4», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.4», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.4», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.4», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.4», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.4», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.4», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.4», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.4», "e/9", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s557_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s557.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s557.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit import inspection application for product offered for entry", quote := "Applicants must submit an import inspection application" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit inspection application before arrival and no later than Customs entry", quote := "must be submitted, electronically or on paper" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "products exempted by §§ 557.16 and 557.17", what := "section 557.5 does not apply", refs := [⟨UsLaw.Cfr.T9.«s557.16», "", none⟩, ⟨UsLaw.Cfr.T9.«s557.17», "", none⟩], quote := "provisions of this section do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s557_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s557.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s557.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Program inspector", what := "reinspect fish and fish products before allowing entry into United States", exc := ["exempted under § 557.16 or § 557.17"], refs := [⟨UsLaw.Cfr.T9.«s557.16», "", none⟩, ⟨UsLaw.Cfr.T9.«s557.17», "", none⟩], quote := "reinspected by a Program inspector before they" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Program import inspector", what := "give visual inspection and check certification and label compliance", quote := "Every lot of product shall routinely be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Program inspector", what := "consult electronic inspection system for reinspection instructions", quote := "electronic inspection system will be consulted for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.6», "a/4", some 4⟩, rules := [{ kind := .permission, who := "inspector", what := "sample and inspect lots not designated by electronic system", cond := ["inspector deems necessary"], quote := "inspector may sample and inspect lots not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.6», "b", some 5⟩, rules := [{ kind := .prohibition, who := "importer", what := "inspect fish products at unapproved establishment", quote := "inspected only at an official establishment or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.6», "c", some 6⟩, rules := [{ kind := .duty, who := "non-official establishment owner or operator", what := "apply to Administrator on Program form for import inspection approval", quote := "shall apply to the Administrator for approval" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.6», "d", some 7⟩, rules := [{ kind := .duty, who := "establishment", what := "obtain approval per §§ 304.1 and 304.2 and develop SSOP", refs := [⟨UsLaw.Cfr.T9.«s304.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s304.2», "", none⟩], quote := "Approval for Federal import inspection must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.6», "e", some 8⟩, rules := [{ kind := .duty, who := "establishment owner or operator", what := "furnish adequate sanitary facilities and equipment under specified standards", refs := [⟨UsLaw.Cfr.T9.«s307.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s307.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s416.1», "", none⟩], quote := "shall furnish adequate sanitary facilities and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.6», "f", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "approve establishment meeting requirements or deny per part 500 rules", refs := [⟨UsLaw.Cfr.T9.«s557.6», "c", some 6⟩, ⟨UsLaw.Cfr.T9.«s557.6», "d", some 7⟩, ⟨UsLaw.Cfr.T9.«s557.6», "e", some 8⟩], quote := "Administrator is authorized to approve any establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.6», "g", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw approval for insanitary conditions, pollution, or noncompliance", refs := [⟨UsLaw.Cfr.T9.«s557.6», "e", some 8⟩], quote := "Approval of an official import inspection establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.6», "h", some 11⟩, rules := [{ kind := .duty, who := "Program", what := "assign special official number to identify passed products", quote := "special official number shall be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.6», "i", some 12⟩, rules := [{ kind := .duty, who := "Program inspector", what := "examine foreign fish product including defrosting if necessary", refs := [⟨UsLaw.Cfr.T9.«s557.6», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s557.18», "", none⟩], quote := "product examination must be made, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.6», "j", some 13⟩, rules := [{ kind := .prohibition, who := "importer", what := "import canned products failing soundness, label, wholesomeness, or adulteration requirements", refs := [⟨UsLaw.Cfr.T9.«s557.6», "a", some 0⟩], quote := "Imported canned products are required to be" },
        { kind := .duty, who := "inspector", what := "refuse entry to consignment failing requirements on sample examination", refs := [⟨UsLaw.Cfr.T9.«s557.6», "j/1", some 14⟩, ⟨UsLaw.Cfr.T9.«s557.6», "j/2", some 15⟩, ⟨UsLaw.Cfr.T9.«s557.6», "j/3", some 16⟩], quote := "consignment shall be refused entry" },
        { kind := .permission, who := "importer", what := "reoffer consignment rejected for container defects", cond := ["container defects not unsafe, within guidelines, sorted out"], refs := [⟨UsLaw.Cfr.T9.«s557.6», "j/1", some 14⟩, ⟨UsLaw.Cfr.T9.«s557.6», "j/2", some 15⟩, ⟨UsLaw.Cfr.T9.«s557.6», "j/3", some 16⟩], quote := "may be reoffered for inspection under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.6», "j/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.6», "j/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.6», "j/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.6», "k", some 17⟩, rules := [{ kind := .duty, who := "Program inspectors or Customs officers", what := "report sealing of conveyances and containers to destination personnel", quote := "shall report the sealing of cars, trucks" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.6», "l", some 18⟩, rules := [{ kind := .duty, who := "inspector", what := "supervise incubation of representative samples of designated canned product", quote := "Representative samples of canned product designated by" },
        { kind := .duty, who := "importer or agent", what := "provide necessary incubation facilities in accordance with § 318.309(d)(1)(i)", quote := "importer or his/her agent shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s557.6», "m", some 19⟩, rules := [{ kind := .right, who := "person", what := "obtain sampling plans and acceptance levels upon request", refs := [⟨UsLaw.Cfr.T9.«s557.6», "j", some 13⟩, ⟨UsLaw.Cfr.T9.«s557.6», "l", some 18⟩], quote := "may be obtained, upon request, from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s557_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s557.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s557.7», "", none⟩, rules := [{ kind := .effect, who := "fish and fish products", what := "movement prior to inspection, handling, and bond follow 9 CFR 327.7", refs := [⟨UsLaw.Cfr.T9.«s327.7», "", none⟩], quote := "requirements in 9 CFR 327.7 respecting" }] }],
    worded := [none] }

noncomputable def c_s557_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s557.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s557.8», "", none⟩, rules := [{ kind := .duty, who := "carrier or handler", what := "maintain import conveyances, equipment, and handling devices in sanitary condition", quote := "shall be maintained in a sanitary condition" }] }],
    worded := [none] }

noncomputable def c_s559_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s559.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s559.1», "", none⟩, rules := [{ kind := .effect, who := "carcasses, parts, and products of fish", what := "administrative detention governed by 9 CFR 329.1 through 329.5", refs := [⟨UsLaw.Cfr.T9.«s329.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s329.5», "", none⟩], quote := "provisions of 9 CFR 329.1 through" }] }],
    worded := [none] }

noncomputable def c_s559_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s559.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s559.2», "", none⟩, rules := [{ kind := .effect, who := "carcasses, parts, and products of fish", what := "judicial seizure and condemnation governed by 9 CFR 329.6 through 329.8", refs := [⟨UsLaw.Cfr.T9.«s329.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s329.8», "", none⟩], quote := "provisions of 9 CFR 329.6 through" }] }],
    worded := [none] }

noncomputable def c_s559_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s559.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s559.3», "", none⟩, rules := [{ kind := .effect, who := "fish and fish products inspection", what := "criminal provisions of Act apply", quote := "criminal provisions of the Act apply with" }] }],
    worded := [none] }

noncomputable def c_s56_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s56.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s56.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "meaning given", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "meaning given", quote := "Animal and Plant Health Inspection Service (APHIS)." },
        { kind := .definition, who := "Breeding flock", what := "meaning given", quote := "Breeding flock. A flock that is" },
        { kind := .definition, who := "Classification", what := "meaning given", quote := "Classification. A designation earned by participation" },
        { kind := .definition, who := "Cleaning", what := "meaning given", quote := "Cleaning. The removal of gross contamination," },
        { kind := .definition, who := "Commercial flock or slaughter plant", what := "meaning given", quote := "Commercial flock or slaughter plant. A commercial" },
        { kind := .definition, who := "Compensation", what := "meaning given", quote := "Compensation. In the case of H5/H7" },
        { kind := .effect, who := "APHIS' Veterinary Services", what := "base compensation on fair market value of materials", cond := ["cleaning impracticable or exceeds value"], quote := "will base compensation on the fair" },
        { kind := .definition, who := "Cooperating State Agency", what := "meaning given", quote := "Cooperating State Agency. Any State authority" },
        { kind := .definition, who := "Department", what := "meaning given", quote := "Department. The U.S. Department of Agriculture." },
        { kind := .definition, who := "Disinfection", what := "meaning given", quote := "Disinfection. Methods used on surfaces to" },
        { kind := .definition, who := "Domesticated", what := "meaning given", quote := "Domesticated. Propagated and maintained under" },
        { kind := .definition, who := "Flock plan", what := "meaning given", quote := "Flock plan. A written flock management" },
        { kind := .definition, who := "H5/H7 low pathogenic avian influenza (LPAI)", what := "meaning given", quote := "H5/H7 low pathogenic avian influenza (LPAI)." },
        { kind := .definition, who := "H5/H7 LPAI virus actively infected (infectious)", what := "meaning given", refs := [⟨UsLaw.Cfr.T9.«s56.1», "i", some 0⟩, ⟨UsLaw.Cfr.T9.«s56.1», "ii", some 1⟩], quote := "H5/H7 LPAI virus actively infected (infectious)." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.1», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.1», "ii", some 1⟩, rules := [{ kind := .power, who := "National Veterinary Services Laboratories", what := "make official determination of active infection", quote := "may only be made by the" },
        { kind := .definition, who := "H5/H7 LPAI virus exposed (non-infectious)", what := "meaning given", quote := "H5/H7 LPAI virus exposed (non-infectious)." },
        { kind := .power, who := "National Veterinary Services Laboratories", what := "make official determination of virus exposure", quote := "exposure has occurred is by the" },
        { kind := .definition, who := "Indemnity", what := "meaning given", quote := "Indemnity. Payments representing the fair market" },
        { kind := .definition, who := "Mortgage", what := "meaning given", quote := "Mortgage. Any mortgage, lien, or other" },
        { kind := .definition, who := "National Poultry Improvement Plan (NPIP) Program Standards", what := "meaning given", refs := [⟨UsLaw.Cfr.T9.«s147.53», "", none⟩], quote := "National Poultry Improvement Plan (NPIP) Program" },
        { kind := .definition, who := "Official appraiser (APHIS official appraiser, State official appraiser)", what := "meaning given", quote := "Official appraiser (APHIS official appraiser, State" },
        { kind := .definition, who := "Official State Agency", what := "meaning given", quote := "Official State Agency. The State authority" },
        { kind := .definition, who := "Plan", what := "meaning given", quote := "Plan. The provisions of the National" },
        { kind := .definition, who := "Poultry", what := "meaning given", quote := "Poultry. Domesticated fowl, including chickens," },
        { kind := .definition, who := "Secretary", what := "meaning given", quote := "Secretary. The Secretary of the United" },
        { kind := .definition, who := "State", what := "meaning given", quote := "State. Any of the States, the" },
        { kind := .definition, who := "Table-egg layer", what := "meaning given", quote := "Table-egg layer. A domesticated chicken grown" },
        { kind := .definition, who := "United States", what := "meaning given", quote := "United States. All of the States." },
        { kind := .definition, who := "Virus elimination (VE)", what := "meaning given", quote := "Virus elimination (VE). Cleaning and disinfection" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s56_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s56.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a", some 0⟩, rules := [{ kind := .effect, who := "State response plan approval", what := "prerequisite for 100 percent indemnity or compensation", refs := [⟨UsLaw.Cfr.T9.«s56.3», "b", some 4⟩], quote := "In order for poultry owners within a" },
        { kind := .duty, who := "Official State Agency", what := "develop initial State response and containment plan", quote := "must be developed by the Official State" },
        { kind := .duty, who := "Cooperating State Agency", what := "participate in developing initial State response plan", cond := ["Official State Agency is different from Cooperating State Agency"], quote := "Cooperating State Agency must also participate" },
        { kind := .duty, who := "Cooperating State Agency", what := "administer initial State response and containment plan", quote := "must be administered by the Cooperating State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "include emergency management committee, meetings, and tribal coordination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "include biosecurity plan for owners and audited contractors", refs := [⟨UsLaw.Cfr.T9.«s56.3», "", none⟩], quote := "A biosecurity plan for poultry owners" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "provide for adequate diagnostic resources", quote := "Provisions for adequate diagnostic resources" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "contain specific handling and investigation procedures for suspected cases", quote := "Detailed, specific procedures for initial handling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "contain test result reporting procedures consulting producers", refs := [⟨UsLaw.Cfr.T9.«s146.13», "", none⟩], quote := "Detailed, specific procedures for reporting test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "include strict quarantine measures for index cases", quote := "Detailed, strict quarantine measures for presumptive" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/7", some 7⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "include provisions for developing flock plans", quote := "Provisions for developing flock plans for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/8", some 8⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "include detailed plans for flock and materials disposal", quote := "Detailed plans for disposal of infected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/9", some 9⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "include cleaning, disinfection, repopulation, and monitoring plans", quote := "Detailed plans for cleaning and disinfection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/10", some 10⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "include provisions for control zones and movement restrictions", quote := "Provisions for appropriate control/monitoring zones" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/11", some 11⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "include monitoring provisions in control zones", quote := "Provisions for monitoring activities in control" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/12", some 12⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "include written controls and APHIS approval for vaccination", quote := "a written plan for use in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/13", some 13⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "include negative flock quarantine, testing, and controlled marketing", quote := "Plans for H5/H7 LPAI-negative flocks" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/14", some 14⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "include public awareness and education programs", quote := "Public awareness and education programs regarding" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "b", some 15⟩, rules := [{ kind := .effect, who := "State", what := "lose avian influenza monitored status during outbreak plus 90 days", when := "during outbreak and 90 days after completion", refs := [⟨UsLaw.Cfr.T9.«s146.24», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s146.44», "a", some 0⟩], quote := "will lose that status during any outbreak" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s56_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s56.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s56.2», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "cooperate with Cooperating State Agencies to eradicate LPAI", quote := "delegated the authority to cooperate with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "pay Cooperating State Agencies for surveillance and monitoring", quote := "Payment to Cooperating State Agencies for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "transfer LPAI vaccine if in approved State plan", refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "Transfer of vaccine for H5/H7 LPAI" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "pay vaccine administration if in approved State plan", refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "Payment for vaccine administration by Cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.2», "b/1", some 5⟩, rules := [{ kind := .duty, who := "APHIS", what := "make payments through cooperative agreement", refs := [⟨UsLaw.Cfr.T9.«s56.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s56.2», "a/3", some 3⟩], quote := "must be made through a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.2», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "Cooperating State Agency", what := "eligible for 100 percent surveillance and vaccine costs", cond := ["participates in NPIP and approved plan"], amt := "100%", refs := [⟨UsLaw.Cfr.T9.«s146.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "eligible for payment of 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.2», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Cooperating State Agency", what := "eligible for 25 percent surveillance and vaccine costs", exc := ["meets criteria in (b)(1)(i)"], amt := "25%", refs := [⟨UsLaw.Cfr.T9.«s56.2», "b/1/i", some 6⟩], quote := "eligible for payment of 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.2», "b/2", some 8⟩, rules := [{ kind := .duty, who := "APHIS", what := "accomplish vaccine transfer through cooperative agreement", refs := [⟨UsLaw.Cfr.T9.«s56.2», "a/2", some 2⟩], quote := "must be accomplished through a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.2», "c", some 9⟩, rules := [{ kind := .duty, who := "Cooperating State Agencies", what := "determine whether to request Federal assistance upon outbreak", quote := "responsible for making the determination to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s56_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s56.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "pay indemnity and compensation for listed activities", refs := [⟨UsLaw.Cfr.T9.«s56.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s56.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s56.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s56.3», "b", some 4⟩], quote := "may pay indemnity and/or compensation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "destruction and disposal of poultry", what := "eligible for indemnity and compensation", quote := "Destruction and disposal of poultry that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "destruction of eggs destroyed during testing", what := "eligible for indemnity and compensation", quote := "Destruction of any eggs destroyed during" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VE measures or destruction of materials", what := "eligible for indemnity and compensation", quote := "Virus elimination (VE) measures taken on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "pay 100 percent of eligible costs", cond := ["conditions in (b)(1) or (b)(2) apply"], amt := "100%", refs := [⟨UsLaw.Cfr.T9.«s56.3», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T9.«s56.3», "b/2", some 15⟩, ⟨UsLaw.Cfr.T9.«s56.4», "", none⟩], quote := "authorized to pay 100 percent" },
        { kind := .power, who := "Administrator", what := "pay 25 percent of eligible costs", exc := ["conditions in (b)(1) or (b)(2) apply"], amt := "25%", refs := [⟨UsLaw.Cfr.T9.«s56.3», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T9.«s56.3», "b/2", some 15⟩], quote := "authorized to pay 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/1/iii", some 14⟩, rules := [{ kind := .effect, who := "poultry premises meeting size, plan, and biosecurity", what := "qualified for 100 percent eligible cost compensation", refs := [⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/A", some 7⟩, ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/B", some 8⟩, ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/C", some 9⟩, ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/D", some 10⟩, ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/E", some 11⟩, ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/F", some 12⟩, ⟨UsLaw.Cfr.T9.«s56.3», "b/1/ii", some 13⟩], quote := "biosecurity plan that was in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/2", some 15⟩, rules := [{ kind := .effect, who := "flock not meeting size requirements", what := "qualified for 100 percent eligible cost compensation", refs := [⟨UsLaw.Cfr.T9.«s56.3», "b/1/i", some 6⟩], quote := "flock does not meet the size" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/3/i", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "pay 25 percent of eligible costs", cond := ["flock does not meet (b)(1) or (2)"], amt := "25%", refs := [⟨UsLaw.Cfr.T9.«s56.3», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T9.«s56.3», "b/2", some 15⟩, ⟨UsLaw.Cfr.T9.«s56.4», "", none⟩], quote := "pay 25 percent of the costs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/3/ii", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "pay 25 percent of eligible costs", cond := ["flock in nonparticipating State without approved plan"], exc := ["flock participates with participating State"], amt := "25%", refs := [⟨UsLaw.Cfr.T9.«s146.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "pay 25 percent of the costs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "c", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "reduce indemnity or compensation by other source payments", quote := "may be reduced by the total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s56_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s56.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s56.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "indemnity for destroyed poultry or eggs", what := "fair market value determined by appraisal", refs := [⟨UsLaw.Cfr.T9.«s56.4», "a/1", some 1⟩], quote := "based on the fair market value" },
        { kind := .duty, who := "APHIS and State official appraiser", what := "appraise removed poultry jointly or singly by agreement", quote := "will be appraised by an APHIS official" },
        { kind := .effect, who := "appraised value of laying hens", what := "include hen's projected future egg production", quote := "should include the hen's projected future" },
        { kind := .procedure, who := "appraiser and poultry owner", what := "report appraisal on APHIS form and sign indicating agreement", quote := "must be reported on forms furnished" },
        { kind := .procedure, who := "poultry owner", what := "sign appraisal of poultry prior to destruction", exc := ["owners, APHIS, and State agency agree to immediate destruction"], quote := "signed by the owners of the poultry" },
        { kind := .procedure, who := "appraiser", what := "report bird count and per head value", quote := "must show the number of birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "compensation for disposal of poultry or eggs", what := "based on claimant verified expenditure documentation", refs := [⟨UsLaw.Cfr.T9.«s56.4», "a/2", some 2⟩], quote := "will be based on receipts or other" },
        { kind := .procedure, who := "claimant and APHIS", what := "execute compliance agreement for requested poultry disposal", quote := "must be performed under a compliance agreement" },
        { kind := .duty, who := "APHIS", what := "review disposal claims for allowable expenditure nexus", refs := [⟨UsLaw.Cfr.T9.«s56.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "APHIS will review claims for compensation" },
        { kind := .duty, who := "APHIS", what := "compensate Cooperating State Agency under cooperative agreement", cond := ["disposal is performed by Cooperating State Agency"], quote := "APHIS will compensate the Cooperating State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "conduct destruction and disposal under State response plan", refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "must be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.4», "b/1", some 5⟩, rules := [{ kind := .effect, who := "compensation for virus elimination", what := "determined using APHIS flat-rate virus elimination calculator", exc := ["claimant and APHIS agree calculator is inapplicable"], quote := "determined using the current APHIS flat-rate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.4», "b/2", some 6⟩, rules := [{ kind := .effect, who := "compensation for virus elimination", what := "based on verified expenditure documentation", cond := ["flat-rate VE calculator is not applicable"], quote := "reimbursement will be based on receipts" },
        { kind := .procedure, who := "claimant, State agency, and APHIS", what := "execute compliance agreement for requested virus elimination", quote := "must be performed under a compliance agreement" },
        { kind := .duty, who := "APHIS", what := "review virus elimination claims for allowable expenditure nexus", refs := [⟨UsLaw.Cfr.T9.«s56.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "APHIS will review claims for compensation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.4», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "compensation for destroyed materials", what := "based on appraised fair market value", cond := ["virus elimination costs exceed value or is impracticable"], quote := "based on the fair market value" },
        { kind := .duty, who := "APHIS official appraiser", what := "appraise materials", quote := "Materials will be appraised by an APHIS" },
        { kind := .effect, who := "compensation for materials disposal", what := "based on claimant verified expenditure documentation", quote := "based on receipts or other documentation" },
        { kind := .procedure, who := "appraiser and materials owner", what := "report appraisal on APHIS form and sign", quote := "must be reported on forms furnished" },
        { kind := .procedure, who := "materials owner", what := "sign appraisal before disassembly or destruction", exc := ["owner, APHIS, and State agency agree in writing"], quote := "signed and received by APHIS prior" },
        { kind := .procedure, who := "claimant, State agency, and APHIS", what := "execute compliance agreement for materials disposal", quote := "must be performed under a compliance agreement" },
        { kind := .duty, who := "APHIS", what := "review materials disposal claims for allowable expenditure nexus", refs := [⟨UsLaw.Cfr.T9.«s56.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "APHIS will review claims for compensation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.4», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.4», "c", some 9⟩, rules := [{ kind := .procedure, who := "compliance agreement", what := "describe depopulation, disposal, cleaning, and itemized cost estimates", quote := "must set out cost estimates" },
        { kind := .procedure, who := "claimant", what := "submit completed activity receipts to APHIS within 30 days", when := "within 30 days after quarantine release", quote := "should be submitted to APHIS no later" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s56_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s56.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "a", some 0⟩, rules := [{ kind := .power, who := "Cooperating State Agency and APHIS", what := "require destruction of infected or exposed poultry", refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "may be required to be destroyed" },
        { kind := .duty, who := "Cooperating State Agency and APHIS", what := "select poultry destruction method based on listed factors", refs := [⟨UsLaw.Cfr.T9.«s56.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s56.5», "a/9", some 9⟩], quote := "will select a method to use" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "b", some 10⟩, rules := [{ kind := .duty, who := "responsible party", what := "dispose of poultry carcasses promptly under State plan", refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "must be disposed of promptly and efficiently" },
        { kind := .power, who := "Cooperating State Agency and APHIS", what := "select disposal methods", quote := "Disposal methods will be selected by" },
        { kind := .duty, who := "personnel", what := "implement and enforce biosecurity procedures for movement", refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "strict biosecurity procedures must be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "c/1", some 12⟩, rules := [{ kind := .power, who := "Cooperating State Agency and APHIS", what := "permit controlled marketing of poultry", refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "may be allowed to move for controlled" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "c/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "transporter", what := "transport poultry to market without State agency approval", refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "must not be transported to a market" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "flock manager", what := "monitor poultry daily and report flock mortality", quote := "Poultry will be monitored daily for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "flock owner", what := "test flock for virus within 7 days before slaughter", when := "within 7 days prior to slaughter", quote := "must be tested for H5/H7 LPAI" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "c/1/iv", some 16⟩, rules := [{ kind := .duty, who := "transporter", what := "avoid other commercial poultry operations on slaughter routes", quote := "Routes to slaughter must avoid other commercial" },
        { kind := .duty, who := "equipment operator", what := "eliminate virus on load-out equipment and pause 48 hours", when := "48 hours after procedures completed", quote := "must undergo virus elimination procedures and not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "c/1/v", some 17⟩, rules := [{ kind := .duty, who := "marketer", what := "market controlled marketing flocks last during marketing week", quote := "must be the last poultry marketed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "c/2", some 18⟩, rules := [{ kind := .effect, who := "poultry moved for controlled marketing", what := "ineligible for indemnity", refs := [⟨UsLaw.Cfr.T9.«s56.3», "", none⟩], quote := "will not be eligible for indemnity" },
        { kind := .effect, who := "virus elimination costs for controlled marketing", what := "eligible for compensation", refs := [⟨UsLaw.Cfr.T9.«s56.3», "", none⟩], quote := "will be eligible for compensation under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "d", some 19⟩, rules := [{ kind := .duty, who := "responsible party", what := "clean and disinfect premises, conveyances, and materials", exc := ["materials exceed value or cleaning impracticable"], refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "must be cleaned and disinfected" },
        { kind := .permission, who := "owner", what := "destroy and dispose of impracticable or low-value materials", quote := "may be destroyed and disposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s56_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s56.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s56.6», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "present specified claims on APHIS form to authorized personnel", refs := [⟨UsLaw.Cfr.T9.«s56.6», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s56.6», "c", some 2⟩], quote := "Claims for the following must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.6», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s56_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s56.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s56.7», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "present destroyed poultry or egg indemnity claim on forms", quote := "any claim for indemnity must be presented" },
        { kind := .duty, who := "owner of poultry or eggs", what := "certify whether poultry or eggs are subject to mortgage", quote := "The owner of the poultry or eggs" },
        { kind := .procedure, who := "owner and mortgagee", what := "sign APHIS form consenting to specified payee", cond := ["owner states there is a mortgage"], quote := "owner and each person holding a mortgage" }] }],
    worded := [none] }

noncomputable def c_s56_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s56.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s56.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay indemnity claims to contract grower or care party", refs := [⟨UsLaw.Cfr.T9.«s56.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s56.8», "a/2", some 2⟩], quote := "the Administrator shall pay claims to any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "daily contract rate", what := "divide contract value in dollars by contract duration in days", quote := "Divide the value of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contractor indemnity amount", what := "multiply daily rate by days of pre-destruction services provided", quote := "Multiply this figure by the time in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.8», "b/1", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "pay eligible contractors 100 percent of indemnity amount", cond := ["indemnity provided at 100 percent under § 56.3(b)"], amt := "100%", refs := [⟨UsLaw.Cfr.T9.«s56.3», "b", some 4⟩, ⟨UsLaw.Cfr.T9.«s56.8», "a", some 0⟩], quote := "may pay contractors eligible for indemnity under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.8», "b/2", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "pay eligible contractors 25 percent of indemnity amount", cond := ["indemnity provided at 25 percent under § 56.3(b)"], amt := "25%", refs := [⟨UsLaw.Cfr.T9.«s56.3», "b", some 4⟩, ⟨UsLaw.Cfr.T9.«s56.8», "a", some 0⟩], quote := "may pay contractors eligible for indemnity under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.8», "c", some 6⟩, rules := [{ kind := .effect, who := "contract grower indemnity", what := "reduced by payments already received from owner under contract", quote := "will be reduced by the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.8», "d", some 7⟩, rules := [{ kind := .effect, who := "poultry or egg owner indemnity", what := "difference between grower indemnity and total allowable indemnity", quote := "difference between the indemnity paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.8», "e", some 8⟩, rules := [{ kind := .power, who := "APHIS", what := "use alternate indemnity determination method deemed appropriate", cond := ["method in paragraph (a) is impractical"], refs := [⟨UsLaw.Cfr.T9.«s56.8», "a", some 0⟩], quote := "APHIS may use any other method" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s56_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s56.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s56.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow poultry destruction claims without signed appraisal agreement", refs := [⟨UsLaw.Cfr.T9.«s56.4», "a", some 0⟩], quote := "Department will not allow claims arising" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow poultry destruction claims without signed future-maintenance agreement", refs := [⟨UsLaw.Cfr.T9.«s56.9», "b", some 1⟩], quote := "Department will not allow claims arising" },
        { kind := .effect, who := "noncompliant person", what := "ineligible for indemnity and compensation under part 56", quote := "will not be eligible to receive indemnity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims if poultry moved or infected noncompliantly", quote := "Department will not allow claims arising" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s560_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s560.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s560.1», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "cooperate with States and Territories per § 321.1 for fish inspection", refs := [⟨UsLaw.Cfr.T9.«s321.1», "", none⟩], quote := "authorizing the Administrator to cooperate with any" }] }],
    worded := [none] }

noncomputable def c_s560_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s560.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s560.2», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "utilize State employees and facilities for fish and fish product inspection", refs := [⟨UsLaw.Usc.T7.«s450», "", none⟩], quote := "Administrator is authorized to utilize employees and" }] }],
    worded := [none] }

noncomputable def c_s560_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s560.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s560.3», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "coordinate with States under § 321.3 for interstate shipment programs", refs := [⟨UsLaw.Cfr.T9.«s321.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s321.3», "", none⟩], quote := "provisions in § 321.3 authorizing the" }] }],
    worded := [none] }

noncomputable def c_s560_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s560.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s560.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s560.4», "a", some 0⟩, rules := [{ kind := .effect, who := "fish and fish products inspection", what := "State designation for Federal inspection governed by 9 CFR 331.3", refs := [⟨UsLaw.Cfr.T9.«s331.3», "", none⟩, ⟨UsLaw.Usc.T21.«s661», "c", some 6⟩], quote := "requirements in 9 CFR 331.3 governing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s560.4», "b", some 1⟩, rules := [{ kind := .effect, who := "fish and fish products inspection", what := "endangering establishment designation governed by 9 CFR 331.5", refs := [⟨UsLaw.Cfr.T9.«s331.5», "", none⟩], quote := "requirements in 9 CFR 331.5 governing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s560.4», "c", some 2⟩, rules := [{ kind := .effect, who := "fish and fish products inspection", what := "State designation governed by section 205 of Act", quote := "requirements governing the designation of States under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s561_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s561.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s561.1», "", none⟩, rules := [{ kind := .effect, who := "rules of practice in part 500", what := "apply to actions for fish slaughter, processing, fish, products", quote := "apply to actions taken with respect" }] }],
    worded := [none] }

noncomputable def c_s561_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s561.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s561.2», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "follow procedures in part 335 before reporting FMIA violation", quote := "follow before reporting a violation" }] }],
    worded := [none] }

noncomputable def c_s590_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.1», "", none⟩, rules := [{ kind := .effect, who := "words in singular", what := "deemed to mean plural and vice versa", quote := "deemed to mean the plural" }] }],
    worded := [none] }

noncomputable def c_s590_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.10», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "perform duties required by Secretary in administration of Act", quote := "perform, for and under the supervision" },
        { kind := .power, who := "Administrator", what := "waive particular regulatory provisions for limited period for experimentation", quote := "waive for a limited period" },
        { kind := .exemption, who := "Food Safety and Inspection Service and personnel", what := "not liable in damages for acts in administration of part", quote := "will not be liable in damages" }] }],
    worded := [none] }

noncomputable def c_s590_100 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.100», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "poultry producer", what := "exempt from egg products processing inspection for direct sales to consumer", cond := ["eggs from own flock sold exclusively for household use"], refs := [⟨UsLaw.Cfr.T9.«s590.100», "b", some 1⟩], quote := "processing and sale of egg products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.100», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "non-official plant food processor", what := "exempt from egg products processing inspection for food products containing eggs", cond := ["manufactured from inspected egg products or allowable restricted eggs"], refs := [⟨UsLaw.Cfr.T9.«s590.100», "b", some 1⟩], quote := "processing in non-official plants, including" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s590_110 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.110», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may license qualified person as inspector", quote := "may be licensed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator or designated official", what := "countersign licenses issued by the Secretary", quote := "are to be countersigned by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.110», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not be licensed to inspect product financially interested in", quote := "No person may be licensed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_118 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.118», "", none⟩, rules := [{ kind := .right, who := "inspection program personnel", what := "enter all regular entrances and parts of official plant", quote := "entitle inspection program personnel entry" }] }],
    worded := [none] }

noncomputable def c_s590_120 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "inspection program personnel", what := "not inspect product involving financial or prospective employment interest", quote := "will not inspect any product in which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.120», "b", some 1⟩, rules := [{ kind := .other, who := "inspection program personnel", what := "are subject to statutory political activity restrictions", refs := [⟨UsLaw.Usc.T5.«s7324», "", none⟩, ⟨UsLaw.Usc.T5.«s1502», "", none⟩], quote := "subject to statutory restrictions with respect" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.120», "c", some 2⟩, rules := [{ kind := .effect, who := "violation of paragraph a or b statutes", what := "constitutes grounds for dismissal", refs := [⟨UsLaw.Cfr.T9.«s590.120», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s590.120», "b", some 1⟩], quote := "will constitute grounds for dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.120», "d", some 3⟩, rules := [{ kind := .other, who := "inspection program personnel", what := "are subject to employee responsibility laws, regulations, and instructions", quote := "subject to all applicable provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s590_122 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.122», "", none⟩, rules := [{ kind := .duty, who := "plant management", what := "give inspector reasonable advance notice of inspection hours", quote := "shall be given reasonable advance notice" }] }],
    worded := [none] }

noncomputable def c_s590_124 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.124», "", none⟩, rules := [{ kind := .duty, who := "official plant", what := "obtain Administrator approval of operating schedules", quote := "Operating schedules for an official plant" }] }],
    worded := [none] }

noncomputable def c_s590_126 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.126», "", none⟩, rules := [{ kind := .duty, who := "official plant", what := "give reasonable advance notice and pay for overtime service", quote := "official plant must give reasonable advance" }] }],
    worded := [none] }

noncomputable def c_s590_128 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.128», "a", some 0⟩, rules := [{ kind := .duty, who := "official plant", what := "request inspection service in advance and pay for holiday work", quote := "official plant must, in advance of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.128», "b", some 1⟩, rules := [{ kind := .definition, who := "holiday", what := "legal public holidays under 5 U.S.C. 6103(a)", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "“holiday” shall mean the legal public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.13», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize Administrator to cooperate with State and other governmental agencies", quote := "authorize the Administrator to cooperate" },
        { kind := .power, who := "Secretary", what := "conduct examinations, investigations, and inspections through commissioned agency personnel", quote := "conduct such examinations, investigations, and" },
        { kind := .duty, who := "Secretary", what := "reimburse States and other agencies for services under cooperative agreements", quote := "reimburse the States and other agencies" }] }],
    worded := [none] }

noncomputable def c_s590_130 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.130», "", none⟩, rules := [{ kind := .duty, who := "official plant", what := "pay overtime and holiday services bills within 30 days", quote := "Bills are payable upon receipt and" }] }],
    worded := [none] }

noncomputable def c_s590_132 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.132», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not refuse access to Secretary's representative presenting credentials", quote := "Access shall not be refused to" }] }],
    worded := [none] }

noncomputable def c_s590_134 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.134», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "place inspectable product to fully disclose class, quality, and condition", quote := "Each product for which inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.134», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "make egg cooler room perimeters accessible for temperature checks", quote := "perimeter of each cooler room used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_136 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.136», "a", some 0⟩, rules := [{ kind := .duty, who := "official plant", what := "provide approved office space and accommodations without cost", exc := ["small plant exempted by Administrator"], quote := "Office space, including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.136», "b", some 1⟩, rules := [{ kind := .duty, who := "official plant", what := "provide sampling room and lockable storage box or cage", quote := "Accommodations and equipment must include, but" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_140 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.140», "", none⟩, rules := [{ kind := .duty, who := "proprietor or operator of official plant or import establishment", what := "apply in writing to Administrator for inspection service", exc := ["exempted by § 590.100"], refs := [⟨UsLaw.Cfr.T9.«s590.100», "", none⟩], quote := "must make application to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s590_142 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.142», "a", some 0⟩, rules := [{ kind := .effect, who := "application for inspection service", what := "filed when filled in completely", quote := "Filled in completely" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.142», "b", some 1⟩, rules := [{ kind := .effect, who := "application for inspection service", what := "filed when signed by applicant", quote := "Signed by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.142», "c", some 2⟩, rules := [{ kind := .effect, who := "application for inspection service", what := "filed when received in appropriate District Office", quote := "Received in the appropriate District Office" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s590_144 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.144», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "may require proof of authority of applicant", quote := "Proof of authority of any person" }] }],
    worded := [none] }

noncomputable def c_s590_146 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.146», "a", some 0⟩, rules := [{ kind := .duty, who := "FSIS", what := "survey plant and grant inspection when requirements are met", refs := [⟨UsLaw.Cfr.T9.«s500.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.149», "", none⟩], quote := "FSIS will survey the official plant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.146», "b", some 1⟩, rules := [{ kind := .duty, who := "FSIS", what := "give written notice of grant specifying premises limits", quote := "FSIS will give notice in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_149 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.149», "a", some 0⟩, rules := [{ kind := .duty, who := "plant", what := "develop written sanitation SOPs before receiving inspection", refs := [⟨UsLaw.Cfr.T9.«s591.1», "a", some 0⟩], quote := "plant must have developed written sanitation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.149», "b", some 1⟩, rules := [{ kind := .duty, who := "plant", what := "conduct hazard analysis and develop and implement HACCP plan", when := "before receiving Federal inspection", refs := [⟨UsLaw.Cfr.T9.«s591.1», "a", some 0⟩], quote := "plant must conduct a hazard analysis," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.149», "c", some 2⟩, rules := [{ kind := .duty, who := "plant", what := "conduct hazard analysis and develop HACCP plan for new product", when := "before producing new product for distribution", refs := [⟨UsLaw.Cfr.T9.«s417.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s417.4», "", none⟩], quote := "plant must conduct a hazard analysis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_150 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.150», "", none⟩, rules := [{ kind := .prohibition, who := "plant", what := "have more than one official plant number", quote := "A plant shall not have more" }] }],
    worded := [none] }

noncomputable def c_s590_155 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.155», "", none⟩, rules := [{ kind := .duty, who := "plant proprietor or operator", what := "be knowledgeable of regulations prior to service inauguration", quote := "proprietor or operator of the plant" }] }],
    worded := [none] }

noncomputable def c_s590_160 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.160», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for inspection", what := "provide Administrator with Clean Water Act certification or waiver", cond := ["plant operations may discharge into navigable waters"], refs := [⟨UsLaw.Usc.T33.«s1341», "", none⟩], quote := "provide the Administrator with a certification," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.160», "b", some 1⟩, rules := [{ kind := .power, who := "FSIS", what := "may suspend or revoke inspection and terminate plant approval", quote := "Inspection may be suspended or revoked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_161 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.161», "", none⟩, rules := [{ kind := .effect, who := "plant approval", what := "terminates upon notice if no inspection for 90 days", exc := ["Administrator determines seasonal operation or extraordinary circumstances"], amt := "at least 90 days", quote := "plant approval shall terminate upon notice" }] }],
    worded := [none] }

noncomputable def c_s590_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.18», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB control numbers", what := "collects and displays control numbers assigned under Paperwork Reduction Act", quote := "collects and displays the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, rules := [{ kind := .other, who := "OMB control numbers", what := "displays current OMB control numbers assigned to sections", quote := "section where identified and described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.20», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "render inspection under conditions and methods prescribed or approved by Administrator", quote := "rendered pursuant to these regulations" }] }],
    worded := [none] }

noncomputable def c_s590_200 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "egg handlers and product handlers", what := "maintain egg lay, refrigeration, receipt, and process records", exc := ["producer-packers with 3,000 or fewer layers"], amt := "2 years", refs := [⟨UsLaw.Cfr.T9.«s590.50», "a", some 0⟩], quote := "date of lay, date and time" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "egg handlers and product handlers", what := "maintain egg packaging, storage temperature, and delivery records", exc := ["producer-packers with 3,000 or fewer layers"], amt := "2 years", quote := "date of packaging, ambient air temperature" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "egg handlers and product handlers", what := "record alternative code system if consecutive lot numbering unused", exc := ["producer-packers with 3,000 or fewer layers"], amt := "2 years", refs := [⟨UsLaw.Cfr.T9.«s590.411», "c/3", some 5⟩], quote := "record the alternative code system used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.200», "a/4", some 4⟩, rules := [{ kind := .duty, who := "egg handlers and product handlers", what := "maintain disposal and sale records of restricted eggs", exc := ["producer-packers with 3,000 or fewer layers"], amt := "2 years", quote := "date of disposal and quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.200», "a/5", some 5⟩, rules := [{ kind := .duty, who := "egg handlers and product handlers", what := "maintain daily record of restricted eggs sold to consumers", exc := ["producer-packers with 3,000 or fewer layers"], amt := "2 years", quote := "individual or composite (running tally) record" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.200», "a/6", some 6⟩, rules := [{ kind := .duty, who := "egg handlers and product handlers", what := "maintain delivery and sales records of egg products", exc := ["producer-packers with 3,000 or fewer layers"], amt := "2 years", quote := "date of production and quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.200», "a/7", some 7⟩, rules := [{ kind := .duty, who := "egg handlers and product handlers", what := "maintain purchase and receipt records of egg products", exc := ["producer-packers with 3,000 or fewer layers"], amt := "2 years", quote := "date of receipt and quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.200», "a/8", some 8⟩, rules := [{ kind := .duty, who := "egg handlers and product handlers", what := "maintain production, inventory, shipping, and carrier records", exc := ["producer-packers with 3,000 or fewer layers"], amt := "2 years", quote := "production records by categories of eggs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.200», "b", some 9⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "make records available to Secretary's representative for review", quote := "must be made available to an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.200», "c", some 10⟩, rules := [{ kind := .duty, who := "person processing", what := "keep records of labeling, formulation, and processing procedures", exc := ["processors exempted under § 590.100"], refs := [⟨UsLaw.Cfr.T9.«s590.100», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.410», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.411», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.412», "", none⟩], quote := "Records of all labeling, along with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s590_220 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.220», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "furnish inspector information and assistance required for official duties", quote := "plant operator shall furnish the inspector" }] }],
    worded := [none] }

noncomputable def c_s590_24 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.24», "", none⟩, rules := [{ kind := .prohibition, who := "plant", what := "process egg products without continuous inspection", exc := ["expressly exempted in § 590.100"], refs := [⟨UsLaw.Cfr.T9.«s590.100», "", none⟩], quote := "without continuous inspection under these regulations" }] }],
    worded := [none] }

noncomputable def c_s590_240 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.240», "", none⟩, rules := [{ kind := .power, who := "authorized representative of the Secretary", what := "detain eggs or egg products for up to 20 days", cond := ["reason to believe violation of Act or regulations"], amt := "up to 20 days", quote := "may be detained by such representative" }] }],
    worded := [none] }

noncomputable def c_s590_26 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.26», "", none⟩, rules := [{ kind := .duty, who := "official plant", what := "inspect, process, mark, and label eggs and egg products", quote := "inspected, processed, marked, and labeled" },
        { kind := .duty, who := "egg products entering official plant", what := "have been inspected, processed, marked, and labeled as required", quote := "entering an official plant shall have" }] }],
    worded := [none] }

noncomputable def c_s590_28 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.28», "", none⟩, rules := [{ kind := .duty, who := "inspection program personnel", what := "periodically inspect business premises, facilities, inventories, operations, vehicles, and records", refs := [⟨UsLaw.Cfr.T9.«s590.200», "", none⟩], quote := "make periodic inspections of business premises" }] }],
    worded := [none] }

noncomputable def c_s590_30 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or local jurisdiction", what := "impose non-recordkeeping requirements on official plant exceeding or differing from part", exc := ["recordkeeping and other requirements consistent with § 590.200"], refs := [⟨UsLaw.Cfr.T9.«s590.200», "", none⟩], quote := "may not be imposed by any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State or local jurisdiction", what := "impose additional or different labeling, packaging, or ingredient requirements", quote := "may not be imposed by any State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_300 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.300», "", none⟩, rules := [{ kind := .right, who := "person receiving inspection service", what := "file appeal from inspection employee decision or action", refs := [⟨UsLaw.Cfr.T9.«s500.9», "", none⟩], quote := "file an appeal from such decision" }] }],
    worded := [none] }

noncomputable def c_s590_310 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.310», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal inspection decision to immediate supervisor", refs := [⟨UsLaw.Cfr.T9.«s500.9», "", none⟩], quote := "made to the immediate supervisor having" }] }],
    worded := [none] }

noncomputable def c_s590_320 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.320», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "make oral or written appeal identifying product, decision, and reasons", quote := "request for an appeal inspection or" }] }],
    worded := [none] }

noncomputable def c_s590_330 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.330», "", none⟩, rules := [{ kind := .power, who := "official with whom appeal request is filed", what := "refuse applicant's request for appeal inspection", cond := ["request frivolous, product changed materially, or regulations violated"], quote := "applicant's request for the appeal inspection" }] }],
    worded := [none] }

noncomputable def c_s590_340 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.340», "", none⟩, rules := [{ kind := .duty, who := "FSIS inspection program personnel", what := "perform appeal inspection excluding the initial decisionmaker", refs := [⟨UsLaw.Cfr.T9.«s590.310», "", none⟩], quote := "must be performed by inspection program" }] }],
    worded := [none] }

noncomputable def c_s590_35 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.35», "", none⟩, rules := [{ kind := .power, who := "State or local jurisdiction", what := "exercise jurisdiction over eggs outside official plant violating laws", quote := "exercise jurisdiction with respect to eggs" }] }],
    worded := [none] }

noncomputable def c_s590_350 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.350», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "make condition appeal", exc := ["all originally sampled containers are available"], quote := "A condition appeal cannot be made" }] }],
    worded := [none] }

noncomputable def c_s590_40 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.40», "", none⟩, rules := [{ kind := .duty, who := "inspection program personnel", what := "make periodic inspections of inedible egg product plants", quote := "inspections will be made at any" },
        { kind := .duty, who := "inedible egg product processor", what := "denature or decharacterize and identify products prior to sale", quote := "denatured or decharacterized prior to being" }] }],
    worded := [none] }

noncomputable def c_s590_400 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.400», "", none⟩, rules := [{ kind := .duty, who := "issuing official", what := "issue certificates on forms approved by the Administrator", quote := "issued on forms approved by the" }] }],
    worded := [none] }

noncomputable def c_s590_402 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.402», "a", some 0⟩, rules := [{ kind := .power, who := "inspector", what := "issue egg products inspection certificate for inspected lot", quote := "any inspector is authorized to issue" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.402», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "show required plant, product, and wholesomeness details on certificate", quote := "Each egg products inspection certificate shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_404 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.404», "", none⟩, rules := [{ kind := .duty, who := "issuing inspector", what := "initial erasures or alterations on original certificate and copies", quote := "Erasures or alterations shall be initialed" }] }],
    worded := [none] }

noncomputable def c_s590_406 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.406», "", none⟩, rules := [{ kind := .duty, who := "FSIS", what := "issue original and up to two copies to applicant", amt := "up to 2 copies", quote := "original and up to two copies" }] }],
    worded := [none] }

noncomputable def c_s590_407 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.407», "a", some 0⟩, rules := [{ kind := .duty, who := "exporters", what := "apply for export certification of inspected and passed products", refs := [⟨UsLaw.Cfr.T9.«s592.500», "d", some 3⟩], quote := "Exporters must apply for export certification" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.407», "b", some 1⟩, rules := [{ kind := .duty, who := "FSIS", what := "issue only one export certificate per consignment", exc := ["error in certificate or loss of original"], quote := "FSIS will issue only one certificate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.407», "c", some 2⟩, rules := [{ kind := .duty, who := "FSIS", what := "deliver copy of export certificate to applicant or agent", quote := "FSIS will deliver a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.407», "d", some 3⟩, rules := [{ kind := .duty, who := "FSIS", what := "retain copy of export certificate", quote := "FSIS will retain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.407», "e/1", some 5⟩, rules := [{ kind := .duty, who := "establishment", what := "mark export container, pallet, or conveyance with required identifier", when := "authorized by inspection personnel", refs := [⟨UsLaw.Cfr.T9.«s590.407», "e/2", some 6⟩], quote := "establishments must mark the outside container" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.407», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "ship stores, personal consignments, and Armed Forces shipments", what := "exempt from export certification and marking requirements", refs := [⟨UsLaw.Cfr.T9.«s590.407», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s590.407», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s590.407», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s590.407», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s590.407», "e/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s590.407», "f", some 7⟩], quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.407», "f", some 7⟩, rules := [{ kind := .permission, who := "exporter", what := "request export certificate for product of nonsupervised official establishment", cond := ["inspected and passed, unadulterated, not misbranded, and marked"], refs := [⟨UsLaw.Cfr.T9.«s590.407», "e/1", some 5⟩], quote := "Exporters may request inspection personnel to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s590_410 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "packager of packaged egg products", what := "prominently display required refrigeration statement on principal display panel", cond := ["products require special handling to maintain wholesome condition"], quote := "must have the statement “Keep Refrigerated,”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "distributor of egg products", what := "bear statement Keep Frozen on shipping container", cond := ["distributed frozen and thawed prior to retail display"], quote := "must bear the statement “Keep Frozen”" },
        { kind := .duty, who := "distributor of egg products", what := "bear required statement on consumer-sized containers", cond := ["distributed frozen and thawed prior to retail display"], quote := "Consumer-sized containers for such egg products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.410», "a/3", some 3⟩, rules := [{ kind := .duty, who := "packager of egg products", what := "reflect radiation treatment in ingredient statement on labeling", cond := ["produced from shell eggs treated with ionizing radiation"], quote := "must reflect that treatment in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.410», "b", some 4⟩, rules := [{ kind := .duty, who := "official plant", what := "label containers, tanks, and bulk shipments under §§ 590.411-590.415", refs := [⟨UsLaw.Cfr.T9.«s590.411», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.412», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.413», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.414», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.415», "", none⟩], quote := "must be labeled in accordance with" },
        { kind := .duty, who := "official plant", what := "bear official identification shown in Figure 1 of § 590.413", refs := [⟨UsLaw.Cfr.T9.«s590.413», "", none⟩], quote := "must bear the official identification shown" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.410», "c", some 5⟩, rules := [{ kind := .duty, who := "official plant", what := "label bulk shipments with date of loading space conspicuously", cond := ["unpasteurized or microbial pathogen-positive egg products"], quote := "must bear a label containing the" },
        { kind := .duty, who := "carrier", what := "remove or obliterate label before removing truck or tank", quote := "the carrier must remove or obliterate" },
        { kind := .duty, who := "official plant", what := "bear official identification shown in Figure 2 of § 590.415", refs := [⟨UsLaw.Cfr.T9.«s590.415», "", none⟩], quote := "must also bear the official identification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s590_411 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.411», "a", some 0⟩, rules := [{ kind := .duty, who := "official plants", what := "comply with requirements contained in § 412.1 of this chapter", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T9.«s412.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.910», "", none⟩], quote := "must comply with the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.411», "b", some 1⟩, rules := [{ kind := .effect, who := "official plant", what := "included as official establishment for purposes of § 412.1", refs := [⟨UsLaw.Cfr.T9.«s412.1», "", none⟩], quote := "includes an official plant." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.411», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.411», "c/1", some 3⟩, rules := [{ kind := .duty, who := "packager of egg products", what := "show common or usual names statement of ingredients on panel", refs := [⟨UsLaw.Cfr.T21.«s101.17», "h", some 45⟩], quote := "A statement showing by the common" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.411», "c/2", some 4⟩, rules := [{ kind := .duty, who := "packager of egg products", what := "show name, address, and zip code of distributor on panel", refs := [⟨UsLaw.Cfr.T21.«s101.17», "h", some 45⟩], quote := "The name, address and zip code" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.411», "c/3", some 5⟩, rules := [{ kind := .duty, who := "packager of egg products", what := "show lot number or date code on principal display panel", refs := [⟨UsLaw.Cfr.T9.«s590.200», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s101.17», "h", some 45⟩], quote := "The lot number or an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.411», "c/4", some 6⟩, rules := [{ kind := .duty, who := "packager of egg products", what := "show net contents on principal display panel", refs := [⟨UsLaw.Cfr.T21.«s101.17», "h", some 45⟩], quote := "The net contents;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.411», "c/5", some 7⟩, rules := [{ kind := .duty, who := "packager of egg products", what := "show official inspection symbol and official plant number on panel", refs := [⟨UsLaw.Cfr.T9.«s590.413», "", none⟩, ⟨UsLaw.Cfr.T21.«s101.17», "h", some 45⟩], quote := "An official inspection symbol and the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.411», "c/6", some 8⟩, rules := [{ kind := .duty, who := "packager of egg products", what := "distinctly label product name and type of eggs used", cond := ["processed from eggs of turkeys, ducks, geese, guineas"], quote := "must be clearly and distinctly labeled" },
        { kind := .duty, who := "packager of egg products", what := "produce products only from edible chicken eggs", cond := ["labeled without qualifying words as to egg type"], quote := "must be produced only from the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.411», "c/7", some 9⟩, rules := [{ kind := .duty, who := "packager of egg products", what := "distinctly label proximity statement regarding other than current production", cond := ["produced from eggs of other than current production"], quote := "must be clearly and distinctly labeled" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.411», "d", some 10⟩, rules := [{ kind := .duty, who := "processor of egg products", what := "maintain total egg solids content of 24.20 percent or greater", cond := ["whole eggs processed in non-natural proportions"], quote := "must have a total egg solids" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.411», "e", some 11⟩, rules := [{ kind := .permission, who := "packager of egg products", what := "include nutrition information on labels complying with 21 CFR 101", quote := "Nutrition information may be included on" },
        { kind := .duty, who := "submitter of egg product label", what := "accompany label submission with packaging type information", quote := "label submission must be accompanied with" },
        { kind := .duty, who := "packager of egg products", what := "provide nutrition labeling", cond := ["nutrients added or nutritional claim made"], exc := ["exempt under paragraphs (e)(1) through (e)(3)"], refs := [⟨UsLaw.Cfr.T9.«s590.411», "e/1", some 12⟩, ⟨UsLaw.Cfr.T9.«s590.411», "e/2", some 13⟩, ⟨UsLaw.Cfr.T9.«s590.411», "e/3", some 14⟩], quote := "Nutrition labeling is required when nutrients," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.411», "e/1", some 12⟩, rules := [{ kind := .exemption, who := "bulk shipped egg products", what := "exempt from nutrition labeling requirements", cond := ["solely for manufacture and not for household consumers"], refs := [⟨UsLaw.Cfr.T9.«s590.411», "e", some 11⟩], quote := "shipped in bulk form for use" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.411», "e/2", some 13⟩, rules := [{ kind := .exemption, who := "products for institutional food use", what := "exempt from nutrition labeling requirements", cond := ["required nutrition information is provided directly to institutions"], refs := [⟨UsLaw.Cfr.T9.«s590.411», "e", some 11⟩], quote := "exempt from nutrition labeling requirements:" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.411», "e/3", some 14⟩, rules := [{ kind := .permission, who := "packager of egg products", what := "declare technological nutrients solely in ingredients statement", cond := ["nutrient is otherwise not referred to in labeling"], quote := "may be declared solely in the" },
        { kind := .procedure, who := "Food and Drug Administration", what := "review labels showing nutrition information or claims prior to approval", quote := "All labels showing nutrition information or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.411», "f/1", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use label, container, or packaging containing false or misleading statement", quote := "No label, container, or packaging material" },
        { kind := .power, who := "Administrator", what := "direct withdrawal of use of label, container, or formulation", cond := ["reason to believe product is adulterated or misbranded"], quote := "Administrator may direct that such use" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.411», "f/2", some 17⟩, rules := [{ kind := .right, who := "affected person", what := "receive opportunity for a hearing under § 500.8(c)", when := "Administrator directs withdrawal of label or packaging", refs := [⟨UsLaw.Cfr.T9.«s500.8», "c", some 5⟩], quote := "an opportunity for a hearing will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s590_412 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.412», "a", some 0⟩, rules := [{ kind := .permission, who := "official plants", what := "comply with requirements in § 412.2 of this chapter", refs := [⟨UsLaw.Cfr.T9.«s412.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.910», "", none⟩], quote := "may comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.412», "b", some 1⟩, rules := [{ kind := .effect, who := "official plant", what := "included as official establishment for purposes of § 412.2", refs := [⟨UsLaw.Cfr.T9.«s412.2», "", none⟩], quote := "includes an official plant." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_413 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.413», "", none⟩, rules := [{ kind := .effect, who := "shield in Figure 1", what := "is official identification symbol denoting official inspection service", quote := "must be the official identification symbol" },
        { kind := .effect, who := "inspection mark in Figure 1", what := "is inspection mark on containers of edible egg products", quote := "inspection mark used on containers of" },
        { kind := .permission, who := "official plant", what := "precede plant number by letter G or omit under conditions", quote := "plant number may be preceded by" }] }],
    worded := [none] }

noncomputable def c_s590_414 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.414», "", none⟩, rules := [{ kind := .duty, who := "official plant", what := "process permitted products from edible shell eggs or egg products", cond := ["products are permitted to bear inspection mark"], quote := "shall be processed in an official" },
        { kind := .permission, who := "official plant", what := "contain other edible ingredients in egg products", quote := "may contain other edible ingredients." },
        { kind := .duty, who := "official plant", what := "print or lithograph official mark on principal display panel", quote := "official mark shall be printed or" },
        { kind := .prohibition, who := "official plant", what := "apply official mark to a detachable cover", quote := "shall not be applied to a" }] }],
    worded := [none] }

noncomputable def c_s590_415 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.415», "", none⟩, rules := [{ kind := .duty, who := "official plant", what := "mark unpasteurized or microbial pathogen-positive egg products with Figure 1", quote := "All unpasteurized or microbial pathogen-positive" },
        { kind := .duty, who := "official plant", what := "meet requirements of § 590.413 except treatment", refs := [⟨UsLaw.Cfr.T9.«s590.413», "", none⟩], quote := "Such product must meet all requirements" },
        { kind := .prohibition, who := "official plant", what := "release product into consumer channels prior to adequate treatment", quote := "Such product must not be released" },
        { kind := .permission, who := "official plant", what := "bear official inspection mark as shown in § 590.413", when := "after pasteurization or treatment", refs := [⟨UsLaw.Cfr.T9.«s590.413», "", none⟩], quote := "product may bear the official inspection" }] }],
    worded := [none] }

noncomputable def c_s590_417 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.417», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "use approved official containers or labels only for approved purpose", refs := [⟨UsLaw.Cfr.T9.«s590.411», "", none⟩], quote := "shall be used only for the" },
        { kind := .penalty, who := "violator", what := "cancellation of approval, denial of labels, statutory penalties", cond := ["unauthorized use or disposition of approved containers"], quote := "may result in cancellation of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.417», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use simulations or imitations of any official identification", quote := "The use of simulations or imitations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.417», "c", some 2⟩, rules := [{ kind := .duty, who := "official plant", what := "destroy or modify packaging bearing official identification", when := "upon termination of inspection service", quote := "all labels or packaging materials indicating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_418 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.418», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "affix official identification except inspector or authorized person", quote := "No official identification shall be, or" },
        { kind := .duty, who := "official plant", what := "inspect products before affixing official identification", quote := "All such products shall have been" },
        { kind := .power, who := "inspector", what := "supervise use and handling of material bearing official identification", quote := "The inspector shall have supervision over" }] }],
    worded := [none] }

noncomputable def c_s590_419 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.419», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "reuse containers bearing official identification", exc := ["identification is applicable in all respects to packed product"], quote := "The reuse, by any person," },
        { kind := .permission, who := "packager", what := "reuse container and label", cond := ["packed under inspector supervision and compliant with § 590.504(k)"], quote := "container and label may be used" }] }],
    worded := [none] }

noncomputable def c_s590_420 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.420», "a", some 0⟩, rules := [{ kind := .duty, who := "FSIS", what := "inspect processing of egg products in official plants for commerce", exc := ["exempted under § 590.100"], refs := [⟨UsLaw.Cfr.T9.«s590.100», "", none⟩], quote := "Inspection shall be made, pursuant to" },
        { kind := .duty, who := "FSIS", what := "make additional requested inspections pursuant to part 592 regulations", quote := "shall be made pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.420», "b", some 1⟩, rules := [{ kind := .effect, who := "food manufacturing establishment or institution", what := "deemed plant processing egg products requiring inspection", cond := ["uses eggs not meeting 21 U.S.C. 1044(a)(1)"], refs := [⟨UsLaw.Usc.T21.«s1044», "a/1", some 1⟩], quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.420», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect product in official plant as often as deemed necessary", quote := "shall be inspected in such plant" },
        { kind := .duty, who := "inspector", what := "condemn product found adulterated, unwholesome, or unfit for food", refs := [⟨UsLaw.Cfr.T9.«s590.422», "", none⟩], quote := "such product or portion thereof shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_422 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.422», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn adulterated eggs and egg products at official plants", quote := "found to be adulterated at official" },
        { kind := .duty, who := "inspector", what := "destroy condemned articles for human food purposes under supervision", exc := ["appeal is taken", "reprocessed under supervision and not adulterated"], quote := "such articles shall be destroyed for" },
        { kind := .duty, who := "inspector", what := "mark and segregate eggs or egg products pending appeal", cond := ["an appeal is requested"], quote := "shall be appropriately marked and segregated" }] }],
    worded := [none] }

noncomputable def c_s590_424 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.424», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "bring egg product into official plant", exc := ["prepared under regulations and marked", "or under § 590.430(b)"], refs := [⟨UsLaw.Cfr.T9.«s590.430», "b", some 1⟩], quote := "No egg product may be brought" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.424», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of official plant", what := "identify egg products brought into plant upon receipt", quote := "shall be identified by the operator" },
        { kind := .duty, who := "inspection program personnel", what := "reinspect egg products as deemed necessary to ensure compliance", quote := "shall be subject to reinspection by" },
        { kind := .duty, who := "inspection program personnel", what := "condemn product found unsound, unwholesome, adulterated, or unfit", refs := [⟨UsLaw.Cfr.T9.«s590.422», "", none⟩], quote := "such product or portion shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_426 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.426», "", none⟩, rules := [{ kind := .duty, who := "FSIS", what := "use approved retention tags or devices for identification and control", quote := "Retention tags or other devices and" },
        { kind := .prohibition, who := "anyone", what := "release product, equipment, room, or compartment until acceptable", quote := "No product, equipment, utensil, room," },
        { kind := .prohibition, who := "anyone other than inspector", what := "remove retention identification", quote := "Such identification shall not be removed" }] }],
    worded := [none] }

noncomputable def c_s590_430 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.430», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "limit entry of materials into plants to assure statutory consistency", quote := "Administrator shall limit the entry of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.430», "b", some 1⟩, rules := [{ kind := .permission, who := "official plant", what := "bring inedible egg products into plant for storage, processing, reshipment", cond := ["adequate segregation and inventory controls are maintained"], quote := "Inedible egg products may be brought" },
        { kind := .duty, who := "official plant", what := "process inedible egg products under conditions not affecting edible products", quote := "processing of inedible egg products must" },
        { kind := .duty, who := "official plant", what := "clean and sanitize dual-use equipment and areas before edible processing", quote := "must be thoroughly cleaned and sanitized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_435 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.435», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "processor of egg products", what := "use food additive without authorization under FD&C Act", refs := [⟨UsLaw.Usc.T21.«s321», "s", some 43⟩], quote := "No substance which is a “food" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "processor of egg products", what := "use coloring substance without authorization under FD&C Act", quote := "No substance which is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.435», "a/3", some 3⟩, rules := [{ kind := .duty, who := "processor of egg products", what := "use clean, wholesome, and unadulterated substances and ingredients", cond := ["capable of use as human food"], quote := "Substances and ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.435», "b", some 4⟩, rules := [{ kind := .permission, who := "processor of egg products", what := "use permitted substances subject to declaration requirements", exc := ["precluded or further restricted in this chapter"], refs := [⟨UsLaw.Cfr.T9.«s424.22», "c", some 12⟩, ⟨UsLaw.Cfr.T9.«s590.411», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.435», "a", some 0⟩], quote := "Substances permitted for use in egg" },
        { kind := .duty, who := "processor of egg products", what := "ensure substances are safe, effective, and non-adulterating", quote := "Such substances must be safe and" },
        { kind := .power, who := "Administrator", what := "require declaration of additive and purpose of its use", quote := "Administrator may require, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.435», "c", some 5⟩, rules := [{ kind := .duty, who := "processor of egg products", what := "ensure processing substances are safe and sufficient for purpose", quote := "Substances to be used in the" },
        { kind := .prohibition, who := "processor of egg products", what := "use substances that promote deception or cause adulteration", quote := "Such substances may not promote deception" },
        { kind := .duty, who := "processor of egg products", what := "maintain and make available scientific data showing compliance", quote := "Scientific data showing the additive meets" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s590_440 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.440», "a", some 0⟩, rules := [{ kind := .permission, who := "official plant", what := "bring ova from slaughtered poultry into plant for processing", cond := ["inspected under PPIA, harvested sanitarily, wholesome, identified"], refs := [⟨UsLaw.Usc.T21.«s451», "", none⟩], quote := "Ova from slaughtered poultry may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.440», "b", some 1⟩, rules := [{ kind := .duty, who := "official plant", what := "process, cool, and pasteurize ova like yolk products", quote := "shall be processed, cooled, and pasteurized" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.440», "c", some 2⟩, rules := [{ kind := .duty, who := "official plant", what := "label all products containing ova in accordance with § 590.411", refs := [⟨UsLaw.Cfr.T9.«s590.411», "", none⟩], quote := "All products containing ova must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_45 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "buy, sell, or transport inedible eggs or egg products", exc := ["denatured, decharacterized, or shipped under authorized seal and identified"], refs := [⟨UsLaw.Cfr.T9.«s590.45», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s590.45», "d", some 6⟩, ⟨UsLaw.Cfr.T9.«s590.504», "c", some 4⟩, ⟨UsLaw.Cfr.T9.«s590.720», "a", some 0⟩], quote := "No person shall buy, sell, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "import or export restricted shell eggs or unfit egg products", exc := ["denatured or decharacterized and identified, or permitted under (c)/(d)"], refs := [⟨UsLaw.Cfr.T9.«s590.45», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s590.45», "d", some 6⟩], quote := "No person shall import or export shell" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.45», "c/1", some 3⟩, rules := [{ kind := .duty, who := "foreign government official", what := "approve importation of unfit egg products into foreign country", cond := ["egg products exported under paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s590.45», "c", some 2⟩], quote := "official of the foreign country shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.45», "c/2", some 4⟩, rules := [{ kind := .duty, who := "exporter", what := "ship egg products under U.S. Government seal and identify them", cond := ["egg products exported under paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s590.45», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s590.840», "", none⟩], quote := "shipped under U.S. Government seal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.45», "c/3", some 5⟩, rules := [{ kind := .duty, who := "exporter and foreign country", what := "establish foreign control provisions precluding food use approved by Administrator", cond := ["egg products exported under paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s590.45», "c", some 2⟩], quote := "must be established and approved by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.45», "d", some 6⟩, rules := [{ kind := .permission, who := "foreign government", what := "petition Administrator to import unwholesome or adulterated egg products", quote := "petition the Administrator for approval to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s590_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.5», "", none⟩, rules := [{ kind := .definition, who := "Acceptable", what := "suitable for intended purpose and acceptable to Administrator", quote := "suitable for the purpose intended" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Adulterated", what := "egg or egg product bearing injurious poisonous or deleterious substance", exc := ["substance not added and quantity not ordinarily injurious"], quote := "bears or contains any poisonous" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Adulterated", what := "article bearing added poisonous substance making it unfit for food", exc := ["pesticide chemical, food additive, or color additive"], quote := "added poisonous or added deleterious substance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.5», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Adulterated", what := "raw agricultural commodity bearing unsafe pesticide chemical", quote := "pesticide chemical which is unsafe" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.5», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Adulterated", what := "egg or egg product bearing unsafe food additive", quote := "food additive which is unsafe" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.5», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Adulterated", what := "egg or egg product bearing unsafe or prohibited color additive", quote := "color additive which is unsafe" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.5», "c", some 6⟩, rules := [{ kind := .definition, who := "Adulterated", what := "egg or egg product consisting of filthy substance or unfit", quote := "filthy, putrid, or decomposed substance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.5», "d", some 7⟩, rules := [{ kind := .definition, who := "Adulterated", what := "egg or egg product prepared, packaged, or held under insanitary conditions", quote := "prepared, packaged, or held under insanitary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.5», "e", some 8⟩, rules := [{ kind := .definition, who := "Adulterated", what := "egg subjected to incubation or product thereof", quote := "subjected to incubation or the product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.5», "f", some 9⟩, rules := [{ kind := .definition, who := "Adulterated", what := "container composed of poisonous or deleterious substance rendering contents injurious", quote := "container is composed, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.5», "g", some 10⟩, rules := [{ kind := .definition, who := "Adulterated", what := "egg or egg product intentionally subjected to radiation without conforming regulation", quote := "intentionally subjected to radiation, unless" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.5», "h", some 11⟩, rules := [{ kind := .definition, who := "Adulterated", what := "article with constituent omitted, substituted, concealed inferiority, or fraudulent addition", quote := "valuable constituent has been, in whole" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s590_50 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.50», "a", some 0⟩, rules := [{ kind := .duty, who := "egg handler", what := "store and transport shell eggs under refrigeration at ambient temperature <= 45°F", amt := "<= 45 °F", refs := [⟨UsLaw.Cfr.T21.«s101.17», "h", some 45⟩], quote := "ambient temperature of no greater than" },
        { kind := .duty, who := "egg handler", what := "bear safe handling instructions on retail containers per 21 CFR 101.17(h)", refs := [⟨UsLaw.Cfr.T21.«s101.17», "h", some 45⟩], quote := "bear safe handling instructions in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.50», "b", some 1⟩, rules := [{ kind := .exemption, who := "producer-packer", what := "exempt from temperature and section labeling requirements", cond := ["annual production from flock <= 3,000 layers"], amt := "<= 3000 layers", refs := [⟨UsLaw.Cfr.T9.«s590.50», "a", some 0⟩], quote := "exempt from the temperature and labeling" },
        { kind := .duty, who := "producer-packer with <= 3000 layers", what := "comply with labeling requirements in 21 CFR 101.17(h)", refs := [⟨UsLaw.Cfr.T21.«s101.17», "h", some 45⟩], quote := "required to comply with the labeling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_504 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.504», "a", some 0⟩, rules := [{ kind := .duty, who := "official plant", what := "process, store, and handle eggs, ingredients, products sanitarily", quote := "Operations involving the processing, storing, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.504», "b/1", some 2⟩, rules := [{ kind := .effect, who := "eggs and egg products", what := "subject to inspection in official plants processing for commerce", quote := "subject to inspection in each official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "official plant", what := "remove and segregate noncompliant or unfit eggs and products", quote := "must be removed and segregated." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.504», "c/1", some 5⟩, rules := [{ kind := .duty, who := "official plant", what := "place inedible eggs or products in labeled, denatured container", quote := "must be placed in a container" },
        { kind := .duty, who := "official plant", what := "crush eggs and disperse denaturant sufficiently", quote := "Eggs must be crushed and the" },
        { kind := .permission, who := "official plant", what := "hold inedible product without denaturant", cond := ["labeled, packaged, segregated, and inventory controls maintained"], quote := "Inedible product may be held in" },
        { kind := .duty, who := "official plant", what := "denature or decharacterize inedible product before shipment", quote := "must be denatured or decharacterized before" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.504», "c/2", some 6⟩, rules := [{ kind := .permission, who := "official plant", what := "ship undenatured or non-decharacterized product for industrial/animal use", cond := ["properly packaged, labeled, segregated, and inventory controls maintained"], quote := "Undenatured egg products or inedible egg" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.504», "d/1", some 8⟩, rules := [{ kind := .duty, who := "official plant", what := "process egg products to meet standard in § 590.570", refs := [⟨UsLaw.Cfr.T9.«s590.570», "", none⟩], quote := "must be processed to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.504», "d/2", some 9⟩, rules := [{ kind := .permission, who := "official plant", what := "ship unpasteurized or pathogen-positive products to official plant", cond := ["for pasteurization, heat treatment, or safety treatment"], quote := "may be shipped from an official" },
        { kind := .duty, who := "official plants", what := "maintain control of inter-plant shipments of unpasteurized products", quote := "Official plants must maintain control of" },
        { kind := .duty, who := "shipping plants", what := "seal unpasteurized shipments in cars/trucks and label under § 590.410(c)", refs := [⟨UsLaw.Cfr.T9.«s590.410», "c", some 5⟩], quote := "Shipping plants must seal such shipments" },
        { kind := .duty, who := "shipping plants", what := "mark containers with identification shown in Figure 2 of § 590.415", refs := [⟨UsLaw.Cfr.T9.«s590.415», "", none⟩], quote := "must be marked with the identification" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.504», "e", some 10⟩, rules := [{ kind := .permission, who := "inspection program personnel", what := "allow movement of sampled egg products prior to test results", cond := ["personnel do not suspect noncompliance by the plant"], quote := "may allow an official plant to" },
        { kind := .duty, who := "official plant", what := "maintain control of sampled products pending test results", quote := "official plant must maintain control of" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s590_508 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.508», "", none⟩, rules := [{ kind := .duty, who := "handler of shell eggs", what := "handle eggs to minimize sweating prior to breaking or processing", quote := "Eggs must be handled in a" }] }],
    worded := [none] }

noncomputable def c_s590_510 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "official plant", what := "sort and classify eggs into paragraph (d) category", refs := [⟨UsLaw.Cfr.T9.«s590.510», "d", some 11⟩], quote := "Eggs listed in paragraph (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "official plant", what := "sort and classify eggs into dirty category", quote := "The eggs must be sorted and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.510», "a/3", some 3⟩, rules := [{ kind := .duty, who := "official plant", what := "sort and classify eggs into leakers category under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T9.«s590.510», "c/2", some 9⟩], quote := "Leakers as described in paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.510», "a/4", some 4⟩, rules := [{ kind := .duty, who := "official plant", what := "sort and classify eggs into non-chicken egg category", quote := "Eggs from other than chicken; duck," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.510», "a/5", some 5⟩, rules := [{ kind := .duty, who := "official plant", what := "sort and classify eggs into other breaking stock category", quote := "Other eggs—satisfactory for use as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.510», "b", some 6⟩, rules := [{ kind := .duty, who := "official plant", what := "candle and break separately eggs having strong odors", quote := "shall be candled and broken separately" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.510», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.510», "c/1", some 8⟩, rules := [{ kind := .duty, who := "official plant", what := "present shell eggs for breaking with edible quality and clean shell", quote := "eggs must have an edible interior" },
        { kind := .permission, who := "official plant", what := "use checks and eggs missing shell portion", cond := ["shell is clean and membranes are not ruptured"], quote := "checks and eggs with a portion" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.510», "c/2", some 9⟩, rules := [{ kind := .permission, who := "official plant", what := "use candling-damaged eggs with missing shell and membranes", cond := ["yolk unbroken and contents not exuding"], quote := "may be used only when the" },
        { kind := .duty, who := "official plant", what := "place damaged eggs in leaker trays and break promptly", quote := "shall be placed in leaker trays" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.510», "c/3", some 10⟩, rules := [{ kind := .permission, who := "official plant", what := "use eggs with meat or blood spots", cond := ["spots are removed"], quote := "may be used if the spots" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.510», "d", some 11⟩, rules := [{ kind := .duty, who := "official plant", what := "place loss or inedible eggs in designated container under § 590.504(c)", refs := [⟨UsLaw.Cfr.T9.«s590.504», "c", some 4⟩], quote := "All loss or inedible eggs must" },
        { kind := .duty, who := "official plant", what := "break promptly eggs extensively damaged during breaking", quote := "must be broken promptly." },
        { kind := .definition, who := "inedible and loss eggs", what := "crusted yolks, filthy/decomposed eggs, and items (d)(1) through (d)(6)", refs := [⟨UsLaw.Cfr.T9.«s590.510», "d/1", some 12⟩, ⟨UsLaw.Cfr.T9.«s590.510», "d/2", some 13⟩, ⟨UsLaw.Cfr.T9.«s590.510», "d/3", some 14⟩, ⟨UsLaw.Cfr.T9.«s590.510», "d/4", some 15⟩, ⟨UsLaw.Cfr.T9.«s590.510», "d/5", some 16⟩, ⟨UsLaw.Cfr.T9.«s590.510», "d/6", some 17⟩, ⟨UsLaw.Cfr.T9.«s590.522», "", none⟩], quote := "inedible and loss eggs include crusted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.510», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.510», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.510», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.510», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.510», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.510», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.510», "e", some 18⟩, rules := [{ kind := .prohibition, who := "official plant", what := "bring incubator reject eggs into official plant", quote := "Incubator reject eggs shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s590_516 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.516», "a", some 0⟩, rules := [{ kind := .duty, who := "egg handler", what := "ensure all eggs are clean", exc := ["provided in /us/cfr/t9/s590.801"], refs := [⟨UsLaw.Cfr.T9.«s590.801», "", none⟩], quote := "All eggs, except as provided in" },
        { kind := .duty, who := "egg handler", what := "use sanitizer in accordance with FDA requirements", cond := ["sanitizer is used"], quote := "must be used in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.516», "b", some 1⟩, rules := [{ kind := .duty, who := "egg handler", what := "ensure shell eggs are sufficiently dry", when := "at time of breaking", quote := "Shell eggs shall be sufficiently dry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_522 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.522», "", none⟩, rules := [{ kind := .duty, who := "egg products processor", what := "break each egg sanitarily and examine contents", quote := "Each egg used in processed egg" }] }],
    worded := [none] }

noncomputable def c_s590_534 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.534», "", none⟩, rules := [{ kind := .duty, who := "egg products plant", what := "maintain freezing rooms capable of freezing liquid eggs", quote := "Freezing rooms, either on or off" }] }],
    worded := [none] }

noncomputable def c_s590_570 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.570», "", none⟩, rules := [{ kind := .duty, who := "egg products processor", what := "produce pasteurized egg products edible without preparation", quote := "Pasteurized egg products must be produced" },
        { kind := .permission, who := "egg products processor", what := "apply additional preparation for palatability or aesthetic purposes", quote := "may receive additional preparation for palatability" },
        { kind := .exemption, who := "pasteurized egg products", what := "bearing safe-handling instructions or safe cooking label", quote := "are not required to bear a" }] }],
    worded := [none] }

noncomputable def c_s590_580 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.580», "a", some 0⟩, rules := [{ kind := .duty, who := "official plants", what := "test egg products production for regulatory compliance", quote := "Official plants must test to determine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.580», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.580», "b/1", some 2⟩, rules := [{ kind := .duty, who := "official plant", what := "sample and analyze pasteurized products for Salmonella", quote := "must be sampled and analyzed for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.580», "b/2", some 3⟩, rules := [{ kind := .duty, who := "official plant", what := "analyze samples for Salmonella sufficient to prevent adulteration", quote := "Samples must be analyzed for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.580», "b/3", some 4⟩, rules := [{ kind := .duty, who := "official plant", what := "draw samples from final packaged form", quote := "Samples must be drawn from the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.580», "c", some 5⟩, rules := [{ kind := .duty, who := "official plant", what := "provide analysis results to inspection personnel promptly", refs := [⟨UsLaw.Cfr.T9.«s590.580», "b", some 1⟩], quote := "must be provided to inspection program" },
        { kind := .duty, who := "official plant", what := "provide positive test results to inspection personnel immediately", refs := [⟨UsLaw.Cfr.T9.«s590.580», "b", some 1⟩], quote := "Positive test results must be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s590_590 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.590», "", none⟩, rules := [{ kind := .duty, who := "egg products processor", what := "use irradiated shell eggs with sufficient lethality treatment", quote := "Irradiated shell eggs used to produce" },
        { kind := .duty, who := "egg products processor", what := "apply irradiation treatment before heat or lethality treatment", exc := ["otherwise approved by FDA"], quote := "irradiation treatment of the shell eggs" }] }],
    worded := [none] }

noncomputable def c_s590_700 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.700», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "buy, sell, or transport restricted eggs", exc := ["authorized in /us/cfr/t9/s590.100 or /us/cfr/t9/s590.720"], refs := [⟨UsLaw.Cfr.T9.«s590.100», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.720», "", none⟩], quote := "No person may buy, sell, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.700», "b", some 1⟩, rules := [{ kind := .prohibition, who := "egg handler", what := "possess with intent to use restricted eggs", exc := ["provided in /us/cfr/t9/s590.100 or /us/cfr/t9/s590.720"], refs := [⟨UsLaw.Cfr.T9.«s590.100», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.720», "", none⟩], quote := "No egg handler may possess with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_720 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.720», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.720», "a/1", some 1⟩, rules := [{ kind := .duty, who := "egg handler", what := "label checks and dirts and ship to official plant", refs := [⟨UsLaw.Cfr.T9.«s590.800», "", none⟩], quote := "Checks and dirts must be labeled" },
        { kind := .prohibition, who := "egg handler", what := "intermingle inedible and loss eggs with checks and dirts", quote := "Inedible and loss eggs must not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.720», "a/2", some 2⟩, rules := [{ kind := .duty, who := "egg handler", what := "destroy inedible eggs clearly identified as human inedible", refs := [⟨UsLaw.Cfr.T9.«s590.504», "c/1", some 5⟩], quote := "By destruction in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.720», "a/3", some 3⟩, rules := [{ kind := .duty, who := "egg handler", what := "handle industrial or animal food eggs per requirements", refs := [⟨UsLaw.Cfr.T9.«s590.504», "c", some 4⟩, ⟨UsLaw.Cfr.T9.«s590.840», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.860», "", none⟩], quote := "Such products must be handled in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.720», "a/4", some 4⟩, rules := [{ kind := .duty, who := "egg handler", what := "color loss and inedible eggs or decharacterize contents", quote := "By coloring the shells of loss" },
        { kind := .permission, who := "egg handler", what := "ship blood or meat spot egg lots to plant", cond := ["conspicuously labeled per rule"], quote := "may be shipped directly to official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.720», "a/5", some 5⟩, rules := [{ kind := .duty, who := "egg handler", what := "crush, denature, and label incubator rejects", refs := [⟨UsLaw.Cfr.T9.«s590.504», "c/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s590.840», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.860», "", none⟩], quote := "Incubator rejects must be broken or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.720», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.720», "b/1", some 7⟩, rules := [{ kind := .duty, who := "egg handler", what := "ship noncompliant consumer eggs to official plant", refs := [⟨UsLaw.Cfr.T9.«s590.800», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.860», "", none⟩], quote := "To an official plant for proper" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.720», "b/2", some 8⟩, rules := [{ kind := .duty, who := "egg handler", what := "regrade noncompliant consumer eggs to official standards", refs := [⟨UsLaw.Cfr.T9.«s590.800», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.860», "", none⟩], quote := "Be re-graded so that they comply" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.720», "b/3", some 9⟩, rules := [{ kind := .duty, who := "egg handler", what := "use noncompliant consumer eggs as other than human food", refs := [⟨UsLaw.Cfr.T9.«s590.800», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.860», "", none⟩], quote := "Used as other than human food." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.720», "c", some 10⟩, rules := [{ kind := .duty, who := "egg handler", what := "maintain disposition records per § 590.200", refs := [⟨UsLaw.Cfr.T9.«s590.200», "", none⟩], quote := "Records must be maintained as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s590_800 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.800», "", none⟩, rules := [{ kind := .effect, who := "shipping container", what := "is satisfactorily identified with required packer info and statements", refs := [⟨UsLaw.Cfr.T9.«s590.860», "", none⟩], quote := "shall be determined to be satisfactorily" },
        { kind := .duty, who := "egg handler", what := "size identification letters as required in § 590.860", refs := [⟨UsLaw.Cfr.T9.«s590.860», "", none⟩], quote := "letters of the identification wording shall" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s555_7, c_s555_8, c_s555_9, c_s557_1, c_s557_10, c_s557_11, c_s557_12, c_s557_13, c_s557_14, c_s557_15, c_s557_16, c_s557_17, c_s557_18, c_s557_19, c_s557_2, c_s557_24, c_s557_25, c_s557_26, c_s557_3, c_s557_4, c_s557_5, c_s557_6, c_s557_7, c_s557_8, c_s559_1, c_s559_2, c_s559_3, c_s56_1, c_s56_10, c_s56_2, c_s56_3, c_s56_4, c_s56_5, c_s56_6, c_s56_7, c_s56_8, c_s56_9, c_s560_1, c_s560_2, c_s560_3, c_s560_4, c_s561_1, c_s561_2, c_s590_1, c_s590_10, c_s590_100, c_s590_110, c_s590_118, c_s590_120, c_s590_122, c_s590_124, c_s590_126, c_s590_128, c_s590_13, c_s590_130, c_s590_132, c_s590_134, c_s590_136, c_s590_140, c_s590_142, c_s590_144, c_s590_146, c_s590_149, c_s590_150, c_s590_155, c_s590_160, c_s590_161, c_s590_18, c_s590_20, c_s590_200, c_s590_220, c_s590_24, c_s590_240, c_s590_26, c_s590_28, c_s590_30, c_s590_300, c_s590_310, c_s590_320, c_s590_330, c_s590_340, c_s590_35, c_s590_350, c_s590_40, c_s590_400, c_s590_402, c_s590_404, c_s590_406, c_s590_407, c_s590_410, c_s590_411, c_s590_412, c_s590_413, c_s590_414, c_s590_415, c_s590_417, c_s590_418, c_s590_419, c_s590_420, c_s590_422, c_s590_424, c_s590_426, c_s590_430, c_s590_435, c_s590_440, c_s590_45, c_s590_5, c_s590_50, c_s590_504, c_s590_508, c_s590_510, c_s590_516, c_s590_522, c_s590_534, c_s590_570, c_s590_580, c_s590_590, c_s590_700, c_s590_720, c_s590_800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s555_7, c_s555_8, c_s555_9, c_s557_1, c_s557_10, c_s557_11, c_s557_12, c_s557_13, c_s557_14, c_s557_15, c_s557_16, c_s557_17, c_s557_18, c_s557_19, c_s557_2, c_s557_24, c_s557_25, c_s557_26, c_s557_3, c_s557_4, c_s557_5, c_s557_6, c_s557_7, c_s557_8, c_s559_1, c_s559_2, c_s559_3, c_s56_1, c_s56_10, c_s56_2, c_s56_3, c_s56_4, c_s56_5, c_s56_6, c_s56_7, c_s56_8, c_s56_9, c_s560_1, c_s560_2, c_s560_3, c_s560_4, c_s561_1, c_s561_2, c_s590_1, c_s590_10, c_s590_100, c_s590_110, c_s590_118, c_s590_120, c_s590_122, c_s590_124, c_s590_126, c_s590_128, c_s590_13, c_s590_130, c_s590_132, c_s590_134, c_s590_136, c_s590_140, c_s590_142, c_s590_144, c_s590_146, c_s590_149, c_s590_150, c_s590_155, c_s590_160, c_s590_161, c_s590_18, c_s590_20, c_s590_200, c_s590_220, c_s590_24, c_s590_240, c_s590_26, c_s590_28, c_s590_30, c_s590_300, c_s590_310, c_s590_320, c_s590_330, c_s590_340, c_s590_35, c_s590_350, c_s590_40, c_s590_400, c_s590_402, c_s590_404, c_s590_406, c_s590_407, c_s590_410, c_s590_411, c_s590_412, c_s590_413, c_s590_414, c_s590_415, c_s590_417, c_s590_418, c_s590_419, c_s590_420, c_s590_422, c_s590_424, c_s590_426, c_s590_430, c_s590_435].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s590_440, c_s590_45, c_s590_5, c_s590_50, c_s590_504, c_s590_508, c_s590_510, c_s590_516, c_s590_522, c_s590_534, c_s590_570, c_s590_580, c_s590_590, c_s590_700, c_s590_720, c_s590_800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N14
