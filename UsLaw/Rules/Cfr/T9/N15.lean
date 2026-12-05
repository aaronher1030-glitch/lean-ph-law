import UsLaw.Kernel.Norm
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S5
import UsLaw.Cfr.T9.S6
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T9.N15
open UsLaw

noncomputable def c_s590_801 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.801», "", none⟩, rules := [{ kind := .exemption, who := "nest-run or washed ungraded eggs", what := "labeling provisions in § 590.800", refs := [⟨UsLaw.Cfr.T9.«s590.800», "", none⟩], quote := "Nest-run or washed ungraded eggs are" },
        { kind := .prohibition, who := "seller", what := "exceed Grade B restricted egg tolerance for consumers", when := "sold to consumers", quote := "may not exceed the tolerance for" }] }],
    worded := [none] }

noncomputable def c_s590_840 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.840», "", none⟩, rules := [{ kind := .duty, who := "egg processor", what := "identify inedible, unwholesome, or adulterated egg products", quote := "All inedible, unwholesome, or adulterated" }] }],
    worded := [none] }

noncomputable def c_s590_860 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.860», "", none⟩, rules := [{ kind := .duty, who := "person labeling eggs", what := "make identification wording letters legible and conspicuous", quote := "The letters of the identification wording" }] }],
    worded := [none] }

