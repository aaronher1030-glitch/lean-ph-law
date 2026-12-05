import UsLaw.Kernel.Norm
import UsLaw.Cfr.T9.S7
import UsLaw.Cfr.T9.S8
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T9.N19
open UsLaw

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

noncomputable def all : List Coverage := [c_s590_901, c_s590_905, c_s590_910, c_s590_915, c_s590_920, c_s590_925, c_s590_930, c_s590_935, c_s590_940, c_s590_945, c_s590_950, c_s590_955, c_s590_956, c_s590_960, c_s590_965, c_s591_1, c_s591_2, c_s592_1, c_s592_2, c_s592_5, c_s592_10, c_s592_100, c_s592_120, c_s592_130, c_s592_140, c_s592_150, c_s592_160, c_s592_170, c_s592_180, c_s592_20, c_s592_200, c_s592_22, c_s592_220, c_s592_24, c_s592_240, c_s592_260, c_s592_300, c_s592_310, c_s592_320, c_s592_330, c_s592_340, c_s592_350, c_s592_360, c_s592_370, c_s592_380, c_s592_390, c_s592_400, c_s592_450, c_s592_460, c_s592_500, c_s592_510, c_s592_520, c_s592_530, c_s592_600, c_s592_650, c_s592_70, c_s592_80, c_s592_90, c_s592_95, c_s592_96]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s590_901, c_s590_905, c_s590_910, c_s590_915, c_s590_920, c_s590_925, c_s590_930, c_s590_935, c_s590_940, c_s590_945, c_s590_950, c_s590_955, c_s590_956, c_s590_960, c_s590_965, c_s591_1, c_s591_2, c_s592_1, c_s592_2, c_s592_5, c_s592_10, c_s592_100, c_s592_120, c_s592_130, c_s592_140, c_s592_150, c_s592_160, c_s592_170, c_s592_180, c_s592_20, c_s592_200, c_s592_22, c_s592_220, c_s592_24, c_s592_240, c_s592_260, c_s592_300, c_s592_310, c_s592_320, c_s592_330, c_s592_340, c_s592_350, c_s592_360, c_s592_370, c_s592_380, c_s592_390, c_s592_400, c_s592_450, c_s592_460, c_s592_500, c_s592_510, c_s592_520, c_s592_530, c_s592_600, c_s592_650, c_s592_70, c_s592_80, c_s592_90, c_s592_95, c_s592_96].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N19