noncomputable def c_s590_900 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.900», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.900», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Import (Imported)", what := "bringing product within territorial limits of the United States", quote := "To bring within the territorial limits" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.900», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Offer(ed) for entry", what := "point importer presents imported product for reinspection", quote := "The point at which the importer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.900», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Entry (entered)", what := "point product receives reinspection and official inspection mark", refs := [⟨UsLaw.Cfr.T9.«s590.940», "", none⟩], quote := "means the point at which imported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.900», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Official Import Inspection Establishment", what := "non-official establishment authorized to conduct import inspections", refs := [⟨UsLaw.Cfr.T9.«s301.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.925», "", none⟩], quote := "This term means any establishment, other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.900», "b", some 5⟩, rules := [{ kind := .prohibition, who := "importer", what := "import egg products unfit, adulterated, or noncompliant", scope := "capable for use as human food", quote := "No egg products may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.900», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "secure import inspection approval under §§ 590.140 through 590.149", refs := [⟨UsLaw.Cfr.T9.«s590.140», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.149», "", none⟩], quote := "Approval for Federal import inspection must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.900», "d", some 7⟩, rules := [{ kind := .prohibition, who := "importer", what := "import egg products processed in non-listed countries", refs := [⟨UsLaw.Cfr.T9.«s590.910», "b", some 1⟩], quote := "Egg products may be imported only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s590_901 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.901», "a", some 0⟩, rules := [{ kind := .effect, who := "entered egg products", what := "deemed domestic and subject to applicable acts and rules", exc := ["provided in /us/cfr/t9/s590.935 or /us/cfr/t9/s590.960"], refs := [⟨UsLaw.Cfr.T9.«s590.935», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.960», "", none⟩], quote := "will be deemed and treated and," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.901», "b", some 1⟩, rules := [{ kind := .permission, who := "official plant", what := "take in and mix compliant entered imported egg products", quote := "may, subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.901», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "transport inspected and passed imported egg products", cond := ["in compliance with applicable regulations"], quote := "may be transported in commerce only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_905 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.905», "a", some 0⟩, rules := [{ kind := .prohibition, who := "importer", what := "import restricted egg containers other than checks or dirties", quote := "No containers of restricted eggs other" },
        { kind := .duty, who := "exporter", what := "identify shipping containers of imported restricted eggs legibly", quote := "shipping containers of such eggs shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.905», "b", some 1⟩, rules := [{ kind := .exemption, who := "shell egg shipments", what := "container labeling requirements", cond := ["sealed, certified, and segregated at destination"], quote := "containers need not be labeled, provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_910 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.910», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "give notice of foreign country egg inspection equivalence", refs := [⟨UsLaw.Cfr.T9.«s590.910», "b", some 1⟩], quote := "notice of that fact will be" },
        { kind := .effect, who := "foreign egg products", what := "eligible for importation upon Administrator determination", exc := ["foreign country not deemed eligible"], refs := [⟨UsLaw.Cfr.T9.«s590.910», "b", some 1⟩], quote := "shall be eligible for importation into" },
        { kind := .duty, who := "Administrator", what := "review inspection regulations and survey administration of foreign country", quote := "the Administrator shall review the inspection" },
        { kind := .power, who := "Administrator", what := "authorize Department representatives to review approved foreign systems", quote := "Administrator may, as often and to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.910», "b", some 1⟩, rules := [{ kind := .duty, who := "FSIS", what := "maintain list of eligible foreign exporting countries", quote := "A list of countries eligible to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_915 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.915», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "accompany consignment with electronic or paper foreign certificate", exc := ["provided in /us/cfr/t9/s590.960 or /us/cfr/t9/s590.965"], refs := [⟨UsLaw.Cfr.T9.«s590.960», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.965», "", none⟩], quote := "each consignment imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.915», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign government official", what := "certify product complied with § 590.910 requirements", refs := [⟨UsLaw.Cfr.T9.«s590.910», "", none⟩], quote := "foreign government agency must certify that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.915», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign government agency", what := "transmit English electronic certificate to FSIS before arrival", quote := "electronic foreign inspection certification must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.915», "d", some 3⟩, rules := [{ kind := .duty, who := "foreign government agency", what := "ensure paper certificate accompanies consignment and meets requirements", quote := "paper foreign inspection certificate must accompany" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.915», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.915», "e/1", some 5⟩, rules := [{ kind := .duty, who := "foreign government agency", what := "include date on inspection certificate", quote := "The date;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.915», "e/2", some 6⟩, rules := [{ kind := .duty, who := "foreign government agency", what := "include foreign export country and establishment number", quote := "foreign country of export and the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.915», "e/3", some 7⟩, rules := [{ kind := .duty, who := "foreign government agency", what := "include species and source country and establishment number", quote := "The species used to produce the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.915», "e/4", some 8⟩, rules := [{ kind := .duty, who := "foreign government agency", what := "include product description, category, and group", quote := "product's description including the process category," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.915», "e/5", some 9⟩, rules := [{ kind := .duty, who := "foreign government agency", what := "include importer or consignee name and address", quote := "name and address of the importer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.915», "e/6", some 10⟩, rules := [{ kind := .duty, who := "foreign government agency", what := "include exporter or consignor name and address", quote := "name and address of the exporter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.915», "e/7", some 11⟩, rules := [{ kind := .duty, who := "foreign government agency", what := "include number of units and shipping mark", quote := "number of units (pieces or containers)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.915», "e/8", some 12⟩, rules := [{ kind := .duty, who := "foreign government agency", what := "include net weight of each lot", quote := "net weight of each lot; and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.915», "e/9", some 13⟩, rules := [{ kind := .duty, who := "foreign government agency", what := "include additional information requested by Administrator", quote := "Any additional information the Administrator requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s590_920 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.920», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit import inspection application for offered product", quote := "Applicants must submit an import inspection" },
        { kind := .permission, who := "applicant", what := "apply using paper or electronic application form", quote := "Applicants may apply for inspection using" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.920», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit import application in advance before CBP entry filing", quote := "Import inspection applications for each consignment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.920», "c", some 2⟩, rules := [{ kind := .exemption, who := "exempted egg products", what := "application provisions of section", refs := [⟨UsLaw.Cfr.T9.«s590.960», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.965», "", none⟩], quote := "provisions of this section do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_925 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.925», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspection program personnel", what := "reinspect offered egg products before US entry", exc := ["provided in /us/cfr/t9/s590.960, /us/cfr/t9/s590.965, or b"], refs := [⟨UsLaw.Cfr.T9.«s590.960», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.965», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.925», "b", some 4⟩], quote := "egg products offered for entry from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.925», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inspection program personnel", what := "visually reinspect lots and check certificates and labels", refs := [⟨UsLaw.Cfr.T9.«s590.915», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.950», "", none⟩, ⟨UsLaw.Cfr.T9.«s590.955», "", none⟩], quote := "Every lot of product must routinely" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.925», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inspection program personnel", what := "consult electronic inspection system for reinspection instructions", quote := "Inspection program personnel must consult the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.925», "b", some 4⟩, rules := [{ kind := .power, who := "inspection program personnel", what := "take samples of offered egg products without cost", quote := "Inspection program personnel may take, without" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s590_930 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.930», "a", some 0⟩, rules := [{ kind := .prohibition, who := "customs", what := "release inspected egg products from custody before inspection", exc := ["importer furnishes prescribed bond"], quote := "No egg products required by this" },
        { kind := .permission, who := "customs", what := "deliver egg products to importer under bond", cond := ["importer furnishes prescribed bond"], quote := "product may be delivered to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.930», "b", some 1⟩, rules := [{ kind := .prohibition, who := "importer", what := "move egg products prior to inspection from port", exc := ["moving to designated inspection place"], quote := "no product required by this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.930», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "furnish equipment and assistance required for inspection", quote := "importer, or his agent, must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.930», "d", some 3⟩, rules := [{ kind := .duty, who := "official import inspection establishment", what := "provide buildings and equipment meeting part 416 sanitation", quote := "Official import inspection establishments must provide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s590_935 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.935», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain conveyances and handling equipment per § 416.4", refs := [⟨UsLaw.Cfr.T9.«s416.4», "", none⟩], quote := "Compartments of means of conveyance transporting" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.935», "b", some 1⟩, rules := [{ kind := .duty, who := "exporting country inspection authorities", what := "seal conveyances containing imported liquid egg products", quote := "conveyances containing imported liquid egg products" },
        { kind := .permission, who := "program inspectors or customs officers", what := "break conveyances seals at port of entry", quote := "Seals may be broken at U.S." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_940 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.940», "a", some 0⟩, rules := [{ kind := .duty, who := "inspection program personnel", what := "identify acceptable entered egg products as inspected", exc := ["products offered for entry from Canada"], refs := [⟨UsLaw.Cfr.T9.«s590.940», "b", some 1⟩], quote := "egg products that upon reinspection are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.940», "b", some 1⟩, rules := [{ kind := .effect, who := "official import mark", what := "identifies egg products offered for entry as inspected", quote := "official mark for identifying egg products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.940», "c", some 2⟩, rules := [{ kind := .duty, who := "plant owner or operator", what := "apply to Administrator for import inspection approval", quote := "Owners or operators of plants, other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.940», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "manufacture brand containing official inspection legend", exc := ["issued official certificate by inspection personnel"], refs := [⟨UsLaw.Cfr.T9.«s590.940», "b", some 1⟩], quote := "No brand manufacturer or other person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.940», "e", some 4⟩, rules := [{ kind := .permission, who := "inspection program personnel", what := "place inspection legend on containers before inspection completion", cond := ["under supervisor, no hold, procedure approved"], quote := "inspection legend may be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.940», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.940», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "official import inspection establishment", what := "limit pre-stamping to lots inspectable same day", quote := "stamping under this subpart is limited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.940», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "official import inspection establishment", what := "store pre-stamped products in inspection facility", quote := "all products that have been pre-stamped" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.940», "f/1/iii", some 9⟩, rules := [{ kind := .duty, who := "official import inspection establishment", what := "remove marks from product refused entry on rejection day", quote := "inspection marks applied under this part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.940», "f/1/iv", some 10⟩, rules := [{ kind := .duty, who := "official import inspection establishment", what := "maintain and retain daily stamping log per § 590.200", refs := [⟨UsLaw.Cfr.T9.«s590.200», "", none⟩], quote := "establishment will maintain a daily stamping" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.940», "f/2", some 11⟩, rules := [{ kind := .power, who := "supervising inspector", what := "cancel controlled program privilege orally or in writing", cond := ["establishment failed to comply"], quote := "controlled program privilege may be cancelled" },
        { kind := .duty, who := "supervising inspector", what := "confirm oral cancellation decision in writing promptly", cond := ["cancellation is oral"], quote := "decision and the reasons for it" },
        { kind := .right, who := "any person", what := "appeal privilege cancellation in writing to Administrator", when := "within 10 days of notification", quote := "may appeal the decision to the" },
        { kind := .duty, who := "appellant", what := "state all facts and reasons in appeal", quote := "appeal must state all of the" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons", quote := "Administrator will grant or deny the" },
        { kind := .duty, who := "Administrator", what := "hold hearing to resolve material fact conflicts", cond := ["conflict as to material fact"], quote := "hearing must be held to resolve" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice concerning hearing", quote := "Rules of practice concerning such a" },
        { kind := .effect, who := "privilege cancellation", what := "remains in effect until final proceeding determination", quote := "cancellation of the controlled pre-stamping privilege" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s590_945 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.945», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspection program personnel", what := "report findings on inspected product to Director of Customs", quote := "personnel must report their findings" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.945», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the official mark", what := "be in the specified form", when := "product is refused entry", quote := "official mark to be applied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.945», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inspection program personnel", what := "request Director of Customs refuse admission and direct export", exc := ["destroyed or converted within specified time"], refs := [⟨UsLaw.Cfr.T9.«s590.945», "a/4", some 4⟩], quote := "personnel must request the Director" },
        { kind := .prohibition, who := "owner or importer", what := "not transfer legal title to refused entry product", exc := ["to foreign importer or end user"], refs := [⟨UsLaw.Cfr.T9.«s590.945», "a/4", some 4⟩], quote := "must not transfer legal title" },
        { kind := .duty, who := "manufacturer or renderer", what := "receive and use refused entry product", when := "within 45 days", refs := [⟨UsLaw.Cfr.T9.«s590.945», "a/4", some 4⟩], quote := "must be delivered to and used" },
        { kind := .duty, who := "subsequent purchaser", what := "export product or have it destroyed", refs := [⟨UsLaw.Cfr.T9.«s590.945», "a/4", some 4⟩], quote := "purchaser will still be required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.945», "a/4", some 4⟩, rules := [{ kind := .right, who := "owner or importer", what := "have 45 days to take required action", refs := [⟨UsLaw.Cfr.T9.«s590.945», "a/3", some 3⟩], quote := "will have 45 days after notice" },
        { kind := .power, who := "Administrator", what := "grant extension beyond 45-day period", cond := ["extreme circumstances warrant it"], quote := "extension beyond the 45-day period" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.945», "a/5", some 5⟩, rules := [{ kind := .power, who := "Department", what := "take actions necessary to effectuate order for destruction", cond := ["owner or importer fails within time"], refs := [⟨UsLaw.Cfr.T9.«s590.945», "a/4", some 4⟩], quote := "Department will take such actions" },
        { kind := .duty, who := "Department", what := "seek court costs, fees, storage, and expenses", refs := [⟨UsLaw.Cfr.T9.«s590.945», "a/4", some 4⟩], quote := "Department will seek court costs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.945», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not return refused and exported egg product to US", refs := [⟨UsLaw.Cfr.T9.«s590.945», "a/3", some 3⟩], quote := "No egg product that has been" },
        { kind := .effect, who := "returned egg product", what := "be subject to administrative detention, seizure, condemnation", refs := [⟨UsLaw.Cfr.T9.«s590.945», "a/3", some 3⟩], quote := "will be subject to administrative detention" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.945», "a/7", some 7⟩, rules := [{ kind := .permission, who := "anyone", what := "bring misbranded refused egg products into compliance", cond := ["refused entry solely for misbranding"], quote := "may be brought into compliance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.945», "b", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "return product designated refused entry to Director at own expense", when := "upon request of Director of Customs", quote := "importer of the product must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.945», "c", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not remove designated inspection products from inspection place", exc := ["clearly and legibly identified", "as provided in § 590.930(a) or (b)"], refs := [⟨UsLaw.Cfr.T9.«s590.930», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s590.930», "b", some 1⟩], quote := "no person will remove or cause" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.945», "d", some 10⟩, rules := [{ kind := .permission, who := "person receiving inspection services", what := "file appeal from decision of program inspector", cond := ["dissatisfied with decision"], quote := "may, if dissatisfied with any decision" },
        { kind := .duty, who := "inspector's immediate supervisor", what := "determine whether inspector's decision was correct", quote := "supervisor must determine whether the inspector's" },
        { kind := .duty, who := "immediate supervisor of Department employee", what := "review appeal determination", when := "requested", quote := "Review of such an appeal determination" },
        { kind := .duty, who := "person receiving inspection services", what := "identify products with tags and segregate pending appeal", quote := "products involved in any appeal must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.945», "e", some 11⟩, rules := [{ kind := .duty, who := "anyone", what := "dispose of loss or inedible eggs or products", refs := [⟨UsLaw.Cfr.T9.«s590.504», "c/1", some 5⟩], quote := "products must be disposed of in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s590_950 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.950», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.950», "a/1", some 1⟩, rules := [{ kind := .duty, who := "immediate containers of product", what := "bear label printed in English showing name of product", refs := [⟨UsLaw.Cfr.T9.«s590.950», "a", some 0⟩], quote := "name of the product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.950», "a/2", some 2⟩, rules := [{ kind := .duty, who := "immediate containers of product", what := "bear label showing country of origin", refs := [⟨UsLaw.Cfr.T9.«s590.950», "a", some 0⟩], quote := "name of the country of origin" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.950», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.950», "a/4", some 4⟩, rules := [{ kind := .duty, who := "immediate containers of product", what := "bear label showing Ingredients followed by ingredients list", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T9.«s590.950», "a", some 0⟩], quote := "word “Ingredients” followed by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.950», "a/5", some 5⟩, rules := [{ kind := .duty, who := "immediate containers of product", what := "bear name and place of manufacturer, packer, or distributor", refs := [⟨UsLaw.Cfr.T9.«s590.950», "a", some 0⟩], quote := "name and place of business" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.950», "a/6", some 6⟩, rules := [{ kind := .duty, who := "immediate containers of product", what := "bear accurate statement of quantity", refs := [⟨UsLaw.Cfr.T9.«s590.950», "a", some 0⟩], quote := "accurate statement of the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.950», "a/7", some 7⟩, rules := [{ kind := .duty, who := "immediate containers of product", what := "bear inspection mark of country of origin", refs := [⟨UsLaw.Cfr.T9.«s590.950», "a", some 0⟩], quote := "inspection mark of the country" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.950», "a/8", some 8⟩, rules := [{ kind := .duty, who := "immediate containers of product", what := "bear production date and processing plant number", refs := [⟨UsLaw.Cfr.T9.«s590.950», "a", some 0⟩], quote := "date of production and the plant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.950», "b", some 9⟩, rules := [{ kind := .exemption, who := "immediate containers of shell eggs", what := "need not be labeled", cond := ["properly sealed, certified, segregated, and controlled"], quote := "immediate containers need not be labeled" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.950», "c", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not make immediate container labels false or misleading", quote := "labels must not be false or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s590_955 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.955», "", none⟩, rules := [{ kind := .duty, who := "shipping containers of imported egg products", what := "bear required names, marks, codes, and numbers", quote := "required to bear in a prominent" },
        { kind := .duty, who := "inspection program personnel", what := "examine shipping container labeling at time of inspection", quote := "Labeling on shipping containers must be" },
        { kind := .duty, who := "inspection program personnel", what := "refuse entry to product if labeling false or misleading", cond := ["found to be false or misleading"], quote := "product must be refused entry" }] }],
    worded := [none] }

noncomputable def c_s590_956 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.956»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.956», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "relabel eligible egg products with approved label under supervision", quote := "may be relabeled with an approved" },
        { kind := .duty, who := "anyone relabeling product", what := "indicate country of origin on new label", exc := ["repasteurized or dry blended in official plant"], refs := [⟨UsLaw.Cfr.T9.«s590.956», "a", some 0⟩], quote := "new label for such product must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s590.956», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone relabeling product", what := "state distributor name, address, and zip code", refs := [⟨UsLaw.Cfr.T9.«s590.956», "a", some 0⟩], quote := "label for relabeled products must state" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_960 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.960», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "import eligible egg products without foreign inspection certificate", exc := ["forbidden entry by other Federal law"], refs := [⟨UsLaw.Cfr.T9.«s590.925», "b", some 4⟩], quote := "may be admitted into the United" },
        { kind := .exemption, who := "eligible egg products for personal use", what := "not required to be inspected upon arrival", exc := ["as provided in 9 CFR 590.925(b)"], refs := [⟨UsLaw.Cfr.T9.«s590.925», "b", some 4⟩], quote := "not required to be inspected upon" },
        { kind := .power, who := "Department", what := "require importer certify product is exclusively for permitted use", quote := "Department may, with respect to any" },
        { kind := .prohibition, who := "importer", what := "not import more than 50 pounds of products", amt := "<= 50 pounds", quote := "imported must not exceed 50 pounds" }] }],
    worded := [none] }

noncomputable def c_s590_965 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s590.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s590.965», "", none⟩, rules := [{ kind := .permission, who := "exporter", what := "re-enter inspected and marked egg products without part compliance", when := "upon notification and FSIS approval", quote := "will be admitted into the United" }] }],
    worded := [none] }

noncomputable def c_s591_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s591.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s591.1», "a", some 0⟩, rules := [{ kind := .duty, who := "official plants", what := "comply with sanitation requirements in part 416", exc := ["otherwise provided in this chapter"], quote := "plants must comply with the sanitation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s591.1», "b", some 1⟩, rules := [{ kind := .duty, who := "official plants", what := "comply with HACCP systems requirements in part 417", exc := ["otherwise provided in this chapter"], quote := "must comply with the Hazard Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s591.1», "c", some 2⟩, rules := [{ kind := .definition, who := "official establishment or establishment", what := "includes an official plant", scope := "parts 416, 417, and 500 of this chapter", quote := "establishment or establishment includes an official" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s591_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s591.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s591.2», "a", some 0⟩, rules := [{ kind := .effect, who := "failure to develop and implement HACCP plan", what := "may render produced products adulterated", quote := "may render the products produced under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s591.2», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to operate in accordance with part 416", what := "may render produced products adulterated", quote := "may render the products produced under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s591.2», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to operate in accordance with part 417", what := "may render produced product adulterated", quote := "may render the product produced under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s591.2», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to operate per part 500 or 590", what := "may render produced products adulterated", quote := "may render the products produced under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s592_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.1», "", none⟩, rules := [{ kind := .effect, who := "words in singular or plural", what := "import plural and vice versa as case demands", quote := "words in the singular shall be" }] }],
    worded := [none] }

noncomputable def c_s592_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.10», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "perform duties required by Secretary in administration", quote := "Administrator shall perform, for and under" },
        { kind := .power, who := "Administrator", what := "waive particular provisions for limited period for experimentation", quote := "authorized to waive for a limited" },
        { kind := .effect, who := "FSIS and its personnel", what := "not be liable in damages for administrative acts", quote := "shall not be liable in damages" }] }],
    worded := [none] }

noncomputable def c_s592_100 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.100», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "make application for service", quote := "application for service may be made" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.100», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "have product inspected where personnel available and facilities satisfactory", quote := "product may be inspected, wherever an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.100», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have tax identification number for billing purposes", quote := "applicant must have a tax identification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s592_120 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.120», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "require proof of authority of applicant", quote := "Proof of the authority of any" }] }],
    worded := [none] }

noncomputable def c_s592_130 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.130», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "make application for service with inspection program personnel", quote := "application for service may be made" },
        { kind := .permission, who := "person", what := "make application for service orally, writing, or transmission", quote := "orally (in person or by telephone)" },
        { kind := .power, who := "inspection program personnel or Administrator", what := "require that oral application be confirmed in writing", cond := ["application for inspection service is made orally"], quote := "require that the application be confirmed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.130», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include required information regarding product and premises", quote := "shall include such information as may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s592_140 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.140», "", none⟩, rules := [{ kind := .duty, who := "person desiring to process products under inspection", what := "receive approval of plant and facilities as official plant", when := "prior to installation of service", quote := "must receive approval of such plant" },
        { kind := .duty, who := "person", what := "follow part 590 for surveys, drawings, and approvals", quote := "shall be in accordance with and" }] }],
    worded := [none] }

noncomputable def c_s592_150 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.150», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application for service", cond := ["applicant fails to meet part requirements"], quote := "application for service may be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.150», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application for service", cond := ["product owned or located with debarred person"], quote := "product is owned by or located" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.150», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application for service", cond := ["responsible individual in applicant is currently debarred"], quote := "holding office or a responsible position" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.150», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application for service", cond := ["application attempts to obtain service for debarred person"], quote := "application is an attempt on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.150», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application for service", cond := ["applicant fails to bring plant into compliance timely"], quote := "fails to bring the plant, facilities" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.150», "a/6", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application for service", cond := ["applicant fails to fulfill inauguration commitments"], quote := "fails to fulfill commitments concerning" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.150», "a/7", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application for service", cond := ["performing services contrary to public welfare or Government"], quote := "not be to the best interests" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.150», "a/8", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application for service", cond := ["prior Department commitments necessitate rejection"], quote := "prior commitments of the Department necessitate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.150», "b", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly notify applicant by registered mail of rejection", quote := "shall be promptly notified by registered" },
        { kind := .right, who := "applicant", what := "file written petition for reconsideration with Administrator", cond := ["postmarked or delivered within 10 days of notice"], quote := "petition for reconsideration of such rejection" },
        { kind := .duty, who := "applicant", what := "state specifically alleged errors made in rejecting application", quote := "shall state specifically the errors alleged" },
        { kind := .duty, who := "Administrator", what := "approve application or notify applicant of rejection reasons", when := "within 20 days following petition receipt", quote := "Administrator shall approve the application or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s592_160 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.160», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw application before service performed upon paying incurred expenses", quote := "may be withdrawn by the applicant" }] }],
    worded := [none] }

noncomputable def c_s592_170 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.170», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "perform service in order applications are made", exc := ["precedence given to appeal application"], quote := "Service shall be performed, insofar as" }] }],
    worded := [none] }

noncomputable def c_s592_180 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.180», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "suspend plant approval", cond := ["failure to maintain plant and equipment satisfactorily"], quote := "may be suspended for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.180», "a/2", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "suspend plant approval", cond := ["operating procedures not in accordance with regulations"], quote := "use of operating procedures that are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.180», "a/3", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "suspend plant approval", cond := ["unapproved alterations of buildings, facilities, or equipment"], quote := "Alterations of buildings, facilities, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.180», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "render inspection service during suspension period", quote := "inspection service shall not be rendered" },
        { kind := .effect, who := "regulations", what := "remain in effect during suspension unless service is terminated", quote := "" },
        { kind := .effect, who := "application and service", what := "terminate if plant or methods not brought into compliance", quote := "application and service shall be terminated" },
        { kind := .effect, who := "plant approval", what := "terminate upon termination of service", quote := "plant approval shall also become terminated" },
        { kind := .duty, who := "official plant", what := "destroy or modify official identification materials under supervision", when := "upon termination of service", quote := "either be destroyed, or if to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s592_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Act of 1946 or like Acts", quote := "Act means the applicable provisions" },
        { kind := .definition, who := "Administrator", what := "Administrator of FSIS or delegated officer or employee", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Applicant", what := "interested party requesting inspection or appeal service", quote := "Applicant means any interested party who" },
        { kind := .definition, who := "Class", what := "subdivision based on differentiating essential physical characteristics", quote := "Class means any subdivision of a" },
        { kind := .definition, who := "Condition", what := "condition affecting product merchantability or processing and packaging", quote := "Condition means any condition (including," },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" },
        { kind := .definition, who := "District Manager", what := "manager in charge of a designated geographical area", quote := "District Manager means the manager in" },
        { kind := .definition, who := "Eggs of Current Production", what := "shell eggs moved normally and <= 60 days old", amt := "<= 60 days", quote := "Eggs of Current Production means shell" },
        { kind := .definition, who := "Holiday or Legal holiday", what := "legal public holidays specified in 5 U.S.C. 6103(a)", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "Holiday or Legal holiday means the" },
        { kind := .definition, who := "Inspection certificate or certificate", what := "statement issued by personnel regarding product characteristics", quote := "" },
        { kind := .definition, who := "Inspection program personnel (employee)", what := "Department employees authorized to investigate and certify products", quote := "" },
        { kind := .definition, who := "Interested party", what := "person financially interested in transaction involving inspection", quote := "" },
        { kind := .definition, who := "Official plant", what := "plant found suitable and adequate for inspection carried on", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, trust, corporation, or organized group", quote := "" },
        { kind := .definition, who := "Product or products", what := "eggs, egg products, and food containing eggs", quote := "" },
        { kind := .definition, who := "Program employee", what := "person authorized by Secretary to perform program duty", quote := "" },
        { kind := .definition, who := "Quality", what := "inherent properties determining relative degree of excellence", quote := "" },
        { kind := .definition, who := "Regulations", what := "provisions in this part", quote := "" },
        { kind := .definition, who := "Sampling", what := "act of taking samples of product for inspection", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "" },
        { kind := .definition, who := "Service", what := "inspection, supervision of handling, or appeal inspection", quote := "" },
        { kind := .definition, who := "Shell eggs", what := "shell eggs of domesticated chicken, turkey, duck, goose, guinea", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Inspection", what := "determining class, quality, quantity, or condition of product", refs := [⟨UsLaw.Cfr.T9.«s592.2», "", none⟩], quote := "Determining, according to these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Inspection", what := "issuing a certificate", refs := [⟨UsLaw.Cfr.T9.«s592.2», "", none⟩], quote := "Issuing a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Inspection", what := "identifying product by official identification", cond := ["requested by applicant"], refs := [⟨UsLaw.Cfr.T9.«s592.2», "", none⟩], quote := "Identifying, when requested by the applicant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s592_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.20», "a", some 0⟩, rules := [{ kind := .establishment, who := "services available", what := "inspection of processing of products containing eggs", refs := [⟨UsLaw.Cfr.T9.«s592.20», "", none⟩], quote := "Inspection of the processing in official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.20», "b", some 1⟩, rules := [{ kind := .establishment, who := "services available", what := "sampling of products", refs := [⟨UsLaw.Cfr.T9.«s592.20», "", none⟩], quote := "Sampling of products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.20», "c", some 2⟩, rules := [{ kind := .establishment, who := "services available", what := "quantity and condition inspection of products", refs := [⟨UsLaw.Cfr.T9.«s592.20», "", none⟩], quote := "Quantity and condition inspection of products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.20», "d", some 3⟩, rules := [{ kind := .power, who := "inspectors", what := "make certifications regarding export products meeting additional standards", when := "upon application by prospective exporter", refs := [⟨UsLaw.Cfr.T9.«s592.20», "", none⟩], quote := "inspectors may make certifications regarding products" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s592_200 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.200», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "debar person from benefits of Act for specified period", cond := ["willful misrepresentation or fraud regarding service or appeal application"], quote := "may be deemed sufficient cause for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.200», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "debar person from benefits of Act for specified period", cond := ["willful misrepresentation or fraud regarding sampling or inspection accessibility"], quote := "making of the product accessible for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.200», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "debar person from benefits of Act for specified period", cond := ["willful misrepresentation or fraud regarding authorized certificates or marks"], quote := "issuing, or using, or attempting to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.200», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "debar person from benefits of Act for specified period", cond := ["willful misrepresentation or fraud using official terms in labeling"], quote := "labeling or advertising of any product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.200», "a/1/v", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "debar person from benefits of Act for specified period", cond := ["willful misrepresentation or fraud using official stamp or label"], quote := "use of any official stamp, symbol" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.200», "a/2", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "debar person from benefits of Act for specified period", cond := ["using or attempting to use simulated facsimile form"], quote := "Using or attempting to use a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.200», "a/3", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "debar person from benefits of Act for specified period", cond := ["willful violation of regulations in part or Act"], quote := "Any willful violation of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.200», "a/4", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "debar person from benefits of Act for specified period", cond := ["interfering with employee or offering value, supplementation, or contract"], quote := "interference with or obstruction or any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.200», "a/5", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "debar person from benefits of Act for specified period", cond := ["existence of any conditions set forth in § 592.150"], refs := [⟨UsLaw.Cfr.T9.«s592.150», "", none⟩], quote := "existence of any of the conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s592_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.22», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "have product inspected where personnel available and facilities satisfactory", quote := "product may be inspected wherever inspection" }] }],
    worded := [none] }

noncomputable def c_s592_220 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.220», "", none⟩, rules := [{ kind := .effect, who := "compliance with part", what := "not excuse failure to comply with other applicable laws", quote := "shall not excuse failure to comply" }] }],
    worded := [none] }

noncomputable def c_s592_24 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.24», "a", some 0⟩, rules := [{ kind := .duty, who := "inspection program personnel", what := "inspect products in accordance with approved standards", quote := "Products shall be inspected in accordance" },
        { kind := .effect, who := "all service", what := "be subject to supervision by FSIS designated supervisor", quote := "service shall be subject to supervision" },
        { kind := .duty, who := "supervisor", what := "correct inspection and improper official identification prior to shipment", when := "supervisor has evidence product incorrectly inspected", quote := "supervisor shall take such action as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.24», "b", some 1⟩, rules := [{ kind := .duty, who := "inspection program personnel", what := "draw sample in accordance with Administrator's instructions", when := "service performed on sample basis", quote := "sample shall be drawn in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s592_240 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.240», "", none⟩, rules := [{ kind := .duty, who := "inspection program employee", what := "report known violations and noncompliance under Act and part", quote := "shall report, in the manner prescribed" }] }],
    worded := [none] }

noncomputable def c_s592_260 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.260», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "reuse containers bearing official identification", exc := ["identification applies, supervised packaging, clean container, inner liner"], quote := "reuse, by any person, of containers" }] }],
    worded := [none] }

noncomputable def c_s592_300 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.300», "", none⟩, rules := [{ kind := .duty, who := "person", what := "follow part 590 for labeling and label approval", quote := "shall be in accordance with and" }] }],
    worded := [none] }

noncomputable def c_s592_310 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.310», "a", some 0⟩, rules := [{ kind := .definition, who := "Figure 1 shield with \"USDA\"", what := "official identification symbol representing product has been officially inspected", refs := [⟨UsLaw.Cfr.T9.«s592.5», "", none⟩], quote := "shall be the official identification symbol" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.310», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "contain permitted inspection marks within shield per Figure 2", quote := "inspection marks that are permitted to" },
        { kind := .permission, who := "person", what := "follow plant number by \"G\" or omit from shield", quote := "plant number may be followed by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s592_320 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.320», "", none⟩, rules := [{ kind := .duty, who := "person", what := "process mark-bearing products from edible shell eggs or products", quote := "Products that are permitted to bear" },
        { kind := .duty, who := "person", what := "print mark on principal display panel not detachable cover", cond := ["official mark is used"], quote := "applied as a part of the" }] }],
    worded := [none] }

noncomputable def c_s592_330 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.330», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "use approved containers or labels only for approved purpose", refs := [⟨UsLaw.Cfr.T9.«s592.300», "", none⟩], quote := "used only for the purpose for" },
        { kind := .penalty, who := "unauthorized user", what := "cancellation of approval and denial of benefits of Act", refs := [⟨UsLaw.Cfr.T9.«s592.200», "", none⟩], quote := "may result in cancellation of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.330», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use simulations or imitations of official identification", quote := "use of simulations or imitations of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.330», "c", some 2⟩, rules := [{ kind := .duty, who := "official plant", what := "destroy, obliterate, or modify official identification materials", when := "upon termination of inspection service", quote := "shall either be destroyed, or have" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s592_340 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.340», "a", some 0⟩, rules := [{ kind := .duty, who := "inspection program personnel", what := "authorize official identification use when approved label evidence exists", refs := [⟨UsLaw.Cfr.T9.«s592.300», "", none⟩], quote := "shall authorize the use of official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.340», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "affix official identification except by or under employee supervision", quote := "No official identification may be affixed" },
        { kind := .duty, who := "person", what := "inspect products in accordance with part before affixing mark", quote := "All such products shall have been" },
        { kind := .power, who := "inspection program personnel", what := "supervise use and handling of official identification material", quote := "shall have supervision over the use" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.340», "c", some 2⟩, rules := [{ kind := .power, who := "inspectors-in-charge", what := "approve labels for Government contract sales not resold publicly", cond := ["contract specifications include complete labeling requirements"], quote := "Inspectors-in-charge may approve labels for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s592_350 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.350», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "place product to disclose class, quality, quantity, condition", quote := "Each product for which service is" }] }],
    worded := [none] }

noncomputable def c_s592_360 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.360», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "issue certificates on forms approved by Administrator", quote := "Certificates (including appeal certificates) shall be" }] }],
    worded := [none] }

noncomputable def c_s592_370 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.370», "", none⟩, rules := [{ kind := .duty, who := "inspection program personnel", what := "issue certificate covering each product inspected outside official establishment", quote := "shall issue a certificate covering each" },
        { kind := .right, who := "applicant", what := "request certificate for each production lot inspected", quote := "applicant may request issuance of a" }] }],
    worded := [none] }

noncomputable def c_s592_380 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.380», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "deliver or mail original and copies of certificate immediately", amt := "max 2 additional copies", refs := [⟨UsLaw.Cfr.T9.«s592.370», "", none⟩], quote := "shall, immediately upon issuance, be delivered" },
        { kind := .duty, who := "Agency", what := "file and retain other copies per records disposition schedule", quote := "Other copies shall be filed and" }] }],
    worded := [none] }

noncomputable def c_s592_390 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.390», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "telephone or transmit certificate contents to applicant at applicant's expense", cond := ["requested by applicant"], quote := "all or part of the contents" }] }],
    worded := [none] }

noncomputable def c_s592_400 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.400», "", none⟩, rules := [{ kind := .right, who := "person receiving inspection service", what := "file appeal from decision or action per 9 CFR 500.9", refs := [⟨UsLaw.Cfr.T9.«s500.9», "", none⟩], quote := "file an appeal from such decision" }] }],
    worded := [none] }

noncomputable def c_s592_450 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move appealed product from inspection location", quote := "Products shall not have been moved" },
        { kind := .duty, who := "person", what := "maintain appealed product under adequate refrigeration", cond := ["applicable"], quote := "must have been maintained under adequate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.450», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal sample", what := "consist of original sample plus random containers or double", quote := "appeal sample shall consist of product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.450», "c", some 2⟩, rules := [{ kind := .effect, who := "appeal sample for condition inspection", what := "consist of product from original containers plus equal random containers", quote := "appeal sample shall consist of product" },
        { kind := .prohibition, who := "person", what := "make condition appeal unless all original sampled containers available", quote := "condition appeal cannot be made unless" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s592_460 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.460», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "issue appeal certificate immediately after appeal inspection completed", quote := "appeal certificate shall be issued to" },
        { kind := .effect, who := "appeal certificate", what := "supersede previous certificate and identify number and date thereof", quote := "certificate shall supersede any previously issued" },
        { kind := .power, who := "Agency", what := "withhold appeal certificate until previous certificate and copies returned", cond := ["deemed necessary to protect Government interest"], quote := "issuance of the appeal certificate may" },
        { kind := .duty, who := "Agency", what := "retain lot pending label correction or District Office approval", cond := ["class changed or net weight shortage exists"], quote := "lot shall be retained pending correction" }] }],
    worded := [none] }

noncomputable def c_s592_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Official certificate", what := "certification used to certify sampling, inspection, or condition", refs := [⟨UsLaw.Cfr.T9.«s592.5», "", none⟩], quote := "Official certificate means any form of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Official memorandum", what := "initial record of findings or report of services", refs := [⟨UsLaw.Cfr.T9.«s592.5», "", none⟩], quote := "Official memorandum means any initial record" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Official mark", what := "inspection mark or symbol stating product was inspected", refs := [⟨UsLaw.Cfr.T9.«s592.5», "", none⟩], quote := "Official mark means the inspection mark" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Official identification", what := "standard designation, symbol, stamp, label, or seal", refs := [⟨UsLaw.Cfr.T9.«s592.5», "", none⟩], quote := "Official identification means any United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Official device", what := "printed label or method approved by Secretary", refs := [⟨UsLaw.Cfr.T9.«s592.5», "", none⟩], quote := "Official device means a printed label" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s592_500 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.500», "a", some 0⟩, rules := [{ kind := .duty, who := "interested applicant", what := "pay fees and charges for voluntary, overtime, holiday, export services", refs := [⟨UsLaw.Cfr.T9.«s592.510», "", none⟩, ⟨UsLaw.Cfr.T9.«s592.520», "", none⟩, ⟨UsLaw.Cfr.T9.«s592.530», "", none⟩], quote := "Fees and charges for voluntary base" },
        { kind := .duty, who := "interested applicant", what := "pay fees and charges in advance", cond := ["required by inspection personnel"], quote := "shall be paid in advance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.500», "b", some 1⟩, rules := [{ kind := .duty, who := "payer", what := "pay fees by check, draft, or money order to FSIS", exc := ["otherwise required under paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s592.500», "c", some 2⟩], quote := "paid by check, draft, or money" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.500», "c", some 2⟩, rules := [{ kind := .duty, who := "payer", what := "pay service fees in accordance with cooperative agreement terms", cond := ["service is under cooperative agreement"], quote := "paid in accordance with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.500», "d", some 3⟩, rules := [{ kind := .effect, who := "exporters submitting electronic applications", what := "charged fee per application submitted", quote := "charged a fee per application submitted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.500», "e", some 4⟩, rules := [{ kind := .duty, who := "FSIS", what := "calculate electronic export certificate application fee annually using formula", quote := "calculate the electronic export certificate application" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.500», "f", some 5⟩, rules := [{ kind := .duty, who := "FSIS", what := "publish notice of electronic export fee annually in Federal Register", quote := "publish notice of the electronic export" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s592_510 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.510», "a", some 0⟩, rules := [{ kind := .duty, who := "FSIS", what := "calculate annual basetime rate per hour using formula", quote := "calculate the basetime rate for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FSIS", what := "calculate benefits rate component using specified formula", quote := "calculate the benefits, travel and operating" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FSIS", what := "calculate travel and operating rate component using specified formula", quote := "calculate the benefits, travel and operating" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FSIS", what := "calculate overhead rate component using specified formula", quote := "calculate the benefits, travel and operating" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.510», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FSIS", what := "calculate allowance for bad debt rate using specified formula", quote := "calculate the benefits, travel and operating" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.510», "c", some 6⟩, rules := [{ kind := .effect, who := "cost of living and inflation factors", what := "based on OMB Presidential Economic Assumptions", quote := "based on the Office of Management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s592_520 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.520», "", none⟩, rules := [{ kind := .effect, who := "service outside tour of duty or schedule", what := "considered overtime work", quote := "services are considered as overtime work" },
        { kind := .duty, who := "official plant", what := "give reasonable advance notice to inspector of overtime service", quote := "must give reasonable advance notice to" },
        { kind := .duty, who := "FSIS", what := "calculate annual overtime rate using specified formula", refs := [⟨UsLaw.Cfr.T9.«s592.510», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s592.510», "c", some 6⟩], quote := "calculate the overtime rate for inspection" }] }],
    worded := [none] }

noncomputable def c_s592_530 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.530», "", none⟩, rules := [{ kind := .effect, who := "service on holiday or designated day", what := "considered holiday work", quote := "service is considered holiday work" },
        { kind := .duty, who := "official plant", what := "request holiday work in advance and pay hourly rate", quote := "request that the inspector in charge" },
        { kind := .duty, who := "FSIS", what := "calculate annual holiday rate using specified formula", refs := [⟨UsLaw.Cfr.T9.«s592.510», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s592.510», "c", some 6⟩], quote := "calculate the holiday rate for inspection" }] }],
    worded := [none] }

noncomputable def c_s592_600 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.600», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with part 590 sanitary, processing, facility requirements", exc := ["otherwise approved by Administrator"], quote := "same for the product processed under" }] }],
    worded := [none] }

noncomputable def c_s592_650 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.650», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.650», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "perform sanitation checks of premises, facilities, equipment, operations", quote := "Sanitation checks of plant premises, facilities" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.650», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "check ingredients and additives to ensure unadulterated and sanitary", quote := "Checks on ingredients and additives used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.650», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "examine eggs or egg products for wholesomeness and compliance", quote := "Examination of the eggs or egg" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.650», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "inspect processing and production for compliance with standards", quote := "Inspection during the processing and production" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.650», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "examine product during processing for formula and label compliance", quote := "Examination during processing of the product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.650», "f", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "perform test weighing and organoleptic examinations of finished product", quote := "Test weighing and organoleptic examinations of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s592_70 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.70», "", none⟩, rules := [{ kind := .duty, who := "inspection program personnel and supervisors", what := "possess and present furnished identification while on duty", quote := "shall have in their possession at" }] }],
    worded := [none] }

noncomputable def c_s592_80 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.80», "", none⟩, rules := [{ kind := .prohibition, who := "inspection program personnel", what := "not take active part in political management or campaigns", exc := ["authorized by law or Department regulation"], quote := "forbidden during the period of their" },
        { kind := .penalty, who := "violator", what := "dismissal", when := "willful violation of this section", quote := "Willful violation of this section will" }] }],
    worded := [none] }

noncomputable def c_s592_90 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.90», "a/1", some 1⟩, rules := [{ kind := .power, who := "inspection program personnel", what := "make observations and inspections necessary to certify compliance", refs := [⟨UsLaw.Cfr.T9.«s592.90», "a", some 0⟩], quote := "observations and inspections as they deem" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.90», "a/2", some 2⟩, rules := [{ kind := .power, who := "inspection program personnel", what := "supervise marking of packages eligible for official identification", refs := [⟨UsLaw.Cfr.T9.«s592.90», "a", some 0⟩], quote := "supervise the marking of packages containing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.90», "a/3", some 3⟩, rules := [{ kind := .power, who := "inspection program personnel", what := "retain labels, marking devices, samples, certificates, and reports", refs := [⟨UsLaw.Cfr.T9.«s592.90», "a", some 0⟩], quote := "retain in their custody, or under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.90», "a/4", some 4⟩, rules := [{ kind := .power, who := "inspection program personnel", what := "deface or remove official identification from noncompliant packages", refs := [⟨UsLaw.Cfr.T9.«s592.90», "a", some 0⟩], quote := "deface or remove, or cause" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.90», "a/5", some 5⟩, rules := [{ kind := .power, who := "inspection program personnel", what := "issue certificate upon request on processed product", refs := [⟨UsLaw.Cfr.T9.«s592.90», "a", some 0⟩], quote := "issue a certificate upon request on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.90», "a/6", some 6⟩, rules := [{ kind := .power, who := "inspection program personnel", what := "use retention tags and approved devices for control", refs := [⟨UsLaw.Cfr.T9.«s592.90», "a", some 0⟩], quote := "use retention tags or other devices" },
        { kind := .prohibition, who := "anyone", what := "not release product, equipment, utensil, room, or compartment", when := "until made acceptable", refs := [⟨UsLaw.Cfr.T9.«s592.90», "a", some 0⟩], quote := "No product, equipment, utensil, room" },
        { kind := .prohibition, who := "anyone other than inspection program personnel", what := "not remove retention identification", refs := [⟨UsLaw.Cfr.T9.«s592.90», "a", some 0⟩], quote := "identification shall not be removed by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.90», "b", some 7⟩, rules := [{ kind := .duty, who := "inspection program personnel", what := "prepare reports and records prescribed by Administrator", quote := "Inspection program personnel shall prepare such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s592_95 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.95», "a", some 0⟩, rules := [{ kind := .duty, who := "official plant", what := "furnish facilities and equipment for sampling, weighing, examination", quote := "Facilities and equipment for proper sampling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s592.95», "b", some 1⟩, rules := [{ kind := .duty, who := "official plant", what := "furnish acceptable office space, equipment, and changing facilities", quote := "Acceptable furnished office space and equipment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s592_96 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s592.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s592.96», "", none⟩, rules := [{ kind := .duty, who := "official plant management", what := "request operating schedules in writing from District Office", quote := "schedules for services performed pursuant to" },
        { kind := .power, who := "District Office", what := "approve operating schedules", quote := "approved by the appropriate District Office" },
        { kind := .duty, who := "District Office", what := "approve requested schedules of less than 8 hours", cond := ["inspection program personnel are available"], quote := "will be approved if inspection program" },
        { kind := .duty, who := "official plant management", what := "give inspection personnel reasonable advance notice of hour changes", quote := "personnel are to be given reasonable" }] }],
    worded := [none] }

noncomputable def c_s70_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s70.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s70.1», "", none⟩, rules := [{ kind := .effect, who := "Uniform Rules of Practice", what := "apply to adjudicatory administrative proceedings under specified Acts", quote := "are the Rules of Practice applicable" }] }],
    worded := [none] }

noncomputable def c_s70_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s70.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s70.10», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into stipulation prior to issuing complaint", when := "prior to complaint issuance", refs := [⟨UsLaw.Cfr.T9.«s70.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s70.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s70.10», "a/3", some 3⟩], quote := "may enter into a stipulation with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s70.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s70.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s70.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s70.10», "b", some 4⟩, rules := [{ kind := .effect, who := "stipulated penalty amount", what := "irrelevant to post-complaint assessment if unpaid within deadline", cond := ["penalty not paid within designated time"], quote := "shall not be relevant in any respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.1», "", none⟩, rules := [{ kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved to perform official animal health work", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or any authorized designee", quote := "" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "APHIS of the United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Animal identification number (AIN)", what := "15-digit official numbering system identifying individual animals", quote := "" },
        { kind := .prohibition, who := "any person", what := "not apply 840 AIN to foreign-born animals", quote := "" },
        { kind := .definition, who := "APHIS representative", what := "individual employed by APHIS authorized to perform function", quote := "" },
        { kind := .definition, who := "Approved laboratory", what := "laboratory approved by Administrator for official testing", refs := [⟨UsLaw.Cfr.T9.«s71.22», "", none⟩], quote := "" },
        { kind := .definition, who := "Approved livestock facility", what := "supervised premises where livestock assemble approved under § 71.20", refs := [⟨UsLaw.Cfr.T9.«s71.20», "", none⟩], quote := "" },
        { kind := .definition, who := "Area veterinarian in charge", what := "APHIS veterinary official supervising animal health work in State", quote := "" },
        { kind := .definition, who := "Breeding sheep and goats", what := "sexually intact sheep or goat not moving directly to slaughter", quote := "" },
        { kind := .definition, who := "Breeder swine", what := "sexually intact swine over 6 months of age", quote := "" },
        { kind := .definition, who := "Commingling", what := "mixing or assembling swine from different premises without dividers", quote := "" },
        { kind := .definition, who := "Consistent States", what := "States listed as consistent in § 79.1 meeting standards", refs := [⟨UsLaw.Cfr.T9.«s79.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s79.6», "", none⟩], quote := "" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Feeder swine", what := "swine under 6 months not slaughter swine", quote := "" },
        { kind := .definition, who := "Flock-based number system", what := "system combining flock identification number with producer livestock numbering", quote := "" },
        { kind := .definition, who := "Flock identification number (FIN)", what := "unique number assigned by animal health authority to animal group", quote := "" },
        { kind := .definition, who := "Food Safety and Inspection Service (FSIS)", what := "Food Safety and Inspection Service of USDA", quote := "" },
        { kind := .definition, who := "Free area", what := "jurisdictions or portions not quarantined by Secretary for disease", quote := "" },
        { kind := .definition, who := "Group/lot identification number (GIN)", what := "number uniquely identifying unit of animals managed together", quote := "" },
        { kind := .definition, who := "Horses", what := "horses, asses, mules, ponies, and zebras", quote := "" },
        { kind := .definition, who := "Inconsistent States", what := "States not included in consistent States list in § 79.1", refs := [⟨UsLaw.Cfr.T9.«s79.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Interstate", what := "from one State into or through any other State", quote := "" },
        { kind := .definition, who := "Interstate commerce", what := "commerce between State and outside, or through outside point", quote := "" },
        { kind := .definition, who := "Interstate swine movement report", what := "document giving notice of cross-State movement in production system", quote := "" },
        { kind := .definition, who := "Livestock", what := "all farm-raised animals", quote := "" },
        { kind := .definition, who := "Livestock market", what := "premises where livestock are assembled for sale purposes", quote := "" },
        { kind := .definition, who := "Move", what := "carrying, shipping, transporting, causing, inducing, or receiving therefor", quote := "" },
        { kind := .definition, who := "National Animal Health Laboratory Network (NAHLN)", what := "coordinated diagnostic testing partnership of animal health laboratories", quote := "" },
        { kind := .definition, who := "National Uniform Eartagging System (NUES)", what := "numbering system providing nationally unique identification for each animal", quote := "" },
        { kind := .definition, who := "Official Brand Inspection Agency", what := "entity authorized by State to administer brand identification laws", quote := "" },
        { kind := .definition, who := "Official brand inspection certificate", what := "certificate issued by official brand inspection agency for livestock movement", quote := "" },
        { kind := .definition, who := "Official eartag", what := "tamper-resistant tag bearing official identification number approved by APHIS", quote := "" },
        { kind := .definition, who := "Official eartag shield", what := "graphic of U.S. Route Shield imprinted with identifier", quote := "" },
        { kind := .definition, who := "Official identification device or method", what := "Administrator-approved means of applying official identification number", quote := "" },
        { kind := .definition, who := "Official identification number", what := "unique number associated with animal adhering to approved systems", refs := [⟨UsLaw.Cfr.T9.«s71.1», "1", some 0⟩, ⟨UsLaw.Cfr.T9.«s71.1», "2", some 1⟩, ⟨UsLaw.Cfr.T9.«s71.1», "3", some 2⟩, ⟨UsLaw.Cfr.T9.«s71.1», "4", some 3⟩, ⟨UsLaw.Cfr.T9.«s71.1», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "Official swine tattoo", what := "tattoo conforming to National Tattoo System identifying swine herd", quote := "" },
        { kind := .definition, who := "Official testing", what := "Administrator-approved disease status testing by analysts in approved laboratory", quote := "" },
        { kind := .definition, who := "Person", what := "any individual or legal entity", quote := "" },
        { kind := .definition, who := "Premises", what := "location where livestock or poultry are housed or kept", quote := "" },
        { kind := .definition, who := "Premises identification number (PIN)", what := "unique number assigned by animal health authority to distinct premises", quote := "" },
        { kind := .definition, who := "Purebred registry association", what := "association maintaining purebreeding records for specific swine breed", quote := "" },
        { kind := .definition, who := "Quarantined area", what := "jurisdictions or portions quarantined by Secretary for communicable animal disease", quote := "" },
        { kind := .definition, who := "Slaughter swine", what := "swine sold or moved for slaughter purposes only", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Northern Mariana Islands, territory", quote := "" },
        { kind := .definition, who := "State animal health official", what := "State official responsible for disease control and eradication programs", quote := "" },
        { kind := .definition, who := "State representative", what := "individual employed in animal health work authorized by State", quote := "" },
        { kind := .definition, who := "Swine production health plan", what := "written agreement designed to maintain swine health across production premises", quote := "" },
        { kind := .definition, who := "Swine production system", what := "enterprise consisting of multiple connected production sites", quote := "" },
        { kind := .definition, who := "Swine production system accredited veterinarian", what := "accredited veterinarian named in plan who performs inspections and duties", quote := "" },
        { kind := .definition, who := "Tick infested", what := "infested with specified Boophilus or Rhipicephalus ticks", quote := "" },
        { kind := .definition, who := "United States", what := "all of the States", quote := "" },
        { kind := .definition, who := "United States Department of Agriculture (USDA) approved backtag", what := "APHIS-issued backtag providing temporary unique identification for animal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.1», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person disinfecting", what := "use cresylic disinfectant at 4 fluid ounces per gallon", amt := "4 fl oz to 1 gal water", quote := "“Cresylic disinfectant” in the proportion of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person disinfecting", what := "use liquefied phenol at 6 fluid ounces per gallon", amt := "6 fl oz to 1 gal water", quote := "Liquefied phenol (U.S.P. strength 87" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person disinfecting", what := "use chlorinated lime at 1 pound to 3 gallons", amt := "1 lb to 3 gal water", quote := "Chlorinated lime (U.S.P. strength, 30" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.10», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person disinfecting", what := "use sodium hydroxide solution at specified proportions", amt := "1 lb per 6 gal water", quote := "Sodium hydroxide (Lye) prepared in" },
        { kind := .duty, who := "person using sodium hydroxide", what := "keep acid solution readily available", quote := "An acid solution such as vinegar" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.10», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person disinfecting", what := "use FIFRA-registered tuberculocidal disinfectants according to label", exc := ["foreign animal disease outbreak without Administrator approval"], quote := "Disinfectants which are registered under the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.10», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of cresylic disinfectant", what := "obtain APHIS permission by submitting sample, formula, and guaranty", quote := "The manufacturer thereof shall have obtained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.10», "b/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear distinctive trade name and manufacturer or distributor name", quote := "To prevent confusion, the product of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.10», "b/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform product to Administrator composition and performance specifications", quote := "The product shall at all times" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s71_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.11», "a", some 0⟩, rules := [{ kind := .effect, who := "cresylic disinfectant", what := "must remain uniform liquid at 0 C for 3 hours", refs := [⟨UsLaw.Cfr.T9.«s71.10», "b/3", some 9⟩], quote := "The product shall remain a uniform" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.11», "b", some 1⟩, rules := [{ kind := .effect, who := "cresylic disinfectant", what := "must dissolve completely in 30 parts water within 2 minutes", refs := [⟨UsLaw.Cfr.T9.«s71.10», "b/3", some 9⟩], quote := "The product shall dissolve completely in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.11», "c", some 2⟩, rules := [{ kind := .effect, who := "cresylic disinfectant", what := "must contain <=25% inerts, <=0.5% excess alkali, >=21% soap", amt := "<=25% inerts; <=0.5% alkali; >=21% soap", refs := [⟨UsLaw.Cfr.T9.«s71.10», "b/3", some 9⟩], quote := "The product shall contain not more" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.11», "d", some 3⟩, rules := [{ kind := .effect, who := "cresylic disinfectant", what := "must contain 50-53% total phenols and <5% benzophenol", amt := "50% to 53% phenols; <5% benzophenol", refs := [⟨UsLaw.Cfr.T9.«s71.10», "b/3", some 9⟩], quote := "The product shall contain not less" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.11», "e", some 4⟩, rules := [{ kind := .procedure, who := "testing entity", what := "determine compliance using USDA Bulletin 1308 methods", refs := [⟨UsLaw.Cfr.T9.«s71.11», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s71.11», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s71.11», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s71.11», "d", some 3⟩], quote := "The methods of determining compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.11», "f", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use any suitable glyceride, fat acid, or resin acid", refs := [⟨UsLaw.Cfr.T9.«s71.11», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s71.11», "b", some 1⟩], quote := "Any suitable glyceride, fat acid," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.12», "a", some 0⟩, rules := [{ kind := .permission, who := "person disinfecting", what := "use sodium orthophenylphenate for premises infected with tuberculosis", amt := ">=1 lb to 12 gal water", quote := "A permitted brand of sodium orthophenylphenate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.12», "b", some 1⟩, rules := [{ kind := .duty, who := "person applying solution", what := "apply solution at 60 F or heat to 120 F", amt := ">=60 F or heated to 120 F", quote := "It is absolutely necessary that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.13», "", none⟩, rules := [{ kind := .duty, who := "person having control of transportation", what := "stop transportation in transit for inspection when directed", quote := "All persons and corporations having control" },
        { kind := .duty, who := "person having control of transportation", what := "cease movement upon order unless compliant with regulations", cond := ["animals found infected or exposed"], quote := "cease the carriage, transportation, or moving" }] }],
    worded := [none] }

noncomputable def c_s71_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.14», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "ascertain value and compensate for slaughtered animals", cond := ["purchase authorized and appropriation available"], quote := "the value of the animals, including" }] }],
    worded := [none] }

noncomputable def c_s71_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.15», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "move livestock or poultry interstate from quarantined area without compliance", quote := "No livestock or poultry shall be" }] }],
    worded := [none] }

noncomputable def c_s71_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.16», "a", some 0⟩, rules := [{ kind := .duty, who := "person presenting animals for inspection", what := "provide assistance and restraining facilities without interference", quote := "assistance and proper facilities for restraining" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "deliver writing to carrier upon shipment", cond := ["shipment by common carrier issuing billing"], refs := [⟨UsLaw.Cfr.T9.«s71.16», "b", some 1⟩], quote := "said certificate, statement, test chart," },
        { kind := .duty, who := "common carrier", what := "attach writing to billing, accompany shipment, and file billing", cond := ["shipment by common carrier issuing billing"], refs := [⟨UsLaw.Cfr.T9.«s71.16», "b", some 1⟩], quote := "and be by such carrier attached" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "accompany animals with writing and deliver to consignee or purchaser", cond := ["shipment not by billing common carrier"], refs := [⟨UsLaw.Cfr.T9.«s71.16», "b", some 1⟩], quote := "In case of such movement otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.17», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "offer, accept, or transport dead animals in car with live animals", scope := "interstate", quote := "No dead poultry or other animals" }] }],
    worded := [none] }

noncomputable def c_s71_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not sell transport or handle swine in interstate commerce", exc := ["each swine identified at first applicable trigger"], refs := [⟨UsLaw.Cfr.T9.«s71.19», "c", some 17⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g", some 37⟩, ⟨UsLaw.Cfr.T9.«s71.19», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s71.19», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T9.«s71.19», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T9.«s71.19», "a/1/iv", some 5⟩], quote := "no swine may be sold, transported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "a/2", some 6⟩, rules := [{ kind := .duty, who := "anyone", what := "identify swine with approved means and maintain while in commerce", refs := [⟨UsLaw.Cfr.T9.«s71.19», "b", some 8⟩], quote := "The identification shall be by means" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "a/3", some 7⟩, rules := [{ kind := .duty, who := "each person handling swine", what := "bear responsibility for identification of swine", quote := "is responsible for the identification of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "b/1", some 9⟩, rules := [{ kind := .definition, who := "approved means of swine identification", what := "official eartags when used on any swine", quote := "Official eartags, when used on any swine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "b/2", some 10⟩, rules := [{ kind := .definition, who := "approved means of swine identification", what := "USDA-approved backtag on swine moving to slaughter", quote := "United States Department of Agriculture (USDA) approved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "b/3", some 11⟩, rules := [{ kind := .definition, who := "approved means of swine identification", what := "official swine tattoos on slaughter swine authorized by Administrator", quote := "Official swine tattoos, when used on swine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "b/4", some 12⟩, rules := [{ kind := .definition, who := "approved means of swine identification", what := "4-character tattoos on slaughter swine except sows and boars", refs := [⟨UsLaw.Cfr.T9.«s78.33», "", none⟩], quote := "Tattoos of at least 4-characters when" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "b/5", some 13⟩, rules := [{ kind := .definition, who := "approved means of swine identification", what := "ear notching recorded in purebred registry association book", quote := "Ear notching when used on any swine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "b/6", some 14⟩, rules := [{ kind := .definition, who := "approved means of swine identification", what := "ear or inner flank tattoos recorded in swine registry", quote := "Tattoos on the ear or inner flank" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "b/7", some 15⟩, rules := [{ kind := .definition, who := "approved means of swine identification", what := "premises ID eartag or tattoo for slaughter or feeder swine", quote := "an eartag or tattoo bearing the premises" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "b/8", some 16⟩, rules := [{ kind := .definition, who := "approved means of swine identification", what := "any other official identification device or method Administrator approves", quote := "Any other official identification device or method" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "c", some 17⟩, rules := [{ kind := .exemption, who := "swine kept as a group", what := "exempt from individual identification in interstate commerce", cond := ["born and raised same premises and slaughtered direct"], refs := [⟨UsLaw.Cfr.T9.«s71.19», "c/1", some 18⟩, ⟨UsLaw.Cfr.T9.«s71.19», "c/2", some 19⟩, ⟨UsLaw.Cfr.T9.«s71.19», "c/3", some 20⟩, ⟨UsLaw.Cfr.T9.«s71.19», "c/4", some 21⟩, ⟨UsLaw.Cfr.T9.«s71.19», "c/5", some 22⟩], quote := "not required to be individually identified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "d", some 23⟩, rules := [{ kind := .procedure, who := "State official or AVIC", what := "assign serial numbers for backtags tattoos or eartags", quote := "Serial numbers of United States Department of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "d/1", some 24⟩, rules := [{ kind := .duty, who := "persons assigned serial numbers", what := "record applied serial numbers, premises address, and owner info", refs := [⟨UsLaw.Cfr.T9.«s71.19», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T9.«s71.19», "d/1/ii", some 26⟩, ⟨UsLaw.Cfr.T9.«s71.19», "d/1/iii", some 27⟩, ⟨UsLaw.Cfr.T9.«s71.19», "d/1/iv", some 28⟩], quote := "Record the following information on a document" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "d/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "d/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "d/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "d/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "d/2", some 29⟩, rules := [{ kind := .duty, who := "persons assigned serial numbers", what := "maintain identification records at place of business for 2 years", amt := "2 years", quote := "Maintain these records at the person's place" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "d/3", some 30⟩, rules := [{ kind := .duty, who := "persons assigned serial numbers", what := "make records available for USDA inspection during business hours", quote := "Make these records available for inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "e/1", some 32⟩, rules := [{ kind := .duty, who := "each person handling swine", what := "keep interstate handling and transfer records with identification details", refs := [⟨UsLaw.Cfr.T9.«s71.19», "e/1/i", some 33⟩, ⟨UsLaw.Cfr.T9.«s71.19», "e/1/ii", some 34⟩], quote := "must keep records relating to the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "e/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "e/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "e/2", some 35⟩, rules := [{ kind := .duty, who := "each person keeping records", what := "maintain records 2 years or longer and make available", amt := "2 years", quote := "Each person required to keep records under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "f", some 36⟩, rules := [{ kind := .prohibition, who := "any person", what := "not remove or tamper with approved swine identification", exc := ["at slaughter as provided in 9 CFR 309.16(e)"], refs := [⟨UsLaw.Cfr.T9.«s309.16», "e", some 21⟩], quote := "No person may remove or tamper with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "g", some 37⟩, rules := [{ kind := .exemption, who := "swine in production system", what := "exempt from individual interstate identification under specified conditions", refs := [⟨UsLaw.Cfr.T9.«s71.19», "g/1", some 38⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g/2", some 39⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g/3", some 40⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g/4", some 41⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g/5", some 44⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g/6", some 45⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g/7", some 46⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g/8", some 47⟩], quote := "are not required to be individually identified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "g/1", some 38⟩, rules := [{ kind := .duty, who := "producer", what := "move swine interstate only to premises under valid health plan", quote := "The swine may be moved interstate only" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "g/2", some 39⟩, rules := [{ kind := .duty, who := "swine production system", what := "operate under valid health plan agreed to by both States", quote := "The swine production system must operate under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "g/3", some 40⟩, rules := [{ kind := .duty, who := "producer", what := "inspect swine free from communicable disease within 30 days", when := "within 30 days prior to movement", quote := "The swine must have been found free" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "g/4", some 41⟩, rules := [{ kind := .duty, who := "producer", what := "deliver interstate movement report to accredited vet and State officials", when := "prior to the movement of any swine", refs := [⟨UsLaw.Cfr.T9.«s71.19», "g/4/i", some 42⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g/4/ii", some 43⟩], quote := "Prior to the movement of any swine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "g/4/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "g/4/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "g/5", some 44⟩, rules := [{ kind := .prohibition, who := "receiving premises", what := "not commingle swine preventing identification of sending premises", quote := "The receiving premises must not commingle swine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "g/6", some 45⟩, rules := [{ kind := .duty, who := "each premises", what := "maintain traceability records and health plans for 3 years", amt := "3 years", quote := "Each premises must maintain, for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "g/7", some 46⟩, rules := [{ kind := .duty, who := "each premises", what := "allow APHIS and State officials access to premises upon request", quote := "Each premises must allow APHIS representatives and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "g/8", some 47⟩, rules := [{ kind := .duty, who := "each swine production system", what := "send APHIS monthly written summary of interstate movements", when := "once a month", quote := "Once a month, each swine production system" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "h/1", some 49⟩, rules := [{ kind := .power, who := "State animal health official", what := "cancel State participation in swine production health plan", quote := "A State animal health official may cancel" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "h/2", some 50⟩, rules := [{ kind := .power, who := "swine production system", what := "withdraw premises from plan upon written notice", quote := "A swine production system may withdraw one" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "h/3", some 51⟩, rules := [{ kind := .power, who := "Administrator", what := "cancel swine production health plan with notice and appeal opportunity", quote := "The Administrator may cancel a swine production" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.2», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "quarantine diseased area and restrict interstate animal movement by rule", quote := "" }] }],
    worded := [none] }

noncomputable def c_s71_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.20», "a", some 0⟩, rules := [{ kind := .duty, who := "individual responsible for day-to-day operations", what := "execute specified agreement to qualify for or retain approval", quote := "shall execute the following agreement" },
        { kind := .duty, who := "livestock facility operator", what := "provide State official and veterinarian sale schedule and changes", quote := "schedule of the facility's sale days" },
        { kind := .duty, who := "livestock facility operator", what := "ensure designated official is present on all sale days", quote := "shall be on the facility premises" },
        { kind := .duty, who := "livestock facility operator", what := "grant State and APHIS representatives access during business hours", quote := "shall be granted access to the facility" },
        { kind := .duty, who := "livestock facility operator", what := "immediately notify designated official of infected or suspect livestock", quote := "shall be immediately notified of the presence" },
        { kind := .duty, who := "livestock facility operator", what := "hold reactor, suspect, exposed, high-risk livestock in quarantined pens", exc := ["scrapie-exposed non-high-risk sheep", "certified non-pregnant or under 12 months terminal"], quote := "shall be held in quarantined pens" },
        { kind := .prohibition, who := "livestock facility operator", what := "sell or move diseased, reactor, suspect, exposed, high-risk livestock", exc := ["in accordance with 9 CFR parts 71, 75, 78, 79, 85"], quote := "may be sold at or moved from" },
        { kind := .duty, who := "livestock facility operator", what := "maintain livestock documents for specified periods and permit review", amt := "2 years poultry/swine; 5 years others", quote := "shall be maintained by the facility" },
        { kind := .duty, who := "livestock facility operator", what := "ensure all livestock are officially identified prior to entry", quote := "All livestock must be officially identified" },
        { kind := .duty, who := "livestock facility operator", what := "maintain facility in clean, sanitary condition and perform disinfection", quote := "maintained in a clean and sanitary condition" },
        { kind := .duty, who := "livestock facility operator", what := "maintain facilities and equipment in good repair with adequate lighting", quote := "maintained in a state of good repair" },
        { kind := .duty, who := "livestock facility operator", what := "label and clean quarantined pens before non-quarantined use", quote := "Quarantined pens shall be clearly labeled" },
        { kind := .duty, who := "livestock facility operator", what := "provide adequate drainage and moisture-impervious surfaces in quarantined pens", quote := "Quarantined pens shall have adequate drainage" },
        { kind := .duty, who := "livestock facility operator", what := "provide electrical outlets at chute area for branding", quote := "Electrical outlets shall be provided at the" },
        { kind := .duty, who := "livestock facility operator", what := "receive, handle, release cattle and bison per regulations", quote := "Cattle and bison shall be received, handled" },
        { kind := .duty, who := "livestock facility operator", what := "pen arriving brucellosis cattle/bison in quarantined pens and consign", quote := "placed in quarantined pens and consigned" },
        { kind := .duty, who := "livestock facility operator", what := "identify, quarantine, and consign classified brucellosis reactor cattle/bison", quote := "Any cattle or bison classified as brucellosis" },
        { kind := .duty, who := "livestock facility operator", what := "identify, quarantine, and consign classified brucellosis exposed cattle/bison", quote := "identified in accordance with 9 CFR part" },
        { kind := .duty, who := "livestock facility operator", what := "maintain identity of cattle from Class Free and Class A areas", quote := "The identity of cattle from Class Free" },
        { kind := .duty, who := "livestock facility operator", what := "maintain identity and separate test-eligible Class B cattle until release", quote := "The identity of cattle from Class B" },
        { kind := .duty, who := "livestock facility operator", what := "maintain identity and separate test-eligible Class C cattle until release", quote := "The identity of cattle from Class C" },
        { kind := .duty, who := "livestock facility operator", what := "maintain identity and separate test-eligible quarantined-area cattle until release", quote := "identity of cattle from quarantined areas shall" },
        { kind := .effect, who := "test-eligible cattle penned with lower class cattle", what := "acquire status of lower class State or area", quote := "have the status of the State or" },
        { kind := .duty, who := "livestock facility operator", what := "furnish diagnostic laboratory space, secure materials, and provide utilities", quote := "Laboratory space shall be furnished and maintained" },
        { kind := .duty, who := "livestock facility operator", what := "receive, handle, and release swine per regulations", quote := "Swine shall be received, handled, and released" },
        { kind := .duty, who := "livestock facility operator", what := "provide imperviously surfaced pens, alleys, and rings for swine", quote := "handling swine shall be imperviously surfaced" },
        { kind := .prohibition, who := "livestock facility operator", what := "handle slaughter swine on feeder/breeder days", exc := ["physically separated", "or areas cleaned and disinfected before use"], quote := "Slaughter swine may be handled only on" },
        { kind := .prohibition, who := "livestock facility operator", what := "allow feeder/breeder swine over 72 hours or slaughter swine over 120", amt := "72 hours feeder/breeder; 120 hours slaughter", quote := "may remain in the livestock facility for" },
        { kind := .duty, who := "livestock facility operator", what := "keep feeder swine separate and apart from other swine", quote := "Feeder swine shall be kept separate and" },
        { kind := .prohibition, who := "livestock facility operator", what := "issue release for slaughter swine", exc := ["consigned for immediate slaughter/market with consignee identified"], quote := "No release shall be issued for the" },
        { kind := .duty, who := "livestock facility operator", what := "receive, handle, and release horses per regulations", quote := "Horses shall be received, handled, and released" },
        { kind := .duty, who := "livestock facility operator", what := "place EIA reactor horses in quarantined pens 200 yards away", amt := "200 yards", quote := "placed in quarantined pens at least 200" },
        { kind := .duty, who := "livestock facility operator", what := "consign accepted EIA reactor horses only to slaughter or home farm", quote := "consigned from the facility only to a" },
        { kind := .duty, who := "livestock facility operator", what := "maintain an effective fly control program using approved methods", quote := "have in effect a fly control program" },
        { kind := .duty, who := "livestock facility operator", what := "receive, handle, and release sheep and goats per regulations", quote := "All sheep and goats must be received" },
        { kind := .duty, who := "livestock facility operator", what := "officially identify sheep and goats and maintain relevant records", quote := "officially identified and relevant records related" },
        { kind := .duty, who := "livestock facility operator", what := "maintain identity of sheep and goats from consistent/inconsistent States", quote := "from consistent States and inconsistent States must" },
        { kind := .duty, who := "livestock facility operator", what := "maintain non-qualifying intact animals in separated enclosures from breeding animals", exc := ["arrived in same consignment and separated prior to sale"], quote := "maintained in separated enclosures at all times" },
        { kind := .duty, who := "livestock facility operator", what := "hold designated scrapie high-risk, suspect, positive, or exposed goats quarantined", exc := ["non-pregnant slaughter sheep or goats designated exposed/high-risk"], quote := "must be held in quarantined pens while" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.20», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw approval of a livestock facility", cond := ["facility not maintained and operated per agreement"], refs := [⟨UsLaw.Cfr.T9.«s71.20», "a", some 0⟩], quote := "may deny or withdraw the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform operator of denial reasons and grant or deny appeal", refs := [⟨UsLaw.Cfr.T9.«s71.20», "b/1", some 2⟩], quote := "will be informed of the reasons for" },
        { kind := .right, who := "livestock facility operator", what := "appeal approval denial in writing within 10 days of notice", when := "within 10 days after receiving notification", refs := [⟨UsLaw.Cfr.T9.«s71.20», "b/1", some 2⟩], quote := "may appeal the decision in writing to" },
        { kind := .duty, who := "Administrator", what := "hold hearing to resolve conflict as to any material fact", cond := ["conflict as to any material fact exists"], refs := [⟨UsLaw.Cfr.T9.«s71.20», "b/1", some 2⟩], quote := "a hearing will be held to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform operator of reasons before withdrawing approval", refs := [⟨UsLaw.Cfr.T9.«s71.20», "b/2", some 3⟩], quote := "will be informed of the reasons for" },
        { kind := .right, who := "livestock facility operator", what := "appeal proposed withdrawal in writing within 10 days of notice", when := "within 10 days after being informed", refs := [⟨UsLaw.Cfr.T9.«s71.20», "b/2", some 3⟩], quote := "may appeal the proposed withdrawal in writing" },
        { kind := .duty, who := "Administrator", what := "grant or deny withdrawal appeal in writing promptly", refs := [⟨UsLaw.Cfr.T9.«s71.20», "b/2", some 3⟩], quote := "grant or deny the appeal in writing" },
        { kind := .effect, who := "withdrawal of approval", what := "becomes effective pending proceeding if necessary for public health or safety", refs := [⟨UsLaw.Cfr.T9.«s71.20», "b/2", some 3⟩], quote := "shall become effective pending final determination" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "automatically withdraw approval of livestock facility", cond := ["operator gives notice", "or agreement signatory loses operational responsibility"], refs := [⟨UsLaw.Cfr.T9.«s71.20», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T9.«s71.20», "b/3/ii", some 6⟩], quote := "will be automatically withdrawn by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.20», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.20», "b/3/ii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not move animals for slaughter except to listed establishments", refs := [⟨UsLaw.Cfr.T9.«s71.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s71.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s71.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s71.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s71.21», "a/5", some 5⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "not remove animals from listed establishment premises", exc := ["under APHIS permit and FSIS regulations"], quote := "" },
        { kind := .prohibition, who := "slaughtering or rendering establishment", what := "not receive interstate livestock or poultry", exc := ["listed by the Administrator"], quote := "" },
        { kind := .power, who := "Administrator", what := "list establishment deemed not currently needing sample collection", cond := ["establishment agrees to testing, access, and facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sign agreement meeting listed facility requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "provide space and equipment for sample collection", refs := [⟨UsLaw.Cfr.T9.«s71.21», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "allow sampling and processing line access without cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "allow recording animal identification and retaining identification devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain specified animal records", quote := "" },
        { kind := .duty, who := "establishment", what := "retain poultry and swine documents for 2 years", when := "at least 2 years", quote := "" },
        { kind := .duty, who := "establishment", what := "retain large livestock documents for 5 years", when := "at least 5 years", quote := "" },
        { kind := .duty, who := "establishment", what := "permit review and copying of documents during business hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "b", some 6⟩, rules := [{ kind := .duty, who := "establishment", what := "provide rent-free office and sample collection space", quote := "" },
        { kind := .duty, who := "Administrator", what := "inform establishment of required space amount and type", quote := "" },
        { kind := .exemption, who := "small plants", what := "need not furnish facilities if nearby facilities exist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider location, ventilation, and lockers in listing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider lighting adequacy in listing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider retaining devices for parts until post-mortem completion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider tables, benches, and equipment design in listing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider cleansing and disinfecting arrangements in listing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "b/6", some 12⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider waste disposal facilities in listing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "c", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "give actual notice of sampling to operator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "include anticipated start and end times in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "give as much advance notice as possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "d", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw listing for noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "d/1", some 17⟩, rules := [{ kind := .procedure, who := "operator of establishment", what := "appeal denial in writing within 10 days", when := "within 10 days after receiving notification", quote := "" },
        { kind := .duty, who := "Administrator", what := "grant or deny denial appeal in writing promptly", quote := "" },
        { kind := .duty, who := "Administrator", what := "hold hearing if conflict exists as to material fact", cond := ["conflict as to any material fact"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "operator of establishment", what := "appeal proposed withdrawal in writing within 10 days", when := "within 10 days after being informed", quote := "" },
        { kind := .duty, who := "Administrator", what := "grant or deny withdrawal appeal in writing promptly", quote := "" },
        { kind := .duty, who := "Administrator", what := "hold hearing if conflict exists on withdrawal fact", cond := ["conflict as to any material fact"], quote := "" },
        { kind := .power, who := "Administrator", what := "make withdrawal effective pending proceeding to protect public", cond := ["necessary to protect public health, interest, safety"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s71_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "a", some 0⟩, rules := [{ kind := .duty, who := "State, university, and private laboratories", what := "obtain APHIS approval to conduct official testing", refs := [⟨UsLaw.Cfr.T9.«s71.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "b", some 1⟩, rules := [{ kind := .duty, who := "approved laboratories", what := "perform testing in acceptable facilities and permit inspections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratories", what := "operate under APHIS-acceptable quality system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "d", some 3⟩, rules := [{ kind := .duty, who := "laboratories", what := "conduct testing using APHIS-approved assay methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "e", some 4⟩, rules := [{ kind := .duty, who := "laboratories", what := "use only trained personnel who passed proficiency tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "f", some 5⟩, rules := [{ kind := .duty, who := "approved laboratories", what := "report test results under individualized timeline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "g/1", some 7⟩, rules := [{ kind := .duty, who := "laboratories", what := "submit completed APHIS application forms to NVSL Director", quote := "" },
        { kind := .duty, who := "NVSL Director", what := "determine preliminary application acceptability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "g/2", some 8⟩, rules := [{ kind := .duty, who := "APHIS", what := "inform applicant and provide rationale if denied", quote := "" },
        { kind := .right, who := "denied applicants", what := "appeal preliminary denial under paragraph (j)", refs := [⟨UsLaw.Cfr.T9.«s71.22», "j", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "g/3", some 9⟩, rules := [{ kind := .duty, who := "NVSL Director", what := "issue final approval when all requirements met", quote := "" },
        { kind := .right, who := "denied applicants", what := "appeal final denial under paragraph (j)", refs := [⟨UsLaw.Cfr.T9.«s71.22», "j", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "h/1", some 11⟩, rules := [{ kind := .duty, who := "approved laboratories", what := "reapply at least 1 month before expiration", when := "at least 1 month before expiration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "h/2", some 12⟩, rules := [{ kind := .duty, who := "approved laboratories", what := "employ at least one certified individual at all times", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "h/3", some 13⟩, rules := [{ kind := .duty, who := "approved laboratories", what := "perform minimum number of tests to maintain proficiency", quote := "" },
        { kind := .effect, who := "laboratories", what := "assigned probationary status for failing minimum tests", cond := ["not conducting minimum tests during period"], quote := "" },
        { kind := .permission, who := "laboratories on probation", what := "continue conducting official testing", quote := "" },
        { kind := .effect, who := "laboratories", what := "ineligible for renewal if underperforming two consecutive periods", exc := ["exception granted by NVSL Director"], quote := "" },
        { kind := .effect, who := "laboratory approval", what := "suspended upon changes impacting testing services", quote := "" },
        { kind := .prohibition, who := "laboratories with suspended status", what := "not approved to conduct official testing", quote := "" },
        { kind := .procedure, who := "laboratories", what := "restored to approved status upon rectifying noncompliance", quote := "" },
        { kind := .power, who := "NVSL Director", what := "rescind approval if laboratory fails agreement obligations", quote := "" },
        { kind := .duty, who := "NVSL Director", what := "issue notice of proposed removal with justification", quote := "" },
        { kind := .right, who := "laboratories", what := "respond in writing within 30 days", when := "within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "j", some 18⟩, rules := [{ kind := .procedure, who := "laboratory", what := "appeal adverse action in writing within 30 days", when := "within 30 days of receiving decision", quote := "" },
        { kind := .duty, who := "APHIS", what := "respond to appeals within 60 days", when := "within 60 days of receipt", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 18] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not move interstate animals or poultry affected with specified endemic diseases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not move interstate animals or poultry affected with specified foreign diseases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "c/1", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "move interstate brucellosis reactors in accordance with part 78", cond := ["not tick infested", "not affected with other section diseases"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "c/2", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "move interstate Johne's-positive domestic animals under part 80", cond := ["not tick infested", "not affected with other section diseases"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "c/3", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "move interstate cattle reacting to tuberculin test under § 77.17", cond := ["not tick infested", "not affected with other section diseases"], refs := [⟨UsLaw.Cfr.T9.«s77.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "c/4", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "move interstate swine infected with or exposed to pseudorabies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "c/6", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "move interstate designated sheep or goats under part 79 only", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "d/1", some 10⟩, rules := [{ kind := .permission, who := "any person", what := "move diseased livestock interstate for immediate slaughter to inspected establishment", cond := ["certified by authorized official", "not tick infested", "no other section disease"], refs := [⟨UsLaw.Cfr.T9.«s71.3», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "d/2", some 11⟩, rules := [{ kind := .permission, who := "any person", what := "move cattle with slight unopened actinomycosis or actinobacillosis to feedlot", cond := ["certified by authorized official", "not tick infested", "no other named disease"], refs := [⟨UsLaw.Cfr.T9.«s71.3», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "d/3", some 12⟩, rules := [{ kind := .permission, who := "any person", what := "move sheep with contagious ecthyma to feedlot under State permit", cond := ["certified by authorized official", "not tick infested", "no other named disease"], refs := [⟨UsLaw.Cfr.T9.«s71.3», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "d/4", some 13⟩, rules := [{ kind := .permission, who := "any person", what := "move livestock with specified diseases interstate for quarantine under permit", cond := ["certified by authorized official", "not tick infested", "no other named disease"], refs := [⟨UsLaw.Cfr.T9.«s71.3», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "d/5", some 14⟩, rules := [{ kind := .permission, who := "any person", what := "move livestock with treated keratitis or ringworm interstate", cond := ["treated under supervision", "certified by authorized official", "not tick infested", "no other named disease"], refs := [⟨UsLaw.Cfr.T9.«s71.3», "d", some 9⟩, ⟨UsLaw.Cfr.T9.«s71.3», "d/1", some 10⟩, ⟨UsLaw.Cfr.T9.«s71.3», "d/2", some 11⟩, ⟨UsLaw.Cfr.T9.«s71.3», "d/3", some 12⟩, ⟨UsLaw.Cfr.T9.«s71.3», "d/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "d/6", some 15⟩, rules := [{ kind := .permission, who := "any person", what := "move fish with spring viremia of carp directly to food facility", cond := ["certified by authorized official", "not tick infested", "no other section disease"], refs := [⟨UsLaw.Cfr.T9.«s71.3», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "d/7", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "provide for interstate movement of animals affected with (d)(1) diseases", refs := [⟨UsLaw.Cfr.T9.«s71.3», "d/1", some 10⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "promptly notify livestock sanitary officials of affected States", when := "Administrator provides for animal movement", refs := [⟨UsLaw.Cfr.T9.«s71.3», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "e", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "provide for interstate movement of diseased animals to research facility", refs := [⟨UsLaw.Cfr.T9.«s71.3», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s71.3», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "any person", what := "maintain moved animals in quarantine until freed, death, or euthanasia", when := "moved to diagnostic or research facility", refs := [⟨UsLaw.Cfr.T9.«s71.3», "e", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "f", some 18⟩, rules := [{ kind := .duty, who := "all persons, companies, or corporations", what := "exercise reasonable diligence to ascertain animal disease before transport", when := "before interstate transport or introduction to stockyards", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.4», "a", some 0⟩, rules := [{ kind := .duty, who := "person in possession of facilities", what := "maintain facilities in clean and sanitary condition", refs := [⟨UsLaw.Cfr.T9.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.12», "", none⟩], quote := "Yards, pens, chutes, alleys, and" },
        { kind := .duty, who := "person in possession of facilities", what := "clean and disinfect facilities under supervision before reuse", cond := ["representative gives written notice of unsanitary condition"], refs := [⟨UsLaw.Cfr.T9.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.12», "", none⟩], quote := "the facilities and premises shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person in possession of facilities", what := "clean and disinfect facilities under supervision before reuse", cond := ["facilities contained certain diseased animal shipments"], refs := [⟨UsLaw.Cfr.T9.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.12», "", none⟩], quote := "shall be cleaned and disinfected under" },
        { kind := .effect, who := "unloaded poultry or other animals", what := "classed as exposed and restricted from interstate movement", cond := ["unloaded into yards before cleaning and disinfection"], quote := "shall thereafter be classed as “exposed”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.5», "", none⟩, rules := [{ kind := .prohibition, who := "person receiving notice", what := "use or move conveyance interstate until cleaned and disinfected", cond := ["APHIS gives notice conveyance is unsanitary"], refs := [⟨UsLaw.Cfr.T9.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.12», "", none⟩], quote := "No person who receives notice from" }] }],
    worded := [none] }

noncomputable def c_s71_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.6», "a", some 0⟩, rules := [{ kind := .duty, who := "final carrier", what := "clean and disinfect conveyance under supervision at unloading point", cond := ["conveyance carried certain diseased animals"], refs := [⟨UsLaw.Cfr.T9.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.12», "", none⟩], quote := "shall be cleaned and disinfected under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use or move conveyance interstate until cleaned and disinfected", cond := ["conveyance unloaded certain diseased animals"], refs := [⟨UsLaw.Cfr.T9.«s71.4», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.12», "", none⟩], quote := "No railroad car, truck, boat, aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.6», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "forward empty conveyance to point with supervision and facilities", cond := ["supervision or facilities unavailable at unloading point", "permission received"], refs := [⟨UsLaw.Cfr.T9.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.12», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.6», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s71.6», "b", some 1⟩], quote := "the means of conveyance may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "person cleaning conveyance", what := "remove litter, clean exterior and interior, saturate interior surface", scope := "conveyances except boats", refs := [⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.12», "", none⟩], quote := "Railroad cars, trucks, aircraft, or other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "person cleaning boat", what := "remove litter and manure and saturate surfaces with disinfectant", scope := "boats", quote := "Boats required by the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "person disinfecting facilities", what := "empty appliances, remove litter, and saturate surfaces with disinfectant", scope := "yards, pens, chutes, alleys, equipment", refs := [⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.12», "", none⟩], quote := "Yards, pens, chutes, alleys, cages," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not move tick-infested or tick-exposed animals interstate", exc := ["as provided in part 72"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.10», "", none⟩, rules := [{ kind := .effect, who := "interstate movements of inspected or dipped cattle", what := "subject to destination restrictions not inconsistent with regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.11», "", none⟩, rules := [{ kind := .effect, who := "cattle of quarantined area", what := "considered infested", quote := "" },
        { kind := .prohibition, who := "any person", what := "not place cattle in noninfectious pens before inspection/dipping", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.12», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not expose cattle to ticks after treatment or inspection", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.13», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "dip cattle only with permitted dip at proper facilities", quote := "" },
        { kind := .duty, who := "any person", what := "provide drinking water and carefully handle cattle prior to dipping", quote := "" },
        { kind := .prohibition, who := "any person", what := "not dip cattle while heated or exhausted", quote := "" },
        { kind := .prohibition, who := "shipper", what := "not load dipped cattle until dry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "coumaphos brands", what := "permitted dips for official interstate movement dipping", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.13», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "approve proprietary dip brands registered under FIFRA", refs := [⟨UsLaw.Cfr.T9.«s72.13», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.13», "d", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not slaughter treated animals for food until expiration period", quote := "" },
        { kind := .duty, who := "inspector", what := "specify slaughter withholding period on dipping certificate", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s72_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.15», "", none⟩, rules := [{ kind := .duty, who := "owner or agent", what := "execute application waiving claims against US before dipping", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.16», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "approve designated dipping stations upon state recommendation", quote := "" },
        { kind := .duty, who := "dipping stations", what := "furnish proper dipping equipment, compliant pens, and cover", refs := [⟨UsLaw.Cfr.T9.«s72.17», "", none⟩], quote := "" },
        { kind := .duty, who := "dipping stations", what := "pave or properly floor all alleys, chutes, pens", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not unload cattle in quarantined area", exc := ["unloaded into authorized noninfectious pens", "cattle dipped, inspected, certified", "rail transport through quarantined area"], scope := "interstate", refs := [⟨UsLaw.Cfr.T9.«s72.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s72.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s72.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s72.17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s72.17», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s72.17», "a/6", some 6⟩], quote := "shall not be unloaded therein for rest" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "builder or maintainer", what := "make outside, alley, chute, platform fences tight boards", amt := ">= 6 feet high", quote := "shall be tight board fences not less" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "builder or maintainer", what := "provide inaccessible livestock space between adjacent facilities", cond := ["adjacent to quarantined cattle facilities"], amt := ">= 10 feet wide, >= 6 feet high", refs := [⟨UsLaw.Cfr.T9.«s72.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s72.17», "a/3", some 3⟩], quote := "space not less than 10 feet" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "builder or maintainer", what := "build and maintain outside cattle-proof fence", cond := ["pens isolated from other pens"], amt := ">= 5 feet high, >= 15 feet distance", refs := [⟨UsLaw.Cfr.T9.«s72.17», "a/1", some 1⟩], quote := "cattle-proof fence not less than 5" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.17», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "operator or maintainer", what := "allow connection between pens and other adjacent premises", quote := "under no circumstances shall there exist" },
        { kind := .effect, who := "egress", what := "occurs only by enclosed alleys, chutes, platforms to cars", refs := [⟨UsLaw.Cfr.T9.«s72.17», "a/1", some 1⟩], quote := "only means of egress from such pens" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "builder or maintainer", what := "locate premises or provide drainage preventing water inflow", quote := "water from the surrounding area will not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.17», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "mark pens with conspicuous sign", amt := ">= 10 inches height", quote := "marked by a conspicuous sign bearing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.17», "b", some 7⟩, rules := [{ kind := .duty, who := "shipper", what := "ship feed and bedding in noninfectious cars handled safely", scope := "interstate", quote := "shipped in noninfectious cars from points" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s72_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.18», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move tick-infested free area cattle interstate", cond := ["treated as cattle under § 72.6"], refs := [⟨UsLaw.Cfr.T9.«s72.6», "", none⟩], quote := "may be moved interstate for any purpose" },
        { kind := .duty, who := "person", what := "treat cattle where and as specified by Administrator", cond := ["dipping equipment is not available"], refs := [⟨UsLaw.Cfr.T9.«s72.6», "", none⟩], quote := "treatment shall be given at a place" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.18», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "move tick-exposed free area cattle interstate", cond := ["treated as cattle under § 72.7"], refs := [⟨UsLaw.Cfr.T9.«s72.7», "", none⟩], quote := "may be moved interstate for any purpose" },
        { kind := .duty, who := "person", what := "treat cattle where and as specified by Administrator", cond := ["dipping equipment is not available"], refs := [⟨UsLaw.Cfr.T9.«s72.7», "", none⟩], quote := "treatment shall be given at a place" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "ship or move cattle interstate | until: treated as cattle under § 72.6", cond := ["moved contrary to regulations without treatment or inspection"], refs := [⟨UsLaw.Cfr.T9.«s72.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.8», "", none⟩], quote := "shall not be shipped or moved interstate" },
        { kind := .duty, who := "person", what := "treat cattle where and as specified by Administrator", cond := ["dipping equipment is not available"], refs := [⟨UsLaw.Cfr.T9.«s72.6», "", none⟩], quote := "treatment shall be given at a place" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.19», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transport interstate or use quarantined pine straw, grass, litter", exc := ["material is first disinfected"], scope := "interstate", refs := [⟨UsLaw.Cfr.T9.«s72.24», "", none⟩], quote := "shall not be transported or moved interstate" }] }],
    worded := [none] }

noncomputable def c_s72_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.2», "", none⟩, rules := [{ kind := .effect, who := "portions of Texas and specified territories", what := "quarantined for ticks and bovine babesiosis", refs := [⟨UsLaw.Cfr.T9.«s72.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.5», "", none⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "not move cattle interstate from quarantined areas", exc := ["in accordance with parts 71 and 72"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.20», "", none⟩, rules := [{ kind := .power, who := "Administrator, APHIS", what := "permit exhibition and reshipment of noninfected cattle without dipping", cond := ["handled under prescribed conditions"], quote := "by written order of the Administrator, APHIS" }] }],
    worded := [none] }

noncomputable def c_s72_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.21», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "move tick-infested or tick-exposed non-cattle animals interstate", exc := ["treated, handled, moved under cattle requirements"], scope := "interstate", refs := [⟨UsLaw.Cfr.T9.«s72.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.12», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.13», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.15», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.18», "", none⟩], quote := "shall not be moved interstate unless" }] }],
    worded := [none] }

noncomputable def c_s72_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.22», "", none⟩, rules := [{ kind := .duty, who := "operator or user", what := "clean and treat vehicles and premises with permitted dip", when := "within 72 hours of use; prior to further use", refs := [⟨UsLaw.Cfr.T9.«s72.13», "", none⟩], quote := "shall be cleaned and treated within 72" }] }],
    worded := [none] }

noncomputable def c_s72_23 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.23», "", none⟩, rules := [{ kind := .duty, who := "person moving vehicle", what := "clean and treat vehicles with permitted dip under supervision", when := "before being moved interstate", scope := "interstate", refs := [⟨UsLaw.Cfr.T9.«s72.13», "", none⟩], quote := "cleaned and treated in the required concentration" }] }],
    worded := [none] }

noncomputable def c_s72_24 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.24», "", none⟩, rules := [{ kind := .duty, who := "transportation company, yard company, or owner", what := "destroy or treat litter and manure under supervision", exc := ["otherwise disposed of under Administrator's permission"], refs := [⟨UsLaw.Cfr.T9.«s72.13», "", none⟩], quote := "shall be destroyed or treated by the" }] }],
    worded := [none] }

noncomputable def c_s72_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.25», "", none⟩, rules := [{ kind := .definition, who := "Dipping", what := "thoroughly wetting entire skin by immersion or spraying", quote := "Dipping is accomplished by thoroughly wetting" }] }],
    worded := [none] }

noncomputable def c_s72_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.3», "", none⟩, rules := [{ kind := .effect, who := "specified territories", what := "entirely quarantined", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.5», "", none⟩, rules := [{ kind := .definition, who := "area quarantined in Texas", what := "quarantined area described in 4 TAC 41.14 through 41.22", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.6», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "ship cattle interstate from non-eradicating quarantined areas", cond := ["dipped twice with 7-12 day interval", "inspected and certified"], refs := [⟨UsLaw.Cfr.T9.«s72.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.12», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.13», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.15», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.16», "", none⟩], quote := "" },
        { kind := .duty, who := "APHIS inspector", what := "inspect cattle and certify tick-free before interstate release", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.7», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "ship cattle interstate from cooperating tick-eradication areas", cond := ["inspected tick-free, dipped once, and certified"], refs := [⟨UsLaw.Cfr.T9.«s72.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.12», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.13», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.15», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.8», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "ship cattle interstate without dipping from tick-free premises", cond := ["premises show free and cattle inspected and certified"], refs := [⟨UsLaw.Cfr.T9.«s72.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.12», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.9», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "accompany moved cattle with APHIS certificate", refs := [⟨UsLaw.Cfr.T9.«s72.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.16», "", none⟩], quote := "" },
        { kind := .duty, who := "shipper", what := "use noninfectious pens and clean, disinfected vehicles", quote := "" },
        { kind := .prohibition, who := "shipper", what := "not unload cattle in quarantined area except authorized points", quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move cattle affected with scabies interstate", exc := ["as provided in this part"], scope := "interstate", quote := "No cattle affected with scabies shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "move recently scabies-affected or exposed cattle interstate", exc := ["as provided in this part"], scope := "interstate", quote := "No cattle which, just prior to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "move cattle from scabies quarantined area interstate", exc := ["as provided in this part"], scope := "interstate", quote := "No cattle shall be shipped, trailed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lime-sulphur dip", what := "permitted dip for cattle affected with or exposed to scabies", amt := "12 lb lime, 24 lb sulphur per 100 gal", quote := "Lime-sulphur dip, other than proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "toxaphene proprietary emulsion dips", what := "permitted dip for scabies when maintained at specified concentration", amt := "0.50 to 0.60 percent toxaphene", refs := [⟨UsLaw.Cfr.T9.«s73.10», "a/2", some 2⟩], quote := "Dips made from specifically permitted" },
        { kind := .duty, who := "supervising inspector", what := "specify length of required slaughter withdrawal period on certificate", quote := "required period shall be specified on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "approved proprietary brands of coumaphos", what := "permitted dip for cattle affected with or exposed to scabies", amt := "0.30 percent concentration", quote := "Approved proprietary brands of coumaphos" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "approved proprietary brands of organophosphorous insecticides", what := "permitted dip for cattle affected with or exposed to scabies", amt := "0.15 percent to 0.25 percent", quote := "Approved proprietary brands of organophosphorous" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.10», "b", some 5⟩, rules := [{ kind := .duty, who := "person dipping", what := "maintain lime-sulphur dipping bath at required temperature and concentration", amt := "95° to 105 °F, >= 2 percent sulphide sulphur", quote := "dipping bath for lime-sulphur dip" },
        { kind := .duty, who := "person dipping", what := "maintain toxaphene dipping bath at required temperature and concentration", amt := "40-80 °F, 0.50 to 0.60 percent toxaphene", quote := "dipping bath for toxaphene emulsions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.10», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person dipping", what := "use proprietary lime-sulphur or toxaphene in official dipping", exc := ["specific permission granted by Administrator"], quote := "used in official dipping only after" },
        { kind := .power, who := "APHIS", what := "require FIFRA registration, efficacy, stability, and trials for approval", quote := "before a dip will be specifically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.11», "", none⟩, rules := [{ kind := .duty, who := "operator or user", what := "treat conveyance or premises with permitted dip under supervision", when := "within 72 hours of use; prior to further use", refs := [⟨UsLaw.Cfr.T9.«s73.10», "", none⟩], quote := "treated within 72 hours of use" }] }],
    worded := [none] }

noncomputable def c_s73_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.12», "a", some 0⟩, rules := [{ kind := .permission, who := "cattle", what := "moved interstate from nonquarantined area", cond := ["treated with ivermectin under inspector supervision", "in accordance with drug label directions", "conditions in paragraphs (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T9.«s73.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s73.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s73.12», "a/3", some 3⟩], quote := "Cattle affected with scabies or which just" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person moving cattle", what := "keep cattle physically separated for 14 days following treatment", quote := "Such cattle are kept physically separated for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person moving cattle", what := "accompany cattle with signed inspector certificate", cond := ["moved interstate before end of 14th day"], quote := "If such cattle are moved interstate before" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person moving cattle", what := "placard conveyance and mark billing under § 73.6", cond := ["moved interstate before end of 14th day"], refs := [⟨UsLaw.Cfr.T9.«s73.6», "", none⟩], quote := "If such cattle are moved interstate before" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.12», "b", some 4⟩, rules := [{ kind := .permission, who := "cattle", what := "moved interstate from quarantined area", cond := ["treated with ivermectin under inspector supervision", "in accordance with drug label directions", "conditions in paragraphs (b)(1) through (b)(4) met"], refs := [⟨UsLaw.Cfr.T9.«s73.12», "b/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s73.12», "b/2", some 6⟩, ⟨UsLaw.Cfr.T9.«s73.12», "b/3", some 7⟩, ⟨UsLaw.Cfr.T9.«s73.12», "b/4", some 8⟩], quote := "Cattle may be moved interstate from a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.12», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person moving cattle", what := "move cattle interstate within 21 days following treatment", quote := "Such cattle are moved interstate within 21" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.12», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person moving cattle", what := "keep cattle physically separated following treatment", quote := "Such cattle are kept physically separated for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.12», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person moving cattle", what := "accompany cattle with signed inspector certificate", quote := "Such cattle are accompanied at the time" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.12», "b/4", some 8⟩, rules := [{ kind := .duty, who := "person moving cattle", what := "placard conveyance and mark billing under § 73.6", cond := ["moved interstate before end of 14 days"], refs := [⟨UsLaw.Cfr.T9.«s73.6», "", none⟩], quote := "If such cattle are moved interstate before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_1b : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.1b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.1b», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit or restrict interstate movement of animal, article, conveyance", quote := "Secretary may promulgate regulations and may" },
        { kind := .purpose, who := "Department", what := "quarantine portions of State and remove quarantine when eradicated", quote := "policy of the Department to quarantine" }] }],
    worded := [none] }

noncomputable def c_s73_1c : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.1c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.1c», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Animal and Plant Health Inspection Service, or delegate", quote := "Administrator, Animal and Plant Health Inspection" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service of" },
        { kind := .definition, who := "APHIS Inspector", what := "authorized APHIS veterinarian or livestock inspector", quote := "veterinarian or livestock inspector employed by the" },
        { kind := .definition, who := "State Inspector", what := "authorized State or political subdivision animal health inspector", quote := "regularly employed in animal health activities by" }] }],
    worded := [none] }

noncomputable def c_s73_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.2», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "ship scabies-affected cattle interstate for immediate slaughter", cond := ["single non-toxaphene dipping within 10 days", "to recognized center"], scope := "interstate", refs := [⟨UsLaw.Cfr.T9.«s73.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s73.2», "a/2", some 2⟩], quote := "may be shipped or transported interstate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "divert cattle en route", quote := "They shall not be diverted en" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipper or carrier", what := "placard conveyance and mark billing Treated Scabby Cattle", refs := [⟨UsLaw.Cfr.T9.«s73.6», "", none⟩], quote := "conveyance shall be placarded and the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.2», "b", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "slaughter cattle or redip cattle", when := "within 14 days from dipping date", refs := [⟨UsLaw.Cfr.T9.«s73.2», "a", some 0⟩], quote := "shall be slaughtered within 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.2», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "ship exposed uninfected free area cattle for slaughter", cond := ["to slaughtering center with separate pens", "marked per § 73.6"], scope := "interstate", refs := [⟨UsLaw.Cfr.T9.«s73.6», "", none⟩], quote := "may be shipped or transported interstate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.2», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "move undiseased quarantined herds interstate for slaughter", cond := ["inspected within 10 days", "accompanied by inspector certificate"], scope := "interstate", quote := "may be shipped, transported, or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "ship scabies-affected cattle interstate for any purpose", cond := ["dipped twice 10 to 14 days apart under supervision"], scope := "interstate", quote := "may be shipped interstate for any" },
        { kind := .permission, who := "person", what := "ship scabies-affected cattle interstate after one dipping", cond := ["dipped once at origin", "arranged second supervised dipping"], scope := "interstate", refs := [⟨UsLaw.Cfr.T9.«s73.6», "", none⟩], quote := "may be so shipped if dipped" },
        { kind := .duty, who := "shipper or carrier", what := "placard conveyance and mark billing Treated Scabby Cattle", cond := ["shipped after single dipping with second dipping arranged"], refs := [⟨UsLaw.Cfr.T9.«s73.6», "", none⟩], quote := "billing shall be marked “Treated Scabby" }] }],
    worded := [none] }

noncomputable def c_s73_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.4», "", none⟩, rules := [{ kind := .permission, who := "person", what := "ship exposed undiseased cattle interstate for any purpose", cond := ["dipped in permitted dip at origin under supervision"], scope := "interstate", quote := "may be shipped interstate for any" },
        { kind := .permission, who := "person", what := "dip exposed undiseased cattle en route", cond := ["special permission obtained from Administrator"], quote := "may be dipped en route by" },
        { kind := .duty, who := "carrier or shipper", what := "placard conveyance and mark billing Cattle Exposed to Scabies", cond := ["dipped en route"], refs := [⟨UsLaw.Cfr.T9.«s73.6», "", none⟩], quote := "billing shall be marked “Cattle Exposed" },
        { kind := .prohibition, who := "person", what := "permit exposed cattle to mingle with other cattle | until: disposed of in accordance with this part", cond := ["dipped en route"], quote := "shall not be permitted to mingle" }] }],
    worded := [none] }

noncomputable def c_s73_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.5», "", none⟩, rules := [{ kind := .permission, who := "person", what := "move undiseased herd from quarantined area interstate", cond := ["inspected within 10 days", "accompanied by inspector certificate"], scope := "interstate", quote := "may be shipped, transported, or otherwise" },
        { kind := .permission, who := "person", what := "move undiseased and unexposed herds directly to slaughter", cond := ["Administrator makes area determination", "accompanied by required statement"], scope := "interstate", refs := [⟨UsLaw.Cfr.T9.«s73.10», "", none⟩], quote := "may be moved interstate in accordance" },
        { kind := .permission, who := "person", what := "treat herd with ivermectin in lieu of dipping", cond := ["herd physically separated for 14 days after treatment"], quote := "treatment with ivermectin may be used" },
        { kind := .prohibition, who := "person", what := "divert cattle moved under section en route", quote := "shall not be diverted en route" },
        { kind := .duty, who := "shipper or owner", what := "accompany cattle with waybill or signed statement detailing shipment", quote := "must be accompanied by a waybill" }] }],
    worded := [none] }

noncomputable def c_s73_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.6», "", none⟩, rules := [{ kind := .duty, who := "transportation company", what := "affix and maintain durable placards on both sides of conveyance", amt := ">= 5.5 by 8 inches, letters >= 1.5 inches", quote := "shall securely affix to and maintain" },
        { kind := .duty, who := "carrier issuing billing papers", what := "plainly write or stamp designated words on face of papers", quote := "plainly write or stamp upon the" },
        { kind := .duty, who := "carrier", what := "immediately affix or replace placards and mark new waybills", cond := ["placards missing, destroyed, illegible, or cattle transferred"], quote := "placards shall be immediately affixed or" }] }],
    worded := [none] }

noncomputable def c_s73_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.7», "", none⟩, rules := [{ kind := .prohibition, who := "person, firm, or corporation", what := "move quarantined cattle from free area interstate", scope := "interstate", quote := "No person, firm, or corporation shall" },
        { kind := .permission, who := "person, firm, or corporation", what := "move quarantined cattle interstate from free area", cond := ["complying strictly with requirements for quarantined cattle"], scope := "interstate", quote := "cattle may be delivered for transportation" },
        { kind := .exemption, who := "cattle certified free from disease", what := "prohibition against movement from free area interstate", cond := ["certified by inspector before entering free area"], scope := "interstate", quote := "section shall not apply to cattle" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s590_801, c_s590_840, c_s590_860, c_s590_900, c_s590_901, c_s590_905, c_s590_910, c_s590_915, c_s590_920, c_s590_925, c_s590_930, c_s590_935, c_s590_940, c_s590_945, c_s590_950, c_s590_955, c_s590_956, c_s590_960, c_s590_965, c_s591_1, c_s591_2, c_s592_1, c_s592_10, c_s592_100, c_s592_120, c_s592_130, c_s592_140, c_s592_150, c_s592_160, c_s592_170, c_s592_180, c_s592_2, c_s592_20, c_s592_200, c_s592_22, c_s592_220, c_s592_24, c_s592_240, c_s592_260, c_s592_300, c_s592_310, c_s592_320, c_s592_330, c_s592_340, c_s592_350, c_s592_360, c_s592_370, c_s592_380, c_s592_390, c_s592_400, c_s592_450, c_s592_460, c_s592_5, c_s592_500, c_s592_510, c_s592_520, c_s592_530, c_s592_600, c_s592_650, c_s592_70, c_s592_80, c_s592_90, c_s592_95, c_s592_96, c_s70_1, c_s70_10, c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_13, c_s71_14, c_s71_15, c_s71_16, c_s71_17, c_s71_19, c_s71_2, c_s71_20, c_s71_21, c_s71_22, c_s71_3, c_s71_4, c_s71_5, c_s71_6, c_s71_7, c_s72_1, c_s72_10, c_s72_11, c_s72_12, c_s72_13, c_s72_15, c_s72_16, c_s72_17, c_s72_18, c_s72_19, c_s72_2, c_s72_20, c_s72_21, c_s72_22, c_s72_23, c_s72_24, c_s72_25, c_s72_3, c_s72_5, c_s72_6, c_s72_7, c_s72_8, c_s72_9, c_s73_1, c_s73_10, c_s73_11, c_s73_12, c_s73_1b, c_s73_1c, c_s73_2, c_s73_3, c_s73_4, c_s73_5, c_s73_6, c_s73_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s590_801, c_s590_840, c_s590_860, c_s590_900, c_s590_901, c_s590_905, c_s590_910, c_s590_915, c_s590_920, c_s590_925, c_s590_930, c_s590_935, c_s590_940, c_s590_945, c_s590_950, c_s590_955, c_s590_956, c_s590_960, c_s590_965, c_s591_1, c_s591_2, c_s592_1, c_s592_10, c_s592_100, c_s592_120, c_s592_130, c_s592_140, c_s592_150, c_s592_160, c_s592_170, c_s592_180, c_s592_2, c_s592_20, c_s592_200, c_s592_22, c_s592_220, c_s592_24, c_s592_240, c_s592_260, c_s592_300, c_s592_310, c_s592_320, c_s592_330, c_s592_340, c_s592_350, c_s592_360, c_s592_370, c_s592_380, c_s592_390, c_s592_400, c_s592_450, c_s592_460, c_s592_5, c_s592_500, c_s592_510, c_s592_520, c_s592_530, c_s592_600, c_s592_650, c_s592_70, c_s592_80, c_s592_90, c_s592_95, c_s592_96, c_s70_1, c_s70_10, c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_13, c_s71_14, c_s71_15, c_s71_16, c_s71_17, c_s71_19, c_s71_2, c_s71_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s71_21, c_s71_22, c_s71_3, c_s71_4, c_s71_5, c_s71_6, c_s71_7, c_s72_1, c_s72_10, c_s72_11, c_s72_12, c_s72_13, c_s72_15, c_s72_16, c_s72_17, c_s72_18, c_s72_19, c_s72_2, c_s72_20, c_s72_21, c_s72_22, c_s72_23, c_s72_24, c_s72_25, c_s72_3, c_s72_5, c_s72_6, c_s72_7, c_s72_8, c_s72_9, c_s73_1, c_s73_10, c_s73_11, c_s73_12, c_s73_1b, c_s73_1c, c_s73_2, c_s73_3, c_s73_4, c_s73_5, c_s73_6, c_s73_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N15
