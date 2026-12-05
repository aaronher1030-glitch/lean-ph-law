import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S30
import UsLaw.Cfr.T7.S32
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T7.S10

namespace UsLaw.Rules.Cfr.T7.N56
open UsLaw

noncomputable def c_s319_24_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.24-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.24-3», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "plainly mark every bag or container of corn", quote := "Every bag or other container of corn" }] }],
    worded := [none] }

noncomputable def c_s319_24_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.24-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.24-5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "remove corn or break container before sterilization notice", exc := ["delivered for sterilization under bond"], amt := "$5,000", quote := "The corn shall not be removed from" }] }],
    worded := [none] }

noncomputable def c_s319_24a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.24a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.24a», "", none⟩, rules := [{ kind := .permission, who := "person", what := "import corn into Guam without permit", cond := ["compliance with § 319.24-3", "subject to inspection"], scope := "Guam", refs := [⟨UsLaw.Cfr.T7.«s319.24-3», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.24-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.24-5», "", none⟩], quote := "Corn may be imported into Guam without" }] }],
    worded := [none] }

noncomputable def c_s319_37_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prohibit or restrict import of plants or products", cond := ["necessary to prevent pest or weed introduction"], refs := [⟨UsLaw.Usc.T7.«s7712», "a", some 0⟩], quote := "Under section 412(a) of the Plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-1», "b", some 1⟩, rules := [{ kind := .effect, who := "plants for planting", what := "importation restricted as specified in Plants Planting Manual", refs := [⟨UsLaw.Cfr.T7.«s319.37-4», "", none⟩], quote := "The Secretary has determined that it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "plants imported for processing or consumption", what := "subpart H does not apply", cond := ["determined by inspector based on accompanying documentation"], quote := "The importation of plants that are imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-1», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "comply with parts 360 and 361", quote := "The importation of taxa of plants for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-1», "e", some 4⟩, rules := [{ kind := .power, who := "Plant Protection and Quarantine Programs", what := "enforce Endangered Species Act regulations on imported plants", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s1544», "", none⟩], quote := "The Plant Protection and Quarantine Programs also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-1», "f", some 5⟩, rules := [{ kind := .effect, who := "plant taxa restrictions", what := "apply to all synonyms and plants within taxon", quote := "Within the Plants for Planting Manual, one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s319_37_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-10», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "ensure imported plants for planting are free of growing media", exc := ["/us/cfr/t7/s319.37-10/b", "/us/cfr/t7/s319.37-10/c", "/us/cfr/t7/s319.37-10/d"], when := "at time of importation", quote := "free of sand, soil, earth, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "import plants from Canada in growing medium", refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "Plants for planting from Canada may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "ensure phytosanitary certificate contains required declaration for regulated Canadian areas", quote := "only be imported in an approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-10», "c", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "import listed plants established in growing media listed in Manual", quote := "Certain types of plants for planting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-10», "d", some 5⟩, rules := [{ kind := .permission, who := "importer", what := "import listed plants established in approved media under Manual requirements", refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "Certain types of plants for planting," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s319_37_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "shipper", what := "pack plants for planting with plants not authorized pending PRA", refs := [⟨UsLaw.Cfr.T7.«s319.37-4», "", none⟩], quote := "must not be packed in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "shipper", what := "pack plants in unapproved, previously used, contaminated, or non-immediate packing material", when := "at time of importation", quote := "shall not be packed in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-11», "c", some 2⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish Federal Register notices to add or remove approved packing material", quote := "publish in the Federal Register a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_37_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or USDA employee authorized to act", quote := "The Administrator of the Animal" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "Bulb", what := "portion of a plant commonly known as a bulb", quote := "portion of a plant commonly known" },
        { kind := .definition, who := "Consignment", what := "quantity of plants for planting moved between countries", quote := "A quantity of plants for planting" },
        { kind := .definition, who := "Controlled import permit", what := "authorization issued by APHIS for importation of restricted plant material", refs := [⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "authorization issued by APHIS for the" },
        { kind := .definition, who := "Earth", what := "softer matter composing part of surface of globe", quote := "The softer matter composing part of" },
        { kind := .effect, who := "plants for planting", what := "considered from any country or locality in which grown", quote := "Plants for planting are considered to" },
        { kind := .effect, who := "plants for planting imported into Canada", what := "considered as being solely from Canada", cond := ["1", "2", "3", "4"], quote := "considered as being solely from Canada" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-2», "1", some 0⟩, rules := [{ kind := .effect, who := "condition 1", what := "imported into US directly from Canada after 1 year growth", scope := "Canada", quote := "imported into the United States directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-2», "2", some 1⟩, rules := [{ kind := .effect, who := "condition 2", what := "never grown in country where importation unauthorized pending PRA", refs := [⟨UsLaw.Cfr.T7.«s319.37-4», "", none⟩], quote := "never been grown in a country" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-2», "3", some 2⟩, rules := [{ kind := .effect, who := "condition 3", what := "never grown where restricted under § 319.37-20, subject to exception", refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "never been grown in a country," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-2», "4", some 3⟩, rules := [{ kind := .effect, who := "condition 4", what := "not imported into Canada in growing media", scope := "Canada", quote := "not imported into Canada in growing" },
        { kind := .definition, who := "Inspector", what := "individual authorized by Administrator or CBP Commissioner to enforce", quote := "Any individual authorized by the Administrator" },
        { kind := .definition, who := "Lot", what := "units of commodity identifiable by homogeneity of composition and origin", quote := "A number of units of a" },
        { kind := .definition, who := "Mother stock", what := "group of plants from which parts are taken for propagation", quote := "A group of plants from which" },
        { kind := .definition, who := "National plant protection organization (NPPO)", what := "official service established by government under IPPC", quote := "The official service established by a" },
        { kind := .definition, who := "Noxious weed", what := "plant or plant product that can injure agriculture or environment", quote := "Any plant or plant product that" },
        { kind := .definition, who := "Official control", what := "active enforcement of mandatory phytosanitary regulations and procedures", quote := "The active enforcement of mandatory phytosanitary" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, joint venture, or legal entity", quote := "Any individual, partnership, corporation, association," },
        { kind := .definition, who := "Phytosanitary certificate", what := "document related to restricted article meeting specified conditions", refs := [⟨UsLaw.Cfr.T7.«s319.37-2», "5", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.37-2», "6", some 5⟩, ⟨UsLaw.Cfr.T7.«s319.37-2», "7", some 6⟩, ⟨UsLaw.Cfr.T7.«s319.37-2», "8", some 7⟩], quote := "A document, including electronic versions, that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-2», "5", some 4⟩, rules := [{ kind := .effect, who := "certificate element", what := "certifies place of origin for all shipment contents", quote := "Certifies the place of origin for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-2», "6", some 5⟩, rules := [{ kind := .effect, who := "certificate element", what := "certifies inspection, testing, and freedom from US quarantine pests", quote := "Certifies that the shipment has been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-2», "7", some 6⟩, rules := [{ kind := .effect, who := "certificate element", what := "contains any additional declarations required in Manual", quote := "Contains any additional declarations required in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-2», "8", some 7⟩, rules := [{ kind := .effect, who := "certificate element", what := "certifies conformance with US phytosanitary requirements and eligibility", quote := "Certifies that the shipment conforms with" },
        { kind := .definition, who := "Place of production", what := "premises or collection of fields operated as single production unit", quote := "Any premises or collection of fields" },
        { kind := .definition, who := "Plant", what := "plant or plant part for or capable of propagation", quote := "Any plant (including any plant part)" },
        { kind := .definition, who := "Plant broker", what := "entity purchasing plants to export without further growing", quote := "An entity that purchases or takes" },
        { kind := .definition, who := "Plant pest", what := "living stage of listed organisms injuring plants or plant products", refs := [⟨UsLaw.Usc.T7.«s7701», "", none⟩], quote := "Any living stage of any of" },
        { kind := .definition, who := "Plant Protection and Quarantine Programs", what := "organizational unit within APHIS enforcing Plant Protection Act", refs := [⟨UsLaw.Usc.T7.«s7701», "", none⟩], quote := "The organizational unit within APHIS that" },
        { kind := .definition, who := "Planting", what := "operation placing plants in growing medium or grafting for propagation", quote := "Any operation for the placing of" },
        { kind := .definition, who := "Plants for planting", what := "plants intended to remain planted, to be planted, or replanted", quote := "Plants intended to remain planted, to" },
        { kind := .definition, who := "Plants for Planting Manual", what := "document containing restrictions on importation of specific plants for planting", refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "The document that contains restrictions on" },
        { kind := .definition, who := "Port of first arrival", what := "land area where person or vehicle first arrives in US", quote := "The land area (such as a" },
        { kind := .definition, who := "Preclearance", what := "phytosanitary inspection or clearance in country of growth under APHIS", quote := "Phytosanitary inspection and/or clearance in" },
        { kind := .definition, who := "Production site", what := "defined portion of place of production managed separately for phytosanitary", quote := "A defined portion of a place" },
        { kind := .definition, who := "Quarantine pest", what := "plant pest or noxious weed not present or officially controlled", quote := "A plant pest or noxious weed" },
        { kind := .definition, who := "Regulated plant", what := "vascular or nonvascular plant", quote := "A vascular or nonvascular plant." },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "The Secretary of Agriculture, or any" },
        { kind := .definition, who := "Soil", what := "loose surface material of earth in which plants grow", quote := "The loose surface material of the" },
        { kind := .definition, who := "Species (spp.)", what := "all species, clones, cultivars, strains, varieties, and hybrids of genus", quote := "All species, clones, cultivars, strains," },
        { kind := .definition, who := "State", what := "State, Northern Mariana Islands, Puerto Rico, DC, Guam, VI, or possession", quote := "Any of the several States of" },
        { kind := .definition, who := "State Plant Regulatory Official", what := "official authorized by State to sign agreements with Federal agencies", quote := "The official authorized by the State" },
        { kind := .definition, who := "Taxon (taxa)", what := "grouping within botanical nomenclature", quote := "Any grouping within botanical nomenclature, such" },
        { kind := .definition, who := "Type of plants for planting", what := "grouping of plants based on shared characteristics", quote := "A grouping of plants for planting" },
        { kind := .definition, who := "United States", what := "all of the States", quote := "All of the States." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s319_37_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-20», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "impose additional restrictions on importation of specific plants for planting", quote := "may impose additional restrictions on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-20», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "determine necessity to add, change, or remove plant type restrictions", quote := "may determine that it is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-20», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish proposed determination and restriction document in Federal Register", quote := "publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-20», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish second notice responding to comments and stating determinations", refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "c/1", some 3⟩], quote := "issue a second notice after the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-20», "d", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "continue pre-April 18, 2018 plant type restrictions until changed", when := "as of April 18, 2018", refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "c", some 2⟩], quote := "continue to be subject to those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s319_37_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "", none⟩, rules := [{ kind := .power, who := "APHIS", what := "require plants for planting be produced under integrated risk management", cond := ["plants for planting host quarantine pests"], refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "APHIS may require the type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a", some 0⟩, rules := [{ kind := .duty, who := "place of production", what := "implement procedures meeting requirements of NPPO and APHIS", quote := "The place of production is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "place of production", what := "develop and implement approved pest management program", quote := "The place of production must develop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "place of production", what := "establish, document, and conduct approved training program", quote := "A training program approved by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "place of production", what := "perform or designate internal audits under approved plan", quote := "The place of production must perform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "place of production", what := "implement approved procedure identifying and tracing plants", quote := "The place of production must implement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/5", some 11⟩, rules := [{ kind := .duty, who := "place of production", what := "develop approved manual guiding place of production operation", quote := "The place of production must develop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/5/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/5/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/5/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/6", some 18⟩, rules := [{ kind := .duty, who := "place of production", what := "maintain records on premises and provide upon request", quote := "A place of production must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "b", some 19⟩, rules := [{ kind := .duty, who := "APHIS and exporting NPPO", what := "collaborate to establish export program requirements", quote := "APHIS and the NPPO of the exporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/1", some 21⟩, rules := [{ kind := .duty, who := "exporting NPPO", what := "provide sufficient information supporting export programs", quote := "The NPPO of the exporting country must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/1/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/2", some 27⟩, rules := [{ kind := .duty, who := "exporting NPPO", what := "issue phytosanitary certificate", exc := ["agreed to use other documentation"], refs := [⟨UsLaw.Cfr.T7.«s319.37-6», "c", some 12⟩], quote := "A phytosanitary certificate should be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/3/i", some 29⟩, rules := [{ kind := .duty, who := "exporting NPPO", what := "establish and maintain compliance agreements", quote := "Establishing and maintaining compliance agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/3/ii", some 30⟩, rules := [{ kind := .duty, who := "exporting NPPO", what := "oversee and enforce program provisions", quote := "Oversight and enforcement of program provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/3/iii", some 31⟩, rules := [{ kind := .duty, who := "exporting NPPO", what := "make arrangements for monitoring and audit", quote := "Arrangements for monitoring and audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/3/iv", some 32⟩, rules := [{ kind := .duty, who := "exporting NPPO", what := "maintain appropriate records", quote := "Maintaining appropriate records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "d", some 33⟩, rules := [{ kind := .duty, who := "plant brokers", what := "maintain approval, consignment traceability, and phytosanitary status", quote := "Plant brokers trading in plants for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "e", some 34⟩, rules := [{ kind := .duty, who := "APHIS and exporting NPPO", what := "agree to requirements for external audits", quote := "APHIS and the NPPO of the exporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "e/1", some 35⟩, rules := [{ kind := .duty, who := "APHIS", what := "evaluate measures before acceptance and periodically audit system", quote := "APHIS will evaluate the integrated pest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "e/2", some 36⟩, rules := [{ kind := .duty, who := "exporting NPPO", what := "arrange for audits of exporting system", quote := "The NPPO must arrange for audits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "e/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "e/2/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "e/2/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "e/2/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "f/1", some 42⟩, rules := [{ kind := .duty, who := "exporting NPPO", what := "notify APHIS of noncompliance affecting system or commodity", quote := "The exporting NPPO must notify APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "f/2", some 43⟩, rules := [{ kind := .duty, who := "NPPO", what := "specify consequences of noncompliance to program participants", quote := "The NPPO must specify the consequences" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "f/3", some 44⟩, rules := [{ kind := .prohibition, who := "person", what := "export plants from noncompliant place of production or broker", quote := "Plants for planting must not be exported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "f/4", some 45⟩, rules := [{ kind := .duty, who := "exporting NPPO", what := "verify effectiveness of remedial measures before reinstatement", quote := "The effectiveness of remedial measures taken" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45] }

noncomputable def c_s319_37_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-22», "", none⟩, rules := [{ kind := .duty, who := "NPPO or private export group", what := "enter trust fund agreement and advance estimated costs", when := "APHIS personnel needed in exporting country", quote := "then the NPPO or the private" }] }],
    worded := [none] }

noncomputable def c_s319_37_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import postentry quarantine plants", exc := ["conditions of paragraphs (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T7.«s319.37-23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.37-23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s319.37-23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s319.37-23», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s319.37-23», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "may be imported or offered for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "destine plants for State with postentry quarantine agreement", refs := [⟨UsLaw.Cfr.T7.«s319.37-23», "b", some 4⟩], quote := "If destined for a State that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "complete and submit signed growing agreement to PPQ", refs := [⟨UsLaw.Cfr.T7.«s319.37-23», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "If an importer postentry quarantine growing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PPQ", what := "determine growing agreement fulfills requirements and State services available", quote := "If Plant Protection and Quarantine has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-23», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "import postentry quarantine plants", exc := ["destined for State with signed written agreement"], refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "may only be imported if destined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-23», "c", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "grow plants per signed agreement co-signed by State", refs := [⟨UsLaw.Cfr.T7.«s319.37-5», "", none⟩], quote := "Any plants for planting required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-23», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany permit application with completed importer agreement", quote := "A completed importer postentry quarantine agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-23», "e", some 7⟩, rules := [{ kind := .power, who := "inspector", what := "file emergency action notification for unauthorized site growing", quote := "the inspector may file an emergency" },
        { kind := .duty, who := "person", what := "take ordered safeguarding actions within specified time", when := "named in PPQ Form 523", quote := "The person named in the PPQ" },
        { kind := .duty, who := "inspector", what := "issue emergency action notification for noncompliant authorized site growing", quote := "the inspector shall issue an emergency" },
        { kind := .duty, who := "signer of agreement", what := "carry out all actions specified in notification", quote := "That person shall be responsible for" },
        { kind := .duty, who := "person", what := "bear all costs pursuant to ordered inspector actions", quote := "All costs pursuant to any action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s319_37_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "import certain taxa pending pest risk analysis", refs := [⟨UsLaw.Cfr.T7.«s319.37-4», "", none⟩], quote := "The importation of certain taxa of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-3», "b", some 1⟩, rules := [{ kind := .effect, who := "general restrictions", what := "apply to importation of plants for planting not barred under PRA", refs := [⟨UsLaw.Cfr.T7.«s319.37-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.37-11», "", none⟩], quote := "General restrictions that apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-3», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "impose restrictions on importation of specific types of plants for planting", refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "the Administrator may impose restrictions on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_37_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "import taxa listed in Manual pending pest risk analysis", exc := ["f"], refs := [⟨UsLaw.Cfr.T7.«s319.37-4», "f", some 24⟩], quote := "importation of these taxa is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish Federal Register determination notice and data sheet for comment", when := "60 days minimum", quote := "APHIS will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue notice adding taxon to unauthorized list", cond := ["b/2/i/A", "b/2/i/B", "b/2/i/C"], quote := "APHIS will issue a notice after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "b/2/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "b/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "add taxon to unauthorized list", cond := ["comments show taxon poses no quarantine pest risk"], quote := "APHIS will not add the taxon" },
        { kind := .duty, who := "APHIS", what := "issue notice giving public notice of non-addition determination", when := "after close of comment period", quote := "APHIS will issue a notice giving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "c", some 9⟩, rules := [{ kind := .duty, who := "APHIS", what := "add taxon to unauthorized list as quarantine pest", cond := ["scientific evidence causes APHIS determination"], quote := "A taxon will be added to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "d", some 10⟩, rules := [{ kind := .duty, who := "APHIS", what := "add taxon to unauthorized list as host of quarantine pest", cond := ["d/1", "d/2"], quote := "A taxon will be added to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "d/1", some 11⟩, rules := [{ kind := .effect, who := "condition 1", what := "plant pest in question must be determined quarantine pest", quote := "The plant pest in question must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "d/2", some 12⟩, rules := [{ kind := .effect, who := "condition 2", what := "taxon must be determined host of that quarantine pest", quote := "The taxon of plants for planting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "request removal of taxon from NAPPRA list pursuant to § 319.5", refs := [⟨UsLaw.Cfr.T7.«s319.5», "", none⟩], quote := "Requests to remove a taxon from" },
        { kind := .duty, who := "APHIS", what := "conduct pest risk analysis in response to removal request", refs := [⟨UsLaw.Cfr.T7.«s319.5», "", none⟩], quote := "APHIS will conduct a pest risk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "e/2", some 15⟩, rules := [{ kind := .duty, who := "APHIS", what := "continue listing taxon as unauthorized pending PRA", cond := ["PRA shows risk and no adequate mitigation available"], refs := [⟨UsLaw.Cfr.T7.«s319.37-4», "e/3", some 16⟩, ⟨UsLaw.Cfr.T7.«s319.37-4», "e/4", some 17⟩], quote := "we will continue to list the" },
        { kind := .duty, who := "APHIS", what := "publish notice making pest risk analysis available for comment", quote := "We will publish a notice making" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "e/3", some 16⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice making PRA available for public comment", cond := ["PRA supports importation allowed subject to taxon-specific restrictions"], refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "c", some 2⟩], quote := "APHIS will publish a notice making" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "e/4", some 17⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice announcing intent to remove taxon and availability of PRA", cond := ["PRA supports importation subject to general restrictions"], quote := "APHIS will publish a notice announcing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "e/4/i", some 18⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue notice subjecting taxon importation only to general restrictions", cond := ["e/4/i/A", "e/4/i/B", "e/4/i/C"], quote := "APHIS will issue a notice after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "e/4/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "e/4/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "e/4/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "e/4/ii", some 22⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue notice continuing listing as unauthorized while revising PRA", cond := ["comments indicate pest risk analysis needs revision"], quote := "APHIS will issue a notice after" },
        { kind := .duty, who := "APHIS", what := "publish new notice announcing availability of revised pest risk analysis", quote := "APHIS will subsequently publish a new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "e/5", some 23⟩, rules := [{ kind := .permission, who := "APHIS", what := "remove taxon from unauthorized list if addition evidence was erroneous", quote := "APHIS may also remove a taxon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "f", some 24⟩, rules := [{ kind := .permission, who := "importer", what := "import unauthorized plants for planting under controlled import permit", cond := ["f/1", "f/2", "f/3", "f/4", "f/5"], refs := [⟨UsLaw.Cfr.T7.«s319.37-4», "f/1", some 25⟩, ⟨UsLaw.Cfr.T7.«s319.37-4», "f/2", some 26⟩, ⟨UsLaw.Cfr.T7.«s319.37-4», "f/3", some 27⟩, ⟨UsLaw.Cfr.T7.«s319.37-4», "f/4", some 28⟩, ⟨UsLaw.Cfr.T7.«s319.37-4», "f/5", some 29⟩], quote := "may be imported or offered for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "f/1", some 25⟩, rules := [{ kind := .effect, who := "condition 1", what := "imported for experimental, therapeutic, or developmental purposes under CIP", refs := [⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "Imported for experimental, therapeutic, or developmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "f/2", some 26⟩, rules := [{ kind := .effect, who := "condition 2", what := "imported at Beltsville station or listed USDA plant inspection station", quote := "Imported at the National Plant Germplasm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "f/3", some 27⟩, rules := [{ kind := .effect, who := "condition 3", what := "imported pursuant to CIP kept on file at port of entry", quote := "Imported pursuant to a controlled import" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "f/4", some 28⟩, rules := [{ kind := .effect, who := "condition 4", what := "imported under permit conditions preventing quarantine pest introduction", quote := "Imported under conditions specified on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "f/5", some 29⟩, rules := [{ kind := .effect, who := "condition 5", what := "imported with securely attached controlled import tag or label", quote := "Imported with a controlled import tag" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s319_37_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "import plants for planting without written permit from PPQ Programs", exc := ["provided in Plants for Planting Manual"], refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "Plants for planting may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "import postentry quarantine plants under postentry quarantine growing agreement", refs := [⟨UsLaw.Cfr.T7.«s319.37-23», "c", some 5⟩], quote := "must also be imported under an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written permit application with required information 30 days prior", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T7.«s319.37-5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.37-5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s319.37-5», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s319.37-5», "b/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s319.37-5», "b/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s319.37-5», "b/6", some 9⟩], quote := "An application for a written permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "b/1", some 4⟩, rules := [{ kind := .effect, who := "application requirement", what := "name, address, and telephone number of importer", quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "b/2", some 5⟩, rules := [{ kind := .effect, who := "application requirement", what := "taxon or taxa and approximate quantity of plants for planting", quote := "The taxon or taxa and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "b/3", some 6⟩, rules := [{ kind := .effect, who := "application requirement", what := "country(ies) or locality(ies) where grown", quote := "Country(ies) or locality(ies) where grown;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "b/4", some 7⟩, rules := [{ kind := .effect, who := "application requirement", what := "intended United States port of entry", quote := "Intended United States port of entry;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "b/5", some 8⟩, rules := [{ kind := .effect, who := "application requirement", what := "means of transportation", quote := "Means of transportation, e.g., mail, airmail," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "b/6", some 9⟩, rules := [{ kind := .effect, who := "application requirement", what := "expected date of arrival", quote := "Expected date of arrival." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "c", some 10⟩, rules := [{ kind := .duty, who := "Plant Protection and Quarantine Programs", what := "issue permit indicating applicable conditions if plants deemed eligible", quote := "A permit indicating the applicable conditions" },
        { kind := .prohibition, who := "importer", what := "import permitted plants", exc := ["subpart requirements met and no remedial measures necessary"], quote := "plants for planting may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "d", some 11⟩, rules := [{ kind := .power, who := "inspector or APHIS", what := "revoke issued permit in accordance with § 319.7-4", refs := [⟨UsLaw.Cfr.T7.«s319.7-4», "", none⟩], quote := "Any permit that has been issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "e", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "import permit-exempt plants for planting without oral authorization from inspector", refs := [⟨UsLaw.Cfr.T7.«s319.37-5», "a/1", some 1⟩], quote := "Any plants for planting not required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "f", some 13⟩, rules := [{ kind := .duty, who := "inspector", what := "issue oral authorization for importation of plants for planting", cond := ["subpart met, eligible, and no § 414 measures necessary"], refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩], quote := "An oral authorization for importation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "g", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for controlled import permit under §§ 319.6 and 319.37-3", refs := [⟨UsLaw.Cfr.T7.«s319.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.37-3», "", none⟩], quote := "must apply for a controlled import" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s319_37_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "accompany plants for planting with phytosanitary certificate identifying genus", exc := ["/us/cfr/t7/s319.37-6/b", "/us/cfr/t7/s319.37-6/c"], quote := "must be accompanied by a phytosanitary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "import small lots of seed without phytosanitary certificate", cond := ["authorized by written permit"], refs := [⟨UsLaw.Cfr.T7.«s319.37-5», "", none⟩], quote := "importation of the seed is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "importer", what := "import seed not authorized, noxious weed, or restricted", refs := [⟨UsLaw.Cfr.T7.«s319.37-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "seed is not listed as not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "label seed packet with collector, country, and scientific name", quote := "Each seed packet is clearly labeled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "shipper", what := "limit packet to 50 seeds or 10 grams of 1 taxon", amt := "max 50 seeds, max 10 grams", quote := "maximum of 50 seeds of 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "shipper", what := "limit shipment to maximum of 50 seed packets", amt := "max 50 seed packets", quote := "maximum of 50 seed packets per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "shipper", what := "ensure seeds are free from pesticides", quote := "seeds are free from pesticides" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "shipper", what := "package seeds securely in packets or envelopes and seal", quote := "securely packaged in packets or envelopes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "shipper", what := "ensure shipment is free from soil, debris, and pests", quote := "free from soil, plant material other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "b/3/vii", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "send shipment to Plant Germplasm Quarantine Center or inspection station", when := "at time of importation", quote := "shipment is sent to either the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "c/1", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize importation of plants for planting without phytosanitary certificate", cond := ["accompanied by agreed equivalent documentation"], quote := "may authorize the importation of types" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "c/2", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "impose additional restrictions on plants imported without phytosanitary certificate", quote := "may impose additional restrictions on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "c/3", some 15⟩, rules := [{ kind := .effect, who := "Plants for Planting Manual", what := "list plants, countries, documentation, and conditions exempt from phytosanitary certificate", quote := "Plants for Planting Manual lists types" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "c/4", some 16⟩, rules := [{ kind := .procedure, who := "Administrator", what := "add, remove, or change exemptions via notice", refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "added to or removed from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s319_37_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "bear specified six items of information plainly on container or plants", exc := ["importation by mail"], refs := [⟨UsLaw.Cfr.T7.«s319.37-5», "", none⟩], quote := "plainly and correctly bear on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "b", some 7⟩, rules := [{ kind := .duty, who := "shipper", what := "mail consignment to approved port, include recipient sheet, bear information", refs := [⟨UsLaw.Cfr.T7.«s319.37-5», "", none⟩], quote := "addressed and mailed to the Plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "c", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "accompany consignment with invoice or packing list indicating contents", when := "at time of importation", quote := "accompanied by an invoice or packing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s319_37_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-8», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "import permitted non-precleared plants only at plant inspection station", refs := [⟨UsLaw.Cfr.T7.«s319.37-5», "a", some 0⟩], quote := "imported or offered for importation only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-8», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "notify Plant Protection and Quarantine Programs of arrival", when := "promptly upon arrival", quote := "importer shall notify the Plant Protection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-8», "c", some 2⟩, rules := [{ kind := .power, who := "inspector", what := "sample, inspect, order treatment, or deny entry to contaminated plants", quote := "may be sampled and inspected by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-8», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "destroy, re-export, treat, or safeguard denied plants at importer expense", when := "within time in PPQ Form 523", quote := "denied entry for noncompliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-8», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "remove plants from first arrival port without inspector notice", quote := "No person shall remove any plants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s319_37_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-9», "a", some 0⟩, rules := [{ kind := .duty, who := "Plant Protection and Quarantine", what := "furnish inspector services without cost during regular hours", quote := "shall be furnished without cost to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-9», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "perform US treatment at importation at government or approved nongovernmental facility", quote := "performed at the time of importation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-9», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "ensure foreign treatment is certified by inspector or NPPO with declaration", quote := "monitored and certified by an APHIS" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or any delegated USDA employee", quote := "Administrator of the Animal and Plant" },
        { kind := .definition, who := "APHIS", what := "Animal and Plant Health Inspection Service, USDA", quote := "Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "Bark chips", what := "bark fragments broken or shredded from log or branch surfaces", quote := "fragments broken or shredded from log" },
        { kind := .definition, who := "Certificate", what := "inspection certificate issued by authorized national official meeting listed criteria", quote := "certificate of inspection relating to a" },
        { kind := .definition, who := "Compliance agreement", what := "written agreement between APHIS and person handling regulated articles", quote := "written agreement between APHIS and a" },
        { kind := .definition, who := "Controlled import permit", what := "authorization issued by APHIS for importation under controlled conditions", refs := [⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "electronically transmitted authorization issued by APHIS" },
        { kind := .definition, who := "Fines", what := "wood particles slightly larger than sawdust resulting from processing wood", quote := "Small particles or fragments of wood" },
        { kind := .definition, who := "Free from rot", what := "no more than two percent by weight show fungal fructification or decay", quote := "No more than two percent by" },
        { kind := .definition, who := "General permit", what := "written authorization in § 319.40-3 to import named articles", refs := [⟨UsLaw.Cfr.T7.«s319.40-3», "", none⟩], quote := "written authorization contained in § 319.40-3" },
        { kind := .definition, who := "Humus, compost, and litter", what := "partially or wholly decayed plant matter", quote := "Partially or wholly decayed plant matter" },
        { kind := .definition, who := "Import (imported, importation)", what := "bring or move into territorial limits of United States", quote := "bring or move into the territorial" },
        { kind := .definition, who := "Importer document", what := "written declaration signed by importer declaring information required by § 319.40-2(b)", refs := [⟨UsLaw.Cfr.T7.«s319.40-2», "b", some 1⟩], quote := "written declaration signed by the importer" },
        { kind := .definition, who := "Inspector", what := "individual authorized by Administrator to enforce this subpart", quote := "individual authorized by the Administrator to" },
        { kind := .definition, who := "Log", what := "bole of tree or trimmed timber not sawn beyond cants", quote := "bole of a tree; trimmed timber" },
        { kind := .definition, who := "Loose wood packing material", what := "excelsior, sawdust, and wood shavings from sawing or shaving wood", quote := "Excelsior (wood wool), sawdust, and" },
        { kind := .definition, who := "Lot", what := "all regulated articles on single conveyance from same species and treatments", quote := "regulated articles on a single means" },
        { kind := .definition, who := "Lumber", what := "logs sawn into boards, planks, or structural members", quote := "Logs that have been sawn into" },
        { kind := .definition, who := "Permit", what := "specific permit under § 319.40-4 or general permit under § 319.40-3", refs := [⟨UsLaw.Cfr.T7.«s319.40-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.40-3», "", none⟩], quote := "specific permit to import a regulated" },
        { kind := .definition, who := "Plant pest", what := "living organism or substance injurious to plants or plant products", quote := "living stage of any insects, mites" },
        { kind := .definition, who := "Port of first arrival", what := "area where person or conveyance first arrives and inspection occurs", quote := "area (such as a seaport, airport" },
        { kind := .definition, who := "Primary processing", what := "cleaning, debarking, rough sawing, rough shaping, spraying, or fumigation", quote := "cleaning (removal of soil, limbs, and" },
        { kind := .definition, who := "Regulated article", what := "listed articles unprocessed or with only primary processing", quote := "The following articles, if they are" },
        { kind := .definition, who := "Regulated wood packaging material", what := "cargo wood packaging material excluding manufactured, loose, or thin wood", quote := "Wood packaging material other than manufactured" },
        { kind := .definition, who := "Sealed container; sealable container", what := "enclosed cargo container of rigid material preventing pest entry and exit", quote := "completely enclosed container designed for the" },
        { kind := .definition, who := "Specific permit", what := "written document issued by APHIS authorizing importation under § 319.40-4", refs := [⟨UsLaw.Cfr.T7.«s319.40-4», "", none⟩], quote := "written document issued by APHIS to" },
        { kind := .definition, who := "Statement of origin and movement", what := "signed accurate statement certifying areas where regulated articles originated or moved", quote := "signed, accurate statement certifying the area" },
        { kind := .definition, who := "Tropical hardwoods", what := "hardwood timber species growing only in tropical climates", quote := "Hardwood timber species which grow only" },
        { kind := .definition, who := "United States", what := "States, DC, Guam, Northern Mariana Islands, Puerto Rico, Virgin Islands, territories", quote := "All of the States of the" },
        { kind := .definition, who := "Wood chips", what := "wood fragments broken or shredded from any wood", quote := "Wood fragments broken or shredded from" },
        { kind := .definition, who := "Wood mulch", what := "bark chips, wood chips, shavings, or sawdust for ground cover", quote := "Bark chips, wood chips, wood shavings" },
        { kind := .definition, who := "Wood packaging material", what := "wood or wood products used in supporting, protecting, or carrying commodity", quote := "Wood or wood products (excluding paper" },
        { kind := .definition, who := "Wooden handicraft", what := "commodity class of articles made from natural wood components", quote := "commodity class of articles derived or" }] }],
    worded := [none] }

noncomputable def c_s319_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-10», "", none⟩, rules := [{ kind := .right, who := "importer", what := "inspector services furnished without cost during assigned hours", refs := [⟨UsLaw.Cfr.T7.«s319.40-10», "", none⟩], quote := "shall be furnished without cost to the importer" },
        { kind := .power, who := "inspector", what := "require importer to furnish supplies for handling articles", refs := [⟨UsLaw.Cfr.T7.«s319.40-10», "", none⟩], quote := "may require the importer to furnish any labor" },
        { kind := .exemption, who := "APHIS", what := "costs or charges other than identified in this section", refs := [⟨UsLaw.Cfr.T7.«s319.40-10», "", none⟩], quote := "will not be responsible for any costs or" }] }],
    worded := [none] }

noncomputable def c_s319_40_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.40-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "", none⟩, rules := [{ kind := .duty, who := "APHIS", what := "conduct analysis to determine plant pest risks", cond := ["evaluating request to import unallowed regulated article"], refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "", none⟩], quote := "will conduct the following analysis to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "APHIS", what := "evaluate application for commodity descriptive information", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "a/1", some 1⟩], quote := "will evaluate the application for information describing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "evaluate history of plant pest interceptions or introductions", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "a/2", some 2⟩], quote := "will evaluate history of past plant pest interceptions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "b", some 3⟩, rules := [{ kind := .definition, who := "quarantine pest", what := "plant pest meeting criteria in paragraphs (b)(1)–(5)", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "b/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "b/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "c", some 9⟩], quote := "is a quarantine pest and will be further" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "APHIS", what := "group quarantine pests found on bark", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/1/i", some 11⟩], quote := "Plant pests found on the bark" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "APHIS", what := "group quarantine pests found under bark", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/1/ii", some 12⟩], quote := "Plant pests found under the bark" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "APHIS", what := "group quarantine pests found in wood", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/1/iii", some 13⟩], quote := "Plant pests found in the wood" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "c/2", some 14⟩, rules := [{ kind := .duty, who := "APHIS", what := "subdivide each pest group into associated taxa", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "c/2", some 14⟩], quote := "will subdivide each of the groups" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "c/3", some 15⟩, rules := [{ kind := .duty, who := "APHIS", what := "rank plant pests according to risk", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "c/3", some 15⟩], quote := "will rank the plant pests in each group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "c/4", some 16⟩, rules := [{ kind := .duty, who := "APHIS", what := "conduct individual risk assessments for remaining unassessed pests", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "c/4", some 16⟩], quote := "will conduct individual plant pest risk assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "c/5", some 17⟩, rules := [{ kind := .procedure, who := "APHIS", what := "evaluate number of pests based on biological similarities", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/5", some 17⟩], quote := "The number of plant pests in each group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "d/1", some 19⟩, rules := [{ kind := .duty, who := "APHIS", what := "estimate probability of pest presence at importation", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/4", some 16⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "d/1", some 19⟩], quote := "Estimation of the probability of the plant pest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "d/2", some 20⟩, rules := [{ kind := .duty, who := "APHIS", what := "estimate probability of pest surviving transit and entering undetected", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/4", some 16⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "d/2", some 20⟩], quote := "Estimation of the probability of the plant pest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "d/3", some 21⟩, rules := [{ kind := .duty, who := "APHIS", what := "estimate probability of pest colonizing once entered", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/4", some 16⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "d/3", some 21⟩], quote := "Estimation of the probability of the plant pest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "d/4", some 22⟩, rules := [{ kind := .duty, who := "APHIS", what := "estimate probability of pest spreading beyond colonized area", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/4", some 16⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "d/4", some 22⟩], quote := "Estimation of the probability of the plant pest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "d/5", some 23⟩, rules := [{ kind := .duty, who := "APHIS", what := "estimate expected damage to plants upon introduction", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/4", some 16⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "d/5", some 23⟩], quote := "Estimation of the damage to plants that could" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "e", some 24⟩, rules := [{ kind := .duty, who := "APHIS", what := "estimate overall unmitigated plant pest risk", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "e", some 24⟩], quote := "will develop an estimation of the overall plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "f", some 25⟩, rules := [{ kind := .duty, who := "APHIS", what := "implement rulemaking if conditions reduce risk insignificantly and resources suffice", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "f", some 25⟩], quote := "will implement rulemaking to allow importation" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s319_40_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.40-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import regulated article", exc := ["specific permit issued and requirements met", "exempted by (c) or § 319.40-3"], refs := [⟨UsLaw.Cfr.T7.«s319.40-2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.40-2», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s319.40-3», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.40-4», "", none⟩], quote := "no regulated article may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import regulated article without accompanying importer document or qualifying certificate", exc := ["exempted by (c) or § 319.40-3"], refs := [⟨UsLaw.Cfr.T7.«s319.40-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s319.40-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s319.40-2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.40-2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s319.40-2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s319.40-2», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s319.40-3», "", none⟩], quote := "no regulated article may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "c", some 7⟩, rules := [{ kind := .exemption, who := "regulated articles", what := "exempt from this subpart", cond := ["allowed under Subpart H or Subpart L"], quote := "requirements of this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "d", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "import regulated article without further restriction under this subpart", cond := ["imported under CIP", "CIP kept on file", "conditions prevent pests"], refs := [⟨UsLaw.Cfr.T7.«s319.40-2», "d/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s319.40-2», "d/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.40-2», "d/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "may be imported without further restriction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "e", some 12⟩, rules := [{ kind := .power, who := "inspector", what := "designate any article as regulated article by written notice to custodian", cond := ["meets criterion in (1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T7.«s319.40-2», "e/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s319.40-2», "e/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s319.40-2», "e/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s319.40-1», "", none⟩], quote := "An inspector may designate any article" },
        { kind := .duty, who := "APHIS", what := "implement rulemaking to add designated articles to regulated article definition", cond := ["recurring significant risk of introducing pests"], refs := [⟨UsLaw.Cfr.T7.«s319.40-1», "", none⟩], quote := "APHIS will implement rulemaking to add" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "f", some 16⟩, rules := [{ kind := .duty, who := "importer", what := "comply with inspection and certification requirements in § 319.77-4", scope := "imported from Canada", refs := [⟨UsLaw.Cfr.T7.«s319.77-4», "", none⟩], quote := "subject to the inspection and certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s319_40_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.40-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "import regulated articles under general permit from Canada", exc := ["Aurantioideae, Rutoideae, Toddalioideae", "or Fraxinus spp."], scope := "Canada", refs := [⟨UsLaw.Cfr.T7.«s319.40-3», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T7.«s319.40-3», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.40-5», "n", some 29⟩], quote := "may be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "a/1/ii", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "import specified mesquite and unmanufactured wood under general permit", scope := "States in Mexico adjacent to US", quote := "Commercial and noncommercial shipments of mesquite" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "a/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "accompany commercial shipment with importer document and satisfy § 319.40-9", refs := [⟨UsLaw.Cfr.T7.«s319.40-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "must be accompanied by an importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "a/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "accompany noncommercial shipment with importer document or oral declaration and satisfy § 319.40-9", refs := [⟨UsLaw.Cfr.T7.«s319.40-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "must be accompanied by an importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "b", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "import regulated wood packaging material under general permit", cond := ["treated under part 305", "marked per (b)(2)"], exc := ["DOD exception applies"], refs := [⟨UsLaw.Cfr.T7.«s319.40-3», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s319.40-3», "b/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.40-3», "b/4", some 12⟩], quote := "may be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "b/2", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "mark regulated wood packaging material with approved legible permanent mark", refs := [⟨UsLaw.Cfr.T7.«s319.40-3», "b", some 8⟩], quote := "wood packaging material must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "b/3", some 11⟩, rules := [{ kind := .power, who := "inspector", what := "order immediate reexport of regulated wood packaging material lacking mark", when := "at port of first arrival", refs := [⟨UsLaw.Cfr.T7.«s319.40-3», "b/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "inspector at the port of first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "import regulated wood packaging material without required mark", cond := ["packaging nonregulated articles"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s319.40-3», "b/2", some 10⟩], quote := "may be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "c", some 13⟩, rules := [{ kind := .permission, who := "anyone", what := "import dry loose wood packing materials under general permit", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "Loose wood packing materials (whether in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "d", some 14⟩, rules := [{ kind := .permission, who := "anyone", what := "import processed dry bamboo timber free of leaves and seeds", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "Bamboo timber which is free of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "e", some 15⟩, rules := [{ kind := .permission, who := "permittee", what := "import regulated articles without other restriction under subpart", cond := ["specific permit issued under § 319.40-4(b)(2)(i)"], refs := [⟨UsLaw.Cfr.T7.«s319.40-4», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "may be imported without other restriction" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s319_40_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.40-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain and submit permit application in accordance with §§ 319.7 through 319.7-5", refs := [⟨UsLaw.Cfr.T7.«s319.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.7-5», "", none⟩], quote := "application for a permit must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-4», "b", some 1⟩, rules := [{ kind := .duty, who := "APHIS", what := "determine whether article meets § 319.40-5 or § 319.40-6", when := "after receipt and review of application", refs := [⟨UsLaw.Cfr.T7.«s319.40-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.40-6», "", none⟩], quote := "APHIS shall determine whether it appears" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue permit stating conditions for importation", cond := ["article will meet § 319.40-5 or § 319.40-6"], refs := [⟨UsLaw.Cfr.T7.«s319.40-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.40-6», "", none⟩], quote := "permit stating the applicable conditions for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "review application under plant pest risk assessment standards in § 319.40-11", cond := ["§ 319.40-5 and § 319.40-6 do not address article"], refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.40-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.40-6», "", none⟩], quote := "APHIS shall review the application by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-4», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue permit for importation of regulated article", cond := ["no pest risk under § 319.40-9", "unique unforeseen nonrecurring circumstances"], refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "permit for importation of the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-4», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "APHIS", what := "implement rulemaking and issue permit after effective date", cond := ["conditions reduce pest risk to insignificant level"], quote := "APHIS may implement rulemaking to add" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s319_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "import whole bamboo timber into Guam or CNMI", scope := "Guam or CNMI", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "Bamboo timber consisting of whole culms" },
        { kind := .permission, who := "person", what := "import dry whole bamboo timber into United States", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "Bamboo timber consisting of whole culms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "import specified Monterey pine and Douglas-fir logs", cond := ["accompanied by certificate", "consigned to compliant facility"], refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "", none⟩], quote := "Monterey or Radiata pine (Pinus radiata) logs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "use logs from live healthy trees", quote := "The logs must be from live healthy trees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "debark logs prior to fumigation", refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "b", some 1⟩], quote := "The logs must be debarked in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "fumigate logs and wood packaging within 45 days", when := "within 45 days after felling", quote := "The logs and any regulated wood packaging" },
        { kind := .duty, who := "importer", what := "fumigate in same sealable container or hold exported", quote := "Fumigation must be conducted in the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "b/1/D", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "allow other regulated articles on conveyance with logs", exc := ["separate holds/containers", "mixed articles heat treated or fumigated"], quote := "During shipment to the United States, no" },
        { kind := .duty, who := "person", what := "keep logs segregated from other regulated articles", when := "until completely processed", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "", none⟩], quote := "The logs must be kept segregated from" },
        { kind := .duty, who := "person", what := "move logs to compliant facility by direct route", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "", none⟩], quote := "The logs must be moved from the" },
        { kind := .duty, who := "facility", what := "heat treat logs or generated products", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "", none⟩], quote := "Logs or any products generated from logs" },
        { kind := .duty, who := "facility", what := "process logs and products within 60 days", when := "within 60 days of release", quote := "The logs, including sawdust, wood chips" },
        { kind := .duty, who := "facility", what := "dispose of sawdust, chips, and waste by approved method", quote := "Sawdust, wood chips, and waste generated" },
        { kind := .prohibition, who := "person", what := "compost or use sawdust, chips, or waste as mulch", exc := ["preceded by fumigation or heat treatment"], quote := "Composting and use of the sawdust, wood" },
        { kind := .permission, who := "person", what := "move chips, sawdust, and waste in enclosed trucks", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "", none⟩], quote := "Wood chips, sawdust, and waste may be" },
        { kind := .permission, who := "person", what := "import specified raw pine and Douglas-fir lumber", quote := "Raw lumber, including regulated wood packaging material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "b/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "carry other regulated article on conveyance with raw lumber", exc := ["separate holds/containers", "mixed shipment fumigated per (b)(1)(i)(D)"], quote := "During shipment to the United States, no" },
        { kind := .duty, who := "person", what := "place raw lumber on deck in sealed container", quote := "Raw lumber on the vessel's deck must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "heat treat raw lumber before cutting and within 30 days", when := "within 30 days of release", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "", none⟩], quote := "The raw lumber must be consigned to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "c", some 10⟩, rules := [{ kind := .permission, who := "person", what := "import debarked tropical hardwood logs and lumber", refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "Tropical hardwood logs and lumber that have" },
        { kind := .permission, who := "person", what := "import non-debarked tropical hardwood logs if fumigated", quote := "Tropical hardwood logs that have not been debarked may" },
        { kind := .permission, who := "person", what := "import non-debarked tropical hardwood logs in small lots", cond := ["lot of 15 or fewer logs"], exc := ["imported into HI, PR, or VI"], refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "Tropical hardwood logs that have not been debarked may be imported into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "d", some 14⟩, rules := [{ kind := .permission, who := "person", what := "import temperate hardwood logs and lumber", cond := ["fumigated prior to arrival"], exc := ["from East Asia east 60E north Tropic"], refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "Temperate hardwood logs and lumber (with or" },
        { kind := .permission, who := "person", what := "import articles associated solely with tropical pests", cond := ["continental US destination", "not imported into prohibited areas"], quote := "Regulated articles that have been identified by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "e/2", some 17⟩, rules := [{ kind := .permission, who := "person", what := "import bark-free cross-ties with preservative commitment", cond := ["free of bark", "accompanied by importer document"], exc := ["from East Asia east 60E north Tropic"], quote := "Cross-ties (railroad ties) from all places" },
        { kind := .permission, who := "person", what := "import heat-treated cross-ties", quote := "Cross-ties (railroad ties) may also be" },
        { kind := .permission, who := "person", what := "import Mexican border cross-ties and pine/fir lumber", cond := ["meet originating, debarked, and fumigated criteria"], amt := "<= 8 inches thickness", quote := "Cross-ties (railroad ties) 8 inches or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "l/3", some 27⟩, rules := [{ kind := .duty, who := "importer", what := "fumigate Mexican border cross-ties and lumber before arrival", quote := "Are fumigated in accordance with part 305" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "m", some 28⟩, rules := [{ kind := .permission, who := "person", what := "import Fraxinus regulated articles from Canada", exc := ["prohibited under (n)(4)"], refs := [⟨UsLaw.Cfr.T7.«s319.40-2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "regulated articles of the genus Fraxinus (ash)" },
        { kind := .prohibition, who := "person", what := "transit non-EAB Fraxinus through Canadian EAB area", exc := ["moving directly without stopping"], quote := "Articles being moved from counties or municipal" },
        { kind := .duty, who := "person", what := "enclose or cover Fraxinus moving through EAB area", cond := ["May 1-August 31 or temp >= 40 F"], quote := "If these articles are being moved through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "n/1", some 30⟩, rules := [{ kind := .duty, who := "importer", what := "obtain permit and certificate for EAB-origin ash wood", refs := [⟨UsLaw.Cfr.T7.«s319.40-2», "a", some 0⟩], quote := "Firewood of all hardwood (non-coniferous) species, and ash logs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "n/2", some 33⟩, rules := [{ kind := .duty, who := "importer", what := "obtain permit and non-occurrence certificate for ash wood", refs := [⟨UsLaw.Cfr.T7.«s319.40-2», "a", some 0⟩], quote := "Firewood of all hardwood (non-coniferous) species, and ash logs and wood, including cants and stumps, that originate in a county or municipal regional county not regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "n/3", some 34⟩, rules := [{ kind := .duty, who := "importer", what := "provide importer document certifying ash origin free of EAB", quote := "Firewood of all hardwood (non-coniferous) species, and ash logs and wood, including cants and stumps, that originate in a Province" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "n/4", some 35⟩, rules := [{ kind := .prohibition, who := "person", what := "import Canadian ash chips larger than 1 inch diameter", amt := "> 1 inch diameter", quote := "The importation of ash wood chips or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "n/5", some 36⟩, rules := [{ kind := .duty, who := "importer", what := "obtain permit and certificate for Canadian EAB-area chips", amt := "<= 1 inch diameter", refs := [⟨UsLaw.Cfr.T7.«s319.40-2», "a", some 0⟩], quote := "Ash wood chips or bark 1 inch" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "n/6", some 37⟩, rules := [{ kind := .duty, who := "importer", what := "obtain permit and non-occurrence certificate for ash chips", refs := [⟨UsLaw.Cfr.T7.«s319.40-2», "a", some 0⟩], quote := "Ash wood chips or bark chips that originate in a county or municipal regional county not regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "n/7", some 38⟩, rules := [{ kind := .duty, who := "importer", what := "provide importer document certifying ash chip origin free", quote := "Ash wood chips or bark chips that originate in a Province" },
        { kind := .permission, who := "person", what := "import wooden handicrafts over 1 cm from China", amt := "> 1 centimeter diameter", quote := "Wooden handicrafts more than 1 centimeter in" },
        { kind := .exemption, who := "wooden handicrafts under 1 cm", what := "exempt from paragraph (o) requirements", amt := "< 1 centimeter diameter", quote := "Wooden handicrafts less than 1 centimeter in" },
        { kind := .duty, who := "importer", what := "treat wooden handicrafts from China under part 305", quote := "Wooden handicrafts must be treated in accordance" },
        { kind := .duty, who := "shipper", what := "label packages of wooden handicrafts with merchandise tag", quote := "All packages in which wooden handicrafts are" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 14, some 16, some 17, some 27, some 28, some 30, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s319_40_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.40-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "import logs", cond := ["debarked and heat treated prior to importation"], refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "b", some 1⟩], quote := "Logs may be imported if prior to" },
        { kind := .duty, who := "person", what := "store and handle logs to exclude plant pests", when := "interval between treatment and export", quote := "During the entire interval between treatment and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "import heat-treated lumber", quote := "Lumber that prior to importation has been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "carry other regulated article on conveyance with lumber", exc := ["separate holds/containers", "mixed articles heat treated"], quote := "During shipment to the United States, no" },
        { kind := .duty, who := "person", what := "place lumber on vessel deck in sealed container", exc := ["heat treated with moisture reduction"], quote := "Lumber on the vessel's deck must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "state heat treatment on importer document or lumber mark", quote := "If lumber has been heat treated in" },
        { kind := .duty, who := "importer", what := "state kiln drying on document or lumber mark", quote := "If lumber has been heat treated with moisture" },
        { kind := .permission, who := "person", what := "import raw lumber", exc := ["from East Asia east 60E north Tropic"], quote := "Raw lumber, including solid wood packing materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "carry other regulated article on conveyance with raw lumber", exc := ["separate holds or separate sealed containers"], quote := "During shipment to the United States, no other regulated article (other than solid wood packing materials) is permitted on the means of conveyance with the raw lumber" },
        { kind := .duty, who := "person", what := "place raw lumber on vessel deck in sealed container", quote := "Raw lumber on the vessel's deck must be in a sealed container." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "heat treat raw lumber within 30 days and before sawing", when := "within 30 days of release", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "", none⟩], quote := "The raw lumber must be consigned to" },
        { kind := .permission, who := "person", what := "import Chilean pine or South American eucalyptus chips", quote := "Wood chips from Chile that are derived" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "accompany Chilean or South American chips with certificate", refs := [⟨UsLaw.Cfr.T7.«s319.40-6», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T7.«s319.40-6», "c/1/i/C", some 13⟩], quote := "The wood chips must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "c/1/i/A", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "apply surface pesticide treatment within 24 hours", when := "within 24 hours after chipping", quote := "The wood chips were treated with a" },
        { kind := .duty, who := "importer", what := "retreat wood chips if over 30 days before export", when := "if > 30 days elapsed", quote := "retreated with a surface pesticide treatment in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "c/1/i/B", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "derive chips from healthy trees and debark logs", refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "b", some 1⟩], quote := "The wood chips were derived from logs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "c/1/i/C", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "export wood chips within 45 days of felling", when := "within 45 days of felling", quote := "No more than 45 days elapsed from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "c/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "permit other regulated articles in holds or containers", exc := ["solid wood packing materials"], quote := "During shipment to the United States, no" },
        { kind := .duty, who := "person", what := "place wood chips on vessel deck in sealed container", quote := "Wood chips on the vessel's deck must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "consign wood chips to compliant US facility", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "", none⟩], quote := "The wood chips must be consigned to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "c/1/iii/A", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "unload wood chips using covered conveyor with retrieval procedure", quote := "Upon arrival in the United States, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "c/1/iii/B", some 17⟩, rules := [{ kind := .duty, who := "person", what := "cover or safeguard wood chips during transport", quote := "If the wood chips must be transported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "c/1/iii/C", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "store wood chips on paved surface segregated from articles", quote := "The wood chips must be stored at" },
        { kind := .prohibition, who := "facility", what := "locate wood chip storage area adjacent to wooded areas", quote := "The storage area must not be adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "c/1/iii/D", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "process wood chips within 45 days of arrival", when := "within 45 days of arrival", quote := "The wood chips must be processed within" },
        { kind := .duty, who := "facility", what := "burn fines or unusable chips within 45 days", when := "within 45 days of arrival", quote := "Any fines or unusable wood chips must" },
        { kind := .permission, who := "person", what := "import wood chips or bark chips", exc := ["from East Asia east 60E north Tropic"], quote := "Wood chips and bark chips from any" },
        { kind := .duty, who := "importer", what := "accompany chips with document stating plantation origin or treatment", quote := "The wood chips or bark chips must" },
        { kind := .prohibition, who := "person", what := "permit other regulated articles in holds or containers", exc := ["solid wood packing materials"], quote := "During shipment to the United States, no other regulated articles (other than solid wood packing materials) are permitted in the holds" },
        { kind := .duty, who := "person", what := "place wood or bark chips on vessel deck in container", exc := ["tropical plantation trees covered by tarpaulin directly to US"], quote := "Wood chips or bark chips on the vessel's deck must be in a sealed container" },
        { kind := .duty, who := "importer", what := "ensure wood chips or bark chips are free from rot", exc := ["accompanied by treatment document"], quote := "The wood chips or bark chips must be free from rot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "c/2/iv", some 26⟩, rules := [{ kind := .duty, who := "facility", what := "consign chips to compliant facility and process within 30 days", when := "within 30 days of arrival", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "", none⟩], quote := "Wood chips or bark chips imported in" },
        { kind := .duty, who := "person", what := "treat chips before mulching or composting", quote := "If the wood chips or bark chips" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "d", some 27⟩, rules := [{ kind := .permission, who := "person", what := "import wood mulch, humus, compost, and litter", cond := ["accompanied by document stating treatment"], refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "d", some 3⟩], quote := "Wood mulch, humus, compost, and litter" },
        { kind := .permission, who := "person", what := "import cork and bark for specified uses", cond := ["free from rot at importation"], refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "Cork and cork bark, cinnamon bark, and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 26, some 27] }

noncomputable def c_s319_40_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.40-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-7», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated articles", what := "refused entry into United States", cond := ["document required for importation is inaccurate"], refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "a", some 0⟩], quote := "shall be refused entry into the United States" },
        { kind := .power, who := "APHIS", what := "refuse further certificates or bar imports from country", cond := ["inaccurate certificate issued", "until corrective action acceptable establishes accuracy"], refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "a", some 0⟩], quote := "may determine not to accept any further certificates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-7», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated articles", what := "retain no more than specified bark", exc := ["raw lumber"], amt := "<= 2% lot, <= 5% single", refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "b", some 1⟩], quote := "no more than 2 percent of the surface" },
        { kind := .duty, who := "raw lumber", what := "debarking must remove all bark", amt := "100%", refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "b", some 1⟩], quote := "debarking must remove 100 percent of the bark" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-7», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated articles", what := "conduct treatment in accordance with part 305", quote := "must be conducted in accordance with part 305" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-7», "d", some 3⟩, rules := [{ kind := .permission, who := "regulated articles", what := "use EPA-registered preservative product for treatment", refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "d", some 3⟩], quote := "are authorized for treatment of regulated articles" },
        { kind := .duty, who := "regulated articles", what := "perform preservative treatments per EPA approved label directions", refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "d", some 3⟩], quote := "must be performed in accordance with label directions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s319_40_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.40-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-8», "a", some 0⟩, rules := [{ kind := .permission, who := "facility operator", what := "enter compliance agreement to facilitate importation", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "a", some 0⟩], quote := "may enter into a compliance agreement" },
        { kind := .duty, who := "compliance agreement", what := "specify requirements and allow inspector facility access", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "a", some 0⟩], quote := "The compliance agreement shall specify the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-8», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "cancel compliance agreement orally or in writing", cond := ["person failed to comply with agreement conditions"], refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "b", some 1⟩], quote := "may be canceled by the inspector" },
        { kind := .duty, who := "inspector", what := "confirm cancellation decision and reasons in writing", cond := ["cancellation is oral"], when := "as promptly as circumstances permit", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "b", some 1⟩], quote := "shall be confirmed in writing" },
        { kind := .right, who := "person", what := "appeal cancellation in writing to Administrator", when := "within 10 days after written notification", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "b", some 1⟩], quote := "may appeal the decision in writing" },
        { kind := .duty, who := "person", what := "state facts and reasons showing wrongful cancellation", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "b", some 1⟩], quote := "The appeal shall state all of the facts" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons", when := "as promptly as circumstances permit", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "b", some 1⟩], quote := "The Administrator shall grant or deny the appeal" },
        { kind := .duty, who := "Administrator", what := "hold hearing to resolve material fact conflict", cond := ["material fact conflict exists", "person requests hearing"], refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "b", some 1⟩], quote := "a hearing shall be held to resolve" },
        { kind := .duty, who := "Administrator", what := "adopt rules of practice concerning hearing", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "b", some 1⟩], quote := "Rules of practice concerning the hearing will be adopted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s319_40_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.40-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "imported regulated articles", what := "be inspected at port of first arrival", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "a/1", some 1⟩], quote := "All imported regulated articles shall be inspected" },
        { kind := .duty, who := "imported regulated articles", what := "be cleaned or treated as required by inspector", cond := ["inspector finds plant pests or association with pests"], refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "a/1", some 1⟩], quote := "shall be cleaned or treated as required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "imported regulated articles", what := "assemble for inspection at designated port, place, manner", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "a/2", some 2⟩], quote := "Regulated articles shall be assembled for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "a/3", some 3⟩, rules := [{ kind := .power, who := "inspector", what := "refuse entry of entire lot into United States", cond := ["article cannot be treated, or contains prohibited contaminants"], refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "a/3", some 3⟩], quote := "the entire lot may be refused entry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "move imported regulated article from port of arrival", exc := ["inspector notifies article compliant and free of pests"], refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "a/4/i", some 5⟩], quote := "No person shall move any imported regulated article" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "move imported regulated article from port of arrival", exc := ["inspector notifies article requires reinspection elsewhere"], refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "a/4/ii", some 6⟩], quote := "No person shall move any imported regulated article" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "b/1", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "notify APHIS Officer of expected arrival date", when := "at least 7 days prior to arrival", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "b/1", some 8⟩], quote := "must notify the APHIS Officer in Charge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "b/2", some 9⟩, rules := [{ kind := .duty, who := "inspector", what := "visually examine debarked imported regulated articles", cond := ["debarked per § 319.40-7(b) and safely inspectable"], refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "b/2", some 9⟩], quote := "will be visually examined for plant pests" },
        { kind := .duty, who := "imported regulated articles", what := "treat in accordance with part 305", cond := ["pests found or article cannot safely be inspected"], refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "b/2", some 9⟩], quote := "must be treated in accordance with part 305" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "c/1", some 11⟩, rules := [{ kind := .duty, who := "regulated article", what := "bear general nature and quantity", when := "at time of importation", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "c/1", some 11⟩], quote := "General nature and quantity of the regulated articles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "c/2", some 12⟩, rules := [{ kind := .duty, who := "regulated article", what := "bear harvesting country and locality if known", when := "at time of importation", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "c/2", some 12⟩], quote := "Country and locality, if known" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "c/3", some 13⟩, rules := [{ kind := .duty, who := "regulated article", what := "bear name and address of importer", when := "at time of importation", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "c/3", some 13⟩], quote := "Name and address of the person importing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "c/4", some 14⟩, rules := [{ kind := .duty, who := "regulated article", what := "bear name and address of consignee", when := "at time of importation", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "c/4", some 14⟩], quote := "Name and address of consignee of the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "c/5", some 15⟩, rules := [{ kind := .duty, who := "regulated article", what := "bear identifying shipper's mark and number", when := "at time of importation", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "c/5", some 15⟩], quote := "Identifying shipper's mark and number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "c/6", some 16⟩, rules := [{ kind := .duty, who := "regulated article", what := "bear permit number if issued", when := "at time of importation", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "c/6", some 16⟩], quote := "Number of the permit (if one was issued)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "d", some 17⟩, rules := [{ kind := .permission, who := "inspector", what := "sample imported regulated article at port of arrival", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "d", some 17⟩], quote := "may be sampled for plant pests" },
        { kind := .duty, who := "inspector", what := "conduct sampling prior to treatment", cond := ["inspector orders treatment at port of first arrival"], refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "d", some 17⟩], quote := "any sampling will be done prior to treatment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s319_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.41», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "dangerous plant pests exist abroad and risk introduction", refs := [⟨UsLaw.Cfr.T7.«s319.41», "a", some 0⟩], quote := "The fact has been determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import listed stalks or plant parts into United States", exc := ["in accordance with this subpart"], refs := [⟨UsLaw.Cfr.T7.«s319.41», "b", some 1⟩], quote := "may not be imported into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize importation of prohibited articles under controlled import permit", refs := [⟨UsLaw.Cfr.T7.«s319.41», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "may authorize the importation of articles otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41», "d", some 3⟩, rules := [{ kind := .effect, who := "plants of listed taxa for planting", what := "importation restricted under Subpart H—Plants for Planting", refs := [⟨UsLaw.Cfr.T7.«s319.41», "b", some 1⟩], quote := "is restricted under Subpart H—Plants for Planting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41», "e", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Guam, Puerto Rico, and US Virgin Islands", refs := [⟨UsLaw.Cfr.T7.«s319.41», "e", some 4⟩], quote := "the term “United States” means the States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s319_41_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.41-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "import green corn on cob from adjacent Canada", cond := ["in small lots for local use", "subject to § 319.41-5(a)-(c)"], refs := [⟨UsLaw.Cfr.T7.«s319.41-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.41-1», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.41-1», "c", some 7⟩], quote := "Green corn on the cob, in small lots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "import processed corn articles if inspector finds no pest risk", cond := ["subject to § 319.41-5(a)-(c)"], refs := [⟨UsLaw.Cfr.T7.«s319.41-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.41-1», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.41-1», "c", some 7⟩], quote := "Articles made of the stalks, leaves, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-1», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "import corn silk", cond := ["subject to § 319.41-5(a)-(c)"], refs := [⟨UsLaw.Cfr.T7.«s319.41-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.41-1», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.41-1», "c", some 7⟩], quote := "Corn silk." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-1», "b/1", some 5⟩, rules := [{ kind := .permission, who := "person", what := "import broomcorn, brooms, shelled corn, and seeds", cond := ["upon compliance with regulations in this subpart"], refs := [⟨UsLaw.Cfr.T7.«s319.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.41-1», "b", some 4⟩], quote := "Broomcorn for manufacturing purposes, brooms or similar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-1», "b/2", some 6⟩, rules := [{ kind := .permission, who := "person", what := "import corn on cob from listed provinces and countries", cond := ["upon compliance with regulations in this subpart"], refs := [⟨UsLaw.Cfr.T7.«s319.41-1», "b", some 4⟩], quote := "Corn on the cob, green or mature, from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-1», "c", some 7⟩, rules := [{ kind := .permission, who := "person", what := "import shelled seed of Indian corn from New Zealand", refs := [⟨UsLaw.Cfr.T7.«s319.41-1», "c", some 7⟩], quote := "may be imported into the United States from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-1», "d", some 8⟩, rules := [{ kind := .permission, who := "person", what := "import immature dehusked sweet corn from Zambia", quote := "may be imported from Zambia in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s319_41_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.41-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-2», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "apply to PPQ for permit before importing § 319.41-1(b) articles", refs := [⟨UsLaw.Cfr.T7.«s319.41-1», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.7», "", none⟩], quote := "Persons contemplating the importation of any of the" }] }],
    worded := [none] }

noncomputable def c_s319_41_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.41-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue permit upon approval of application", refs := [⟨UsLaw.Cfr.T7.«s319.41-2», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.41-3», "a", some 0⟩], quote := "a permit will be issued." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-3», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue broomcorn permits for designated ports", refs := [⟨UsLaw.Cfr.T7.«s319.41-3», "b", some 1⟩], quote := "permits will be issued by the Administrator" },
        { kind := .prohibition, who := "Administrator", what := "issue broomcorn permits for Pacific Coast ports", refs := [⟨UsLaw.Cfr.T7.«s319.41-3», "b", some 1⟩], quote := "Permits will not be issued for the entry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-3», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "issue permits for shelled corn and seeds for inspection ports", refs := [⟨UsLaw.Cfr.T7.«s319.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.41-3», "c", some 2⟩], quote := "permits will be issued for ports where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-3», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "enter and treat articles in US port before Guam entry", cond := ["article subject to treatment as condition of Guam entry"], refs := [⟨UsLaw.Cfr.T7.«s319.41-1», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.41-3», "d", some 3⟩], quote := "must first be entered and treated in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s319_41_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.41-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-4», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "submit arrival notice in duplicate immediately upon arrival", refs := [⟨UsLaw.Cfr.T7.«s319.41-4», "", none⟩], quote := "Immediately upon arrival of the importation at the" }] }],
    worded := [none] }

noncomputable def c_s319_41_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.41-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-5», "a", some 0⟩, rules := [{ kind := .effect, who := "articles covered by § 319.41-1", what := "conditioned on freedom from specified pests and contaminating materials", refs := [⟨UsLaw.Cfr.T7.«s319.41-1», "", none⟩], quote := "entry of the articles covered by" },
        { kind := .duty, who := "importer", what := "submit shipments to inspection and prescribed treatment at port of arrival", quote := "All shipments of these articles shall" },
        { kind := .power, who := "inspector", what := "refuse entry if importation cannot be made safe by treatment", quote := "entire shipment may be refused entry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-5», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "file bond of $5,000 or invoice value before release for treatment", when := "entry under sterilization is permitted", amt := "$5,000", quote := "importation will be released to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-5», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "ship under safeguards to approved port or suffer refusal of entry", cond := ["treatment facilities are not maintained at arrival port"], quote := "such shipment shall either be promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "bale broomcorn to prevent breakage and scattering", quote := "All importations of broomcorn shall be" },
        { kind := .power, who := "inspector", what := "refuse entry of broomcorn if not properly baled", quote := "entry may be refused" },
        { kind := .duty, who := "importer", what := "subject broomcorn to required treatment", quote := "subject to such sterilization or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "subject broomcorn articles to sterilization", exc := ["manufacture precludes carriage of pests"], quote := "Brooms or similar articles made of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-5», "d/3", some 6⟩, rules := [{ kind := .power, who := "inspector", what := "require treatment or refuse entry if shelled corn appreciably fouled", cond := ["from countries other than § 319.41-1(b)(2)"], refs := [⟨UsLaw.Cfr.T7.«s319.41-1», "b/2", some 6⟩], quote := "inspector may require sterilization or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s319_41_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.41-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-6», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "import mature corn on cob, clean shelled corn, and seed by mail", cond := ["permit issued and all permit conditions met"], refs := [⟨UsLaw.Cfr.T7.«s319.41-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.41-1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s319.41», "", none⟩], quote := "importations are permitted by mail of" }] }],
    worded := [none] }

noncomputable def c_s319_41a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.41a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.41a», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "import broomcorn and brooms into Guam without permit", refs := [⟨UsLaw.Cfr.T7.«s319.41a», "a", some 0⟩], quote := "may be imported into Guam without further" },
        { kind := .procedure, who := "inspector", what := "make inspection under § 330.105(a) authority", refs := [⟨UsLaw.Cfr.T7.«s330.105», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.41a», "a", some 0⟩], quote := "Inspection of such importations may be made" },
        { kind := .power, who := "inspector", what := "dispose of infected or infested import under § 330.106", cond := ["found contaminated and not subject to disposal under part 319"], refs := [⟨UsLaw.Cfr.T7.«s330.106», "", none⟩], quote := "disposition may be made in accordance with § 330.106" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41a», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "import shelled corn and listed seeds into Guam", refs := [⟨UsLaw.Cfr.T7.«s319.37-6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.41a», "b", some 1⟩], quote := "may be imported into Guam without further" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41a», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "import green corn on the cob into Guam", refs := [⟨UsLaw.Cfr.T7.«s319.56-3», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.41a», "c", some 2⟩], quote := "may be imported into Guam without restriction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_41b : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.41b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.41b», "", none⟩, rules := [{ kind := .permission, who := "person", what := "import broomstraw free from stalks from all countries", cond := ["bundled and baled per paragraphs (a)–(d)"], refs := [⟨UsLaw.Cfr.T7.«s319.41b», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.41b», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.41b», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s319.41b», "d", some 3⟩], quote := "may be imported from all countries without seasonal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41b», "a", some 0⟩, rules := [{ kind := .duty, who := "broomstraw", what := "assemble into bundles with base at same end", refs := [⟨UsLaw.Cfr.T7.«s319.41b», "a", some 0⟩], quote := "shall be assembled into bundles with the base" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41b», "b", some 1⟩, rules := [{ kind := .duty, who := "bundle", what := "securely tie to prevent breakage", refs := [⟨UsLaw.Cfr.T7.«s319.41b», "b", some 1⟩], quote := "Each bundle shall be securely tied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41b», "c", some 2⟩, rules := [{ kind := .duty, who := "bundles", what := "compact and group into bales with butt exposed", refs := [⟨UsLaw.Cfr.T7.«s319.41b», "c", some 2⟩], quote := "Individual bundles shall be compacted, grouped into bales" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41b», "d", some 3⟩, rules := [{ kind := .duty, who := "bale", what := "securely bind to prevent loosening in transit", refs := [⟨UsLaw.Cfr.T7.«s319.41b», "d", some 3⟩], quote := "Each bale shall be securely bound to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41b», "e", some 4⟩, rules := [{ kind := .duty, who := "broomstraw", what := "sterilize under supervision of an inspector", cond := ["found upon inspection to contain stems, stalks, or leaves"], refs := [⟨UsLaw.Cfr.T7.«s319.41b», "e", some 4⟩], quote := "shall be sterilized under the supervision of an" },
        { kind := .effect, who := "broomstraw", what := "considered broomcorn and subject to § 319.41-3(b)", cond := ["contaminated with stems, stalks, leaves", "from other than Americas"], refs := [⟨UsLaw.Cfr.T7.«s319.41-3», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.41b», "e", some 4⟩], quote := "shall be considered as broomcorn and shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s319_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Commodity", what := "plant, plant product, or other agricultural product moved for trade", quote := "A plant, plant product, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "person requesting changes", what := "file import regulation change request with APHIS", quote := "must file a request with the" },
        { kind := .duty, who := "national plant protection organization", what := "provide APHIS information listed in paragraph (d)", cond := ["APHIS confirms amendments required"], refs := [⟨UsLaw.Cfr.T7.«s319.5», "d", some 3⟩], quote := "must provide APHIS with the information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "national plant protection organization", what := "submit paragraph (d) information to specified PPQ address", refs := [⟨UsLaw.Cfr.T7.«s319.5», "d", some 3⟩], quote := "must submit the information listed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide submitter contact information", quote := "The address, telephone and fax numbers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide location description or map of production areas", quote := "A description and/or map of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide scientific name, synonyms, and taxonomic classification", quote := "The scientific name (including genus, species" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify plant or plant part proposed for importation", quote := "Identification of the particular plant or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "d/2/iv", some 9⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide proposed end use of imported commodity", quote := "The proposed end use of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "d/2/v", some 10⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide months when commodity produced, harvested, and exported", quote := "The months of the year when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "d/3/i", some 12⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide projected quantity and weight or volume of proposed importation", quote := "Detailed information as to the projected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "d/3/ii", some 13⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide international shipping method and conditions", quote := "Method of shipping in international commerce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "d/4", some 14⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide scientific name and taxonomy of attacking pests and diseases", quote := "Scientific name (including genus, species, and" },
        { kind := .duty, who := "requesting party", what := "provide additional pest, management, and risk mitigation information", when := "requested by APHIS", quote := "it is required only upon request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/1", some 19⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide contact information for local experts", when := "requested by APHIS", quote := "Address, phone and fax numbers, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/2/i", some 21⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide common names in English and exporting country languages", when := "requested by APHIS", quote := "Common name(s) in English and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/2/ii", some 22⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide cultivar, variety, or group description", when := "requested by APHIS", quote := "Cultivar, variety, or group description" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/2/iii", some 23⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide stage of maturity and method of harvest", when := "requested by APHIS", quote := "Stage of maturity at which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/2/iv", some 24⟩, rules := [{ kind := .duty, who := "requesting party", what := "indicate whether crop grown from certified seed or nursery stock", when := "requested by APHIS", quote := "Indication of whether the crop is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/2/v", some 25⟩, rules := [{ kind := .duty, who := "requesting party", what := "indicate origin of stock or seed if certified", when := "requested by APHIS", quote := "indication of the origin of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/2/vi", some 26⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide color photographs of plant material", when := "requested by APHIS", quote := "Color photographs of plant, plant part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/3/i", some 28⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide unique characteristics of production area", when := "requested by APHIS", quote := "Unique characteristics of the production area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/3/ii", some 29⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide maps of production regions and pest-free areas", when := "requested by APHIS", quote := "Maps of the production regions, pest-free" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/3/iii", some 30⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide length of time commodity grown in area", when := "requested by APHIS", quote := "Length of time the commodity has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/3/iv", some 31⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide status of growth of production area", when := "requested by APHIS", quote := "Status of growth of production area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/3/v", some 32⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide physical and climatological description of growing area", when := "requested by APHIS", quote := "Physical and climatological description of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/4/i", some 34⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide complete description of post-harvest processing methods", when := "requested by APHIS", quote := "Complete description of the post-harvest processing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/4/ii", some 35⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide description of movement from field to port", when := "requested by APHIS", quote := "Description of the movement of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/5/i", some 37⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide photographs of transport boxes and containers", when := "requested by APHIS", quote := "Photographs of the boxes and containers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/5/ii", some 38⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify ports of export, import, and shipping months", when := "requested by APHIS", quote := "Identification of port(s) of export and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/6/i", some 40⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide pest common names in English and local languages", when := "requested by APHIS", quote := "Common name(s) of the pest in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/6/ii", some 41⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide geographic distribution of quarantine pests", when := "requested by APHIS", quote := "Geographic distribution of the pest in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/6/iii", some 42⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide pest attack periods and incidence records", when := "requested by APHIS", quote := "Period of attack (e.g., attacks young" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/6/iv", some 43⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide economic losses associated with pests of concern", when := "requested by APHIS", quote := "Economic losses associated with pests of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/6/v", some 44⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide pest biology or disease etiology or epidemiology", when := "requested by APHIS", quote := "Pest biology or disease etiology or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/6/vi", some 45⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide photocopies of cited literature", when := "requested by APHIS", quote := "Photocopies of literature cited in support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/7/i", some 47⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide description and efficacy of pre-harvest pest management", when := "requested by APHIS", quote := "Description of pre-harvest pest management practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/7/ii", some 48⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide efficacy of post-harvest processing treatments", when := "requested by APHIS", quote := "Efficacy of post-harvest processing treatments in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/7/iii", some 49⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide culling percentage and pest removal efficacy", when := "requested by APHIS", quote := "Culling percentage and efficacy of culling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/7/iv", some 50⟩, rules := [{ kind := .duty, who := "requesting party", what := "describe quality assurance and monitoring implementation", when := "requested by APHIS", quote := "Description of quality assurance activities, efficacy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "e/8", some 51⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide existing risk, environmental, biological, and economic analyses", when := "requested by APHIS", quote := "Relevant pest risk analyses, environmental assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s319_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "give notice of injurious fungal diseases and insect pests of rice", quote := "That injurious fungal diseases of rice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "give notice that unrestricted importation may result in pest entry", quote := "unrestricted importation of rice straw and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "restrict importation of rice straw and hulls from foreign locations", exc := ["otherwise provided in this subpart"], quote := "restrict the importation of rice straw" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize importation under controlled import permit", refs := [⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "Administrator may authorize the importation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55», "d", some 5⟩, rules := [{ kind := .effect, who := "seed or paddy rice", what := "importation restricted under subpart H", quote := "importation of seed or paddy rice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55», "e", some 6⟩, rules := [{ kind := .definition, who := "United States", what := "States, District of Columbia, Guam, Puerto Rico, and Virgin Islands", scope := "/us/cfr/t7/cI/pt319/spRice", quote := "the term “United States” means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s319_55_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.55-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Seed or paddy rice", what := "unhusked rice commonly used for seed purposes", scope := "/us/cfr/t7/cI/pt319/spRice", quote := "Unhusked rice in the form commonly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55-1», "b", some 1⟩, rules := [{ kind := .definition, who := "Port of first arrival", what := "first US port where offered for consumption or transportation", scope := "/us/cfr/t7/cI/pt319/spRice", quote := "The first port within the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55-1», "c", some 2⟩, rules := [{ kind := .definition, who := "Inspector", what := "inspector of USDA Plant Protection and Quarantine Programs", scope := "/us/cfr/t7/cI/pt319/spRice", quote := "An Inspector of the Plant Protection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_55_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.55-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.55-2», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to Plant Protection and Quarantine Programs for import permit", quote := "Application for a permit to import" }] }],
    worded := [none] }

noncomputable def c_s319_55_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.55-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.55-3», "a", some 0⟩, rules := [{ kind := .effect, who := "Plant Protection and Quarantine Programs", what := "permits issued for entry at NY, Boston, and approved ports", quote := "permits will be issued for entry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55-3», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "enter and treat Guam-bound articles at US port with facilities", when := "pending development of treating facilities in Guam", scope := "Guam", quote := "must first be entered and treated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55-3», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "ship under safeguards to approved port or suffer refusal of entry", cond := ["treatment facilities not maintained at arrival port"], quote := "such shipment shall either be promptly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_55_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.55-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.55-5», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "submit duplicate arrival notice through Customs immediately upon arrival", when := "immediately upon arrival of shipment", refs := [⟨UsLaw.Cfr.T7.«s319.55-1», "b", some 1⟩], quote := "permittee or his agent shall submit" }] }],
    worded := [none] }

noncomputable def c_s319_55_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.55-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.55-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55-6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "subject rice straw and hulls to inspection and treatment", quote := "subject to inspection and to treatment" },
        { kind := .prohibition, who := "importer", what := "compress packages or bales to density exceeding 30 pounds/cu ft", amt := "30 pounds per cubic foot", quote := "shall not be compressed to a" },
        { kind := .duty, who := "importer", what := "treat shipment within 20 days or immediately if dangerously infested", when := "within 20 days after arrival", quote := "required treatment must be given within" },
        { kind := .duty, who := "importer", what := "remove or destroy shipment if directed treatment and safeguards fail", quote := "shipment shall be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55-6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "collector of customs", what := "demand redelivery into customs custody if not treated within deadline", when := "within 20 days after arrival", quote := "demand will be made by the" },
        { kind := .duty, who := "importer", what := "remove from country or destroy shipment if redelivery not made", quote := "shipment shall be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55-6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "pay all charges for storage, cartage, and labor incident", quote := "All charges for storage, cartage, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55-6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "bale, bag, or wrap shipments to prevent scattering or wastage", quote := "All shipments shall be so baled" },
        { kind := .power, who := "inspector", what := "require reconditioning at permittee's expense or refuse entry", quote := "shall be reconditioned at the expense" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s319_55_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.55-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.55-7», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "import rice straw and rice hulls by mail or cargo", cond := ["permit issued and all conditions met"], quote := "Importations of rice straw and rice" }] }],
    worded := [none] }

noncomputable def c_s319_55a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.55a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.55a», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "import rice straw and hulls into Guam without further permit", scope := "Guam", quote := "Rice straw and rice hulls may" },
        { kind := .effect, who := "port of entry", what := "must be Agana or port satisfactory to inspector", scope := "Guam", quote := "port of entry shall be Agana" },
        { kind := .exemption, who := "importer", what := "exempt from submitting notice of arrival for Guam importation", scope := "Guam", quote := "importations may be made without the" },
        { kind := .exemption, who := "importer", what := "exempt from requirements of §§ 319.55-6 and 319.55-7", scope := "Guam", refs := [⟨UsLaw.Cfr.T7.«s319.55-6», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.55-7», "", none⟩], quote := "requirements of §§ 319.55-6 and" },
        { kind := .power, who := "inspector", what := "inspect importations into Guam under § 330.105(a)", scope := "Guam", refs := [⟨UsLaw.Cfr.T7.«s330.105», "a", some 0⟩], quote := "Inspections of such importations may be" },
        { kind := .power, who := "inspector", what := "dispose of infected or infested importations under § 330.106", scope := "Guam", refs := [⟨UsLaw.Cfr.T7.«s330.106», "", none⟩], quote := "disposition may be made in accordance" }] }],
    worded := [none] }

noncomputable def c_s319_56_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.56-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prohibit or restrict import of plant or plant product", refs := [⟨UsLaw.Usc.T7.«s7712», "a", some 0⟩], quote := "Secretary of Agriculture may prohibit or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import fruits, vegetables, and associated plant parts into US", exc := ["as provided in this part"], quote := "prohibit the importation into the United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s319_56_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.56-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-10», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "import Canadian fruits and vegetables under general permit", refs := [⟨UsLaw.Cfr.T7.«s319.56-3», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.56-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.56-10», "a/2", some 2⟩], quote := "may otherwise be imported into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "accompany whole Allium consignments with Canadian certificate", quote := "Consignments of Allium spp. consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import potatoes from specified Canadian areas", refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "Potatoes from Newfoundland and that portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-10», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s319_56_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.56-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-11», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "import dried, cured, or processed fruits and vegetables", quote := "Dried, cured, or processed fruits and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-11», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "import acorns and chestnuts per requirements", refs := [⟨UsLaw.Cfr.T7.«s319.56-3», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.56-11», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.37-1», "", none⟩], quote := "Acorns and chestnuts intended for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-11», "c", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import macadamia nuts in husk or shell", exc := ["produced in and imported from St. Eustatius"], quote := "Macadamia nuts in the husk or" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s319_56_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.56-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-12», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "import frozen fruits and vegetables held under part 305", refs := [⟨UsLaw.Cfr.T7.«s319.56-3», "", none⟩], quote := "Frozen fruits and vegetables may be" }] }],
    worded := [none] }

noncomputable def c_s319_56_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.56-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or any delegated employee", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "Administrator of the Animal and Plant" },
        { kind := .definition, who := "APHIS", what := "Animal and Plant Health Inspection Service", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "Animal and Plant Health Inspection Service," },
        { kind := .definition, who := "Commercial consignment", what := "lot of fruits or vegetables imported for sale and distribution", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "lot of fruits or vegetables that" },
        { kind := .definition, who := "Commodity", what := "type of plant, plant product, or regulated article moved", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "type of plant, plant product, or" },
        { kind := .definition, who := "Consignment", what := "quantity of plants, products, or articles moved under phytosanitary certificate", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "quantity of plants, plant products, and/or" },
        { kind := .definition, who := "Continental United States", what := "48 contiguous States, Alaska, and District of Columbia", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "The 48 contiguous States, Alaska," },
        { kind := .definition, who := "Country of origin", what := "country where plants deriving the products were grown", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "Country where the plants from which" },
        { kind := .definition, who := "Frozen fruit or vegetable", what := "raw fruit or vegetable kept at −6.7 °C or below 48 hours", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "preserved by commercially acceptable freezing methods" },
        { kind := .definition, who := "Fruits and vegetables", what := "fresh plant parts intended for consumption or processing, not planting", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "fresh parts of plants intended for" },
        { kind := .definition, who := "Import and importation", what := "to move into territorial limits of the United States", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "To move into, or the act" },
        { kind := .definition, who := "Inspector", what := "individual authorized by APHIS or CBP to enforce subpart", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "Any individual authorized by the Administrator" },
        { kind := .definition, who := "Lot", what := "single commodity units identifiable by homogeneity of composition and origin", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "number of units of a single" },
        { kind := .definition, who := "National plant protection organization (NPPO)", what := "official service discharging International Plant Protection Convention functions", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "Official service established by a government" },
        { kind := .definition, who := "Noncommercial consignment", what := "lot of fruits or vegetables imported for personal use", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "lot of fruits or vegetables that an inspector identifies as having been imported for personal use" },
        { kind := .definition, who := "Permit", what := "written, oral, or electronic import authorization under subpart", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "written, oral, or electronically transmitted authorization" },
        { kind := .definition, who := "Phytosanitary certificate", what := "document meeting IPPC standards describing and certifying consignment", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "document, including electronic versions, that is" },
        { kind := .definition, who := "Phytosanitary measure", what := "legislation, regulation, or procedure preventing pest introduction or spread", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "" },
        { kind := .definition, who := "Plant litter and debris", what := "discarded or decaying organic matter and detached plant parts", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "" },
        { kind := .definition, who := "Port of first arrival", what := "first US port where consignment offered for consumption or transit", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "" },
        { kind := .definition, who := "Portions of plants", what := "stalks or stems normally attached to fruits or vegetables", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "" },
        { kind := .definition, who := "Quarantine pest", what := "pest of potential economic importance officially controlled", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "" },
        { kind := .definition, who := "United States", what := "States, Northern Mariana Islands, Puerto Rico, DC, Guam, territories", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-2», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s319_56_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.56-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-3», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "import fruits and vegetables free from litter, debris, prohibited parts", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "must be free from plant litter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "import fruits and vegetables under permit issued by APHIS", exc := ["b/1/i", "b/1/ii", "b/1/iii"], scope := "/us/cfr/t7/cI/pt319/spFruits", refs := [⟨UsLaw.Cfr.T7.«s319.56-3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s319.56-3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.56-3», "b/1/iii", some 5⟩], quote := "must be imported under permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-3», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt dried, cured, or processed fruits and vegetables from permit", exc := ["certain acorns and chestnuts subject to § 319.56-11"], scope := "/us/cfr/t7/cI/pt319/spFruits", refs := [⟨UsLaw.Cfr.T7.«s319.56-11», "", none⟩], quote := "Dried, cured, or processed fruits and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-3», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt Canadian fruits and vegetables from permit requirement", exc := ["specified potatoes from Newfoundland or Central Saanich"], scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "Fruits and vegetables grown in Canada" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-3», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt British Virgin Islands fruits and vegetables imported into USVI", exc := ["mangoes"], scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "Fruits and vegetables, except mangoes, grown" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for fruit or vegetable import permit under §§ 319.7–319.7-5", quote := "apply for a permit in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-3», "c/1", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "import fruits and vegetables into port named in permit", cond := ["permit names specific port(s)"], scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "may only be imported into the" },
        { kind := .permission, who := "importer", what := "import into any authorized port if permit names no port", cond := ["permit does not name specific port(s)"], scope := "/us/cfr/t7/cI/pt319/spFruits", refs := [⟨UsLaw.Cfr.T7.«s319.56-3», "c/2", some 9⟩], quote := "may be imported into any port" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-3», "c/2", some 9⟩, rules := [{ kind := .permission, who := "importer", what := "import fruits and vegetables into any port under 19 CFR 101.3(b)(1)", exc := ["cold treated fruits/vegetables restricted by part 305"], scope := "/us/cfr/t7/cI/pt319/spFruits", refs := [⟨UsLaw.Cfr.T19.«s101.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s330.104», "", none⟩], quote := "may be imported into any port" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-3», "d", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "clean or treat fruit, vegetable, and container as required", cond := ["pest, prohibited plant parts, or evidence found"], quote := "owner or agent of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-3», "d/1", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "offer fruits and vegetables for inspection and entry at first arrival", refs := [⟨UsLaw.Cfr.T7.«s319.56-2», "", none⟩], quote := "offer those agricultural products for inspection" },
        { kind := .duty, who := "owner", what := "assemble fruits and vegetables and provide required consignee and origin info", quote := "owner or agent must assemble the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-3», "d/2", some 12⟩, rules := [{ kind := .power, who := "inspector", what := "refuse entry of entire lot or consignment if prohibited or infested", scope := "/us/cfr/t7/cI/pt319/spFruits", quote := "entire lot or consignment may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-3», "d/3", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "move fruit or vegetable from port of first arrival", exc := ["inspector releases, authorizes movement, or orders reexportation"], refs := [⟨UsLaw.Cfr.T7.«s319.56-3», "d/3/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s319.56-3», "d/3/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s319.56-3», "d/3/iii", some 16⟩, ⟨UsLaw.Cfr.T7.«s319.56-3», "d/3/iv", some 17⟩], quote := "No person may move a fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-3», "d/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-3», "d/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-3», "d/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-3», "d/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-3», "d/4", some 18⟩, rules := [{ kind := .duty, who := "inspector", what := "issue emergency action notification PPQ Form 523 when ordering action", when := "ordering action while consignment in foreign commerce", quote := "inspector will issue an emergency action" },
        { kind := .duty, who := "owner", what := "perform ordered action within time and manner specified in PPQ Form", quote := "owner must, within the time and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-3», "e", some 19⟩, rules := [{ kind := .effect, who := "APHIS", what := "responsible only for inspector costs during regular hours and usual places", quote := "APHIS will be responsible only for" },
        { kind := .duty, who := "owner", what := "pay all additional costs of inspection, treatment, movement, storage, destruction", quote := "owner of imported fruits or vegetables" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-3», "f", some 20⟩, rules := [{ kind := .effect, who := "APHIS", what := "assumes no responsibility for damage resulting from treatments or safeguards", quote := "APHIS assumes no responsibility for any" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s319_56_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.56-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import fruit or vegetable", exc := ["risk mitigated", "imported per permit"], quote := "No fruit or vegetable is authorized importation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fruits and vegetables", what := "may be subject to phytosanitary treatments", quote := "The fruits and vegetables are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fruits and vegetables", what := "may be subject to growing area mitigations", quote := "subject to growing area pest mitigations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "fruits and vegetables", what := "subject to safeguarding and movement mitigations", quote := "subject to safeguarding and movement mitigations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-4», "b/4", some 5⟩, rules := [{ kind := .effect, who := "fruits and vegetables", what := "subject to administrative mitigations", quote := "subject to administrative mitigations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-4», "b/5", some 6⟩, rules := [{ kind := .effect, who := "fruits and vegetables", what := "subject to other measures Administrator deems appropriate", quote := "subject to any other measures deemed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-4», "c", some 7⟩, rules := [{ kind := .effect, who := "fruits and vegetables", what := "import requirements list accessible on designated internet site", quote := "name and origin of all fruits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-4», "c/3/i", some 11⟩, rules := [{ kind := .procedure, who := "APHIS", what := "analyze pest risk and determine mitigation sufficiency", quote := "APHIS has analyzed the pest risk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-4», "c/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "APHIS", what := "make risk analysis available for comment 60 days", when := "at least 60 days", quote := "pest risk analysis and determination available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-4», "c/3/iii", some 13⟩, rules := [{ kind := .procedure, who := "Administrator", what := "announce decision in Federal Register authorizing importation", quote := "Administrator has announced his or her decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-4», "c/4/ii", some 16⟩, rules := [{ kind := .procedure, who := "APHIS", what := "make pest risk documentation available before lifting measures", refs := [⟨UsLaw.Cfr.T7.«s319.56-4», "c", some 7⟩], quote := "make new pest risk documentation available" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 16] }

noncomputable def c_s319_56_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.56-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-5», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "import fruits and vegetables from pest-free areas", quote := "certain fruits and vegetables may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "APHIS", what := "determine pest-free areas under IPPC ISPM No. 4", refs := [⟨UsLaw.Cfr.T7.«s300.5», "", none⟩], quote := "determinations of pest-free areas be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-5», "b", some 1⟩, rules := [{ kind := .duty, who := "APHIS", what := "approve survey and pest-detection protocols", quote := "APHIS must approve the survey protocol" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-5», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine and announce pest freedom in Federal Register", when := "60 days public comment", refs := [⟨UsLaw.Cfr.T7.«s319.56-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.56-5», "b", some 1⟩], quote := "Administrator must determine, and announce in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-5», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "announce decision on pest freedom in Federal Register", quote := "Administrator will announce his or her decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-5», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "APHIS", what := "issue importation permits from pest-free area", cond := ["no comments were received on notice"], refs := [⟨UsLaw.Cfr.T7.«s319.56-5», "c/2/ii", some 6⟩], quote := "No comments were received on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-5», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "APHIS", what := "issue importation permits from pest-free area", cond := ["comments did not affect conclusions and risk determination"], refs := [⟨UsLaw.Cfr.T7.«s319.56-5», "c/2/i", some 5⟩], quote := "The comments on the notice did" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-5», "d", some 7⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish decertification notice in Federal Register upon detection", refs := [⟨UsLaw.Cfr.T7.«s319.56-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.56-5», "b", some 1⟩], quote := "APHIS would publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-5», "e/1", some 9⟩, rules := [{ kind := .duty, who := "any person", what := "label box from pest-free area with details", refs := [⟨UsLaw.Cfr.T7.«s319.56-5», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.56-5», "e/1/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s319.56-5», "e/1/iii", some 12⟩], quote := "Each box of fruits or vegetables" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-5», "e/1/i", some 10⟩, rules := [{ kind := .duty, who := "any person", what := "label with origin orchard, grove, or grower", quote := "name of the orchard or grove" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-5», "e/1/ii", some 11⟩, rules := [{ kind := .duty, who := "any person", what := "label with production municipality and State", quote := "name of the municipality and State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-5», "e/1/iii", some 12⟩, rules := [{ kind := .duty, who := "any person", what := "label with type and amount of fruit", quote := "type and amount of fruit the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-5», "e/2", some 13⟩, rules := [{ kind := .duty, who := "any person", what := "accompany imports with phytosanitary certificate containing declaration", refs := [⟨UsLaw.Cfr.T7.«s319.56-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.56-5», "b", some 1⟩], quote := "phytosanitary certificate must accompany the imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-5», "e/3", some 14⟩, rules := [{ kind := .duty, who := "any person", what := "safeguard fruits moved through non-pest-free area", quote := "fruits or vegetables must be safeguarded" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s319_56_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.56-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-6», "", none⟩, rules := [{ kind := .duty, who := "NPPO or private export group", what := "enter trust fund agreement and advance estimated costs", cond := ["APHIS personnel physically present to facilitate export"], quote := "NPPO or the private export group" }] }],
    worded := [none] }

noncomputable def c_s319_56_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.56-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-7», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply to importations of fruits and vegetables into US", refs := [⟨UsLaw.Cfr.T7.«s319.56-7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s319.56-7», "c/1", some 18⟩], quote := "regulations in this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-7», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "import specified fruits and vegetables into Guam untreated", scope := "Guam", refs := [⟨UsLaw.Cfr.T7.«s319.56-3», "d", some 10⟩], quote := "following fruits and vegetables may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-7», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "import leafy vegetables and root crops into Guam", scope := "Guam", quote := "leafy vegetables and root crops from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-7», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "import fruits and vegetables into Guam with exceptions", scope := "Guam", quote := "All fruits and vegetables from Palau" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-7», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "import listed produce from Japan and Korea into Guam", scope := "Guam", quote := "Allium (without tops), artichokes, bananas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-7», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "import leafy vegetables, celery, potatoes into Guam", scope := "Guam", quote := "Leafy vegetables, celery, and potatoes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-7», "b/1/v", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "import listed produce from Australia into Guam", scope := "Guam", quote := "Carrots (without tops), celery, lettuce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-7», "b/1/vi", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "import listed produce from Taiwan into Guam", scope := "Guam", quote := "Arrowroot, asparagus, bean sprouts, broccoli" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-7», "b/1/vii", some 9⟩, rules := [{ kind := .permission, who := "any person", what := "import lettuce from Papua New Guinea into Guam", scope := "Guam", quote := "Lettuce from Papua New Guinea." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-7», "b/1/viii", some 10⟩, rules := [{ kind := .permission, who := "any person", what := "import listed produce from New Zealand into Guam", scope := "Guam", quote := "Carrots (without tops), celery, lettuce, loquats" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-7», "b/1/ix", some 11⟩, rules := [{ kind := .permission, who := "any person", what := "import listed produce from Thailand into Guam", scope := "Guam", quote := "Asparagus, carrots (without tops), celery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-7», "b/1/x", some 12⟩, rules := [{ kind := .permission, who := "any person", what := "import green corn on the cob into Guam", scope := "Guam", quote := "Green corn on the cob." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-7», "b/1/xi", some 13⟩, rules := [{ kind := .permission, who := "any person", what := "import fruits and vegetables approved for US entry", scope := "Guam", quote := "All other fruits and vegetables approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-7», "b/2", some 14⟩, rules := [{ kind := .power, who := "inspector in Guam", what := "accept oral application and issue oral permit", scope := "Guam", refs := [⟨UsLaw.Cfr.T7.«s319.56-7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s319.56-3», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.56-3», "", none⟩], quote := "inspector in Guam may accept an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-7», "b/3", some 15⟩, rules := [{ kind := .exemption, who := "chestnuts and acorns imported into Guam", what := "exempt from permit and other subpart restrictions", scope := "Guam", refs := [⟨UsLaw.Cfr.T7.«s319.56-11», "", none⟩, ⟨UsLaw.Cfr.T7.«s330.106», "", none⟩], quote := "provisions of § 319.56-11 do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-7», "b/4", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import fruits or vegetables in coconut-frond containers", scope := "Guam", refs := [⟨UsLaw.Cfr.T7.«s319.56-3», "a", some 0⟩], quote := "Baskets or other containers made of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-7», "c/1", some 18⟩, rules := [{ kind := .permission, who := "any person", what := "import British Virgin Islands produce into US Virgin Islands", scope := "U.S. Virgin Islands", refs := [⟨UsLaw.Cfr.T7.«s319.56-3», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.56-7», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s319.56-7», "c/1/ii", some 20⟩], quote := "grown in the British Virgin Islands" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-7», "c/1/i", some 19⟩, rules := [{ kind := .exemption, who := "British Virgin Islands produce", what := "exempt from permit requirements", scope := "U.S. Virgin Islands", refs := [⟨UsLaw.Cfr.T7.«s319.56-3», "b", some 1⟩], quote := "exempt from the permit requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-7», "c/1/ii", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import British Virgin Islands mangoes into USVI", scope := "U.S. Virgin Islands", quote := "Mangoes grown in the British Virgin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-7», "c/2", some 21⟩, rules := [{ kind := .permission, who := "any person", what := "import West Indies okra into USVI untreated", scope := "U.S. Virgin Islands", quote := "Okra produced in the West Indies" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s319_59_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.59-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or USDA delegate", quote := "Administrator of the Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "Controlled import permit", what := "APHIS authorization to import prohibited plant material", refs := [⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "Controlled import permit. A written or" },
        { kind := .definition, who := "From", what := "country or locality in which article was grown", quote := "country or locality in which it" },
        { kind := .definition, who := "Grain", what := "consumption or processing wheat, durum wheat, and triticale", quote := "used for consumption or processing and" },
        { kind := .definition, who := "Hay", what := "host crops cut and dried for livestock feed", quote := "Host crops cut and dried for" },
        { kind := .definition, who := "Host crops", what := "wheat, durum wheat, and triticale plants or parts", quote := "Host crops. Plants or plant parts" },
        { kind := .definition, who := "Inspector", what := "individual authorized to enforce regulations in this subpart", quote := "Inspector. Any individual authorized by the" },
        { kind := .definition, who := "Karnal bunt", what := "plant disease caused by fungus Tilletia indica", quote := "plant disease caused by the fungus" },
        { kind := .definition, who := "Plant", what := "plant or part for or capable of propagation", quote := "Plant. Any plant (including any plant" },
        { kind := .definition, who := "Seed", what := "propagation wheat, durum wheat, and triticale", quote := "Seed. Wheat (Triticum aestivum), durum" },
        { kind := .definition, who := "Spp. (species)", what := "all species, clones, cultivars, varieties, hybrids of genus", quote := "Spp. (species). All species, clones" },
        { kind := .definition, who := "Straw", what := "vegetative material left after harvest of host crops", quote := "Straw. The vegetative material left after" },
        { kind := .definition, who := "United States", what := "States, DC, territories, and possessions of US", quote := "United States. The States, the Commonwealth" }] }],
    worded := [none] }

noncomputable def c_s319_59_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.59-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-2», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "import restricted articles under controlled import permit", cond := ["conditions in paragraphs (1) through (4) met"], refs := [⟨UsLaw.Cfr.T7.«s319.59-3», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.59-4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.59-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s319.59-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s319.59-2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.59-2», "b/4", some 5⟩], quote := "may be imported for experimental, therapeutic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-2», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "import at Beltsville or listed USDA inspection station", refs := [⟨UsLaw.Cfr.T7.«s319.37-8», "a", some 0⟩], quote := "Imported at the National Plant Germplasm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "any person", what := "import under permit kept on file at Germplasm Station", quote := "kept on file at the National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-2», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "any person", what := "import under treatment conditions specified on permit", quote := "conditions of treatment, processing, growing, shipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "any person", what := "securely attach controlled import tag or label", quote := "Imported with a controlled import tag" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-2», "c", some 6⟩, rules := [{ kind := .effect, who := "host crops", what := "importation restricted under Subpart H—Plants for Planting", quote := "host crops (including seed and any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s319_59_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.59-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-3», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import listed articles from listed countries pending evaluation", exc := ["imported under controlled import permit"], refs := [⟨UsLaw.Cfr.T7.«s319.59-3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.59-3», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.59-2», "b", some 1⟩], quote := "prohibited from being imported or offered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-3», "a", some 0⟩, rules := [{ kind := .effect, who := "Triticum and Aegilops articles", what := "prohibited articles subject to pending risk evaluation", refs := [⟨UsLaw.Cfr.T7.«s319.59-3», "", none⟩], quote := "The following articles of Triticum spp." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-3», "b", some 1⟩, rules := [{ kind := .effect, who := "listed countries and localities", what := "countries subject to import prohibition pending risk evaluation", refs := [⟨UsLaw.Cfr.T7.«s319.59-3», "", none⟩], quote := "Afghanistan, Algeria, Armenia, Australia, Azerbaijan" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s319_59_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.59-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "regulated articles", what := "conveyances used to move host crops that test positive", refs := [⟨UsLaw.Cfr.T7.«s319.59-4», "b/1", some 7⟩], quote := "Conveyances, including trucks, railroad cars" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "regulated articles", what := "plant parts of wheat, durum wheat, and triticale", exc := ["indoor decorative processed straw stalks seed heads"], refs := [⟨UsLaw.Cfr.T7.«s319.59-4», "b/1", some 7⟩], quote := "Plant parts, including grain, straw, or hay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "regulated articles", what := "Tilletia indica (Mitra) Mundkur", quote := "Tilletia indica (Mitra) Mundkur" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "regulated articles", what := "mechanized harvesting equipment used in production of positive-testing crops", quote := "Mechanized harvesting equipment that has been used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-4», "a/5", some 5⟩, rules := [{ kind := .definition, who := "regulated articles", what := "seed conditioning and storage/handling equipment used for spore-containing seed", quote := "Seed conditioning equipment and storage/handling equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-4», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Afghanistan, India, Iran, Iraq, Mexico, Nepal, Pakistan, South Africa", what := "regions where Karnal bunt is known to occur", quote := "Karnal bunt is known to occur in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-4», "b/2", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "recognize an area as free of Karnal bunt", refs := [⟨UsLaw.Cfr.T7.«s319.59-4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s300.5», "", none⟩], quote := "Administrator may recognize an area within a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-4», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "import described articles into the United States", exc := ["prohibited under § 319.59-3"], refs := [⟨UsLaw.Cfr.T7.«s319.59-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s319.59-4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s319.59-3», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.59-4», "c/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.59-4», "c/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s319.59-4», "c/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s319.59-4», "c/4", some 13⟩], quote := "may be imported into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-4», "c/1", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "import only from Karnal bunt free area or tested free", refs := [⟨UsLaw.Cfr.T7.«s319.59-4», "b/2", some 8⟩], quote := "articles must be from an area that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-4», "c/2", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "prevent commingling with articles from areas with Karnal bunt", quote := "articles have not been commingled prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-4», "c/3", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "make articles available to inspector and remain until released", quote := "articles offered for entry must be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-4», "c/4", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "accompany articles with phytosanitary certificate with specified declaration", quote := "articles must be accompanied by a phytosanitary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-4», "d/1", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "clean specified articles by removing soil and plant debris", when := "prior to entry into the United States", refs := [⟨UsLaw.Cfr.T7.«s319.59-4», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s319.59-4», "d/1/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s319.59-4», "d/1/iii", some 18⟩], quote := "articles must be cleaned by removing any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-4», "d/1/i", some 16⟩, rules := [{ kind := .definition, who := "cleaned articles", what := "conveyances and harvesting equipment used for positive-testing wheat, durum, triticale", quote := "conveyances and mechanized harvesting equipment used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-4», "d/1/ii", some 17⟩, rules := [{ kind := .definition, who := "cleaned articles", what := "grain storage and handling equipment used for spore or kernel positive grain", quote := "grain storage and handling equipment used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-4», "d/1/iii", some 18⟩, rules := [{ kind := .definition, who := "cleaned articles", what := "seed-conditioning equipment used for spore-positive seed", quote := "seed-conditioning equipment used to store" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-4», "d/2", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "disinfect specified equipment prior to entry into the United States", refs := [⟨UsLaw.Cfr.T7.«s319.59-4», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s319.59-4», "d/1/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s319.59-4», "d/1/iii", some 18⟩], quote := "require disinfection in addition to cleaning prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.59-4», "d/3", some 20⟩, rules := [{ kind := .duty, who := "person", what := "disinfect items requiring disinfection in accordance with part 305", quote := "disinfected in accordance with part 305" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s319_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or delegated USDA employee", quote := "Administrator of the Animal and Plant" },
        { kind := .definition, who := "Developmental purposes", what := "evaluation, monitoring, or verification of plant material for risks or adaptability", quote := "The evaluation, monitoring, or verification of" },
        { kind := .definition, who := "Experimental purposes", what := "scientific testing utilizing collected data under controlled conditions for results", quote := "Scientific testing which utilizes collected data" },
        { kind := .definition, who := "Therapeutic purposes", what := "application of scientific processes to eliminate, isolate, or remove pests", quote := "The application of specific scientific processes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "b", some 1⟩, rules := [{ kind := .power, who := "APHIS", what := "issue controlled import permit for prohibited articles for designated purposes", quote := "controlled import permit (CIP) may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit CIP application at least 60 days before arrival", quote := "must be submitted at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide applicant name, US address, and contact information", quote := "Name, address in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide plant material identity, quantity, origin, and shipping country", quote := "Identity (common and botanical [genus and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide intended experimental, therapeutic, or developmental purpose", quote := "Intended experimental, therapeutic, or developmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide intended ports, conveyance, and estimated arrival date", quote := "Intended ports of export and entry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "c/2", some 8⟩, rules := [{ kind := .power, who := "APHIS", what := "issue CIP if plant pest risks can be effectively mitigated", quote := "APHIS may issue a CIP if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "d/1", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "select plant material from disease-free and pest-free sources", exc := ["otherwise specified under CIP conditions"], quote := "must be selected from apparently disease-free" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "d/2", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "ensure plant material is free of soil, debris, weeds, and organisms", exc := ["otherwise specified under CIP conditions"], quote := "must be free of soil, other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "importer", what := "apply treatments before shipment or package impeding inspection", exc := ["otherwise specified"], quote := "must not be applied before shipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "d/4", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "move plant material in enclosed container and use compliant packing material", exc := ["otherwise specified under CIP conditions"], refs := [⟨UsLaw.Cfr.T7.«s319.37-11», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.40-3», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s319.40-3», "c", some 13⟩], quote := "must be moved in an enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "d/5", some 14⟩, rules := [{ kind := .permission, who := "importer", what := "ship consignments as cargo, mail, air freight, or hand-carried", quote := "Consignments may be shipped as cargo" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "d/6", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "offer plant material at port or inspection station specified in CIP", exc := ["otherwise specified under CIP conditions"], quote := "must be offered for importation at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "d/7", some 16⟩, rules := [{ kind := .duty, who := "importer", what := "accompany consignment with CIP copy and label per CIP instructions", exc := ["otherwise specified under CIP conditions"], quote := "copy of the CIP must accompany" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "d/8", some 17⟩, rules := [{ kind := .duty, who := "importer", what := "accompany each consignment with invoice or packing list", exc := ["otherwise specified under CIP conditions"], quote := "must be accompanied by an invoice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "e/1", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "identify and label plant material as quarantined material", scope := "approved facility", quote := "must be identified and labeled as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "e/2", some 20⟩, rules := [{ kind := .duty, who := "permit holder", what := "store plant material in secure place under supervision and control", quote := "must be stored in a secure" },
        { kind := .duty, who := "permit holder", what := "allow Federal or State officials to inspect material and facilities", when := "during regular business hours", quote := "must be allowed to inspect the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "e/3", some 21⟩, rules := [{ kind := .duty, who := "permit holder", what := "keep permit valid for duration of authorized purpose", quote := "must keep the permit valid for" },
        { kind := .duty, who := "permit holder", what := "inform PPQ Permit Unit of contact info changes within 10 business days", quote := "must be informed of a change" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "e/4", some 22⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "move or distribute CIP plant material without PPQ authorization", quote := "must not be moved or distributed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "e/5", some 23⟩, rules := [{ kind := .duty, who := "institution or permit holder", what := "destroy plant material if permit holder leaves or is unavailable", exc := ["another person assumes responsibility and obtains new CIP"], quote := "plant material must be destroyed unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "e/6", some 24⟩, rules := [{ kind := .effect, who := "CIP", what := "is valid for 1 year", quote := "CIPs issued by APHIS are valid" },
        { kind := .permission, who := "permittee", what := "request renewal of existing permit for up to 2 years", when := "prior to expiration of CIP", quote := "permittee may request the existing permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "f", some 25⟩, rules := [{ kind := .penalty, who := "permit holder", what := "permit revocation, future permit denial, and civil or criminal penalties", cond := ["failure to comply or forging permits or labels"], quote := "may result in immediate revocation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "g", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "deny, withdraw, cancel, or revoke permit", refs := [⟨UsLaw.Cfr.T7.«s319.7-3», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.7-4», "", none⟩], quote := "Administrator may deny a permit application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "g/1", some 27⟩, rules := [{ kind := .duty, who := "permittee", what := "surrender, destroy, or remove regulated plant material", when := "upon cancellation or revocation of permit", refs := [⟨UsLaw.Cfr.T7.«s319.7-4», "e", some 6⟩], quote := "permittee must surrender, destroy, or remove" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.6», "g/2", some 28⟩, rules := [{ kind := .right, who := "applicant or permit holder", what := "appeal denial or revocation of permit", refs := [⟨UsLaw.Cfr.T7.«s319.7-5», "", none⟩], quote := "may appeal the denial or revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s319_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.69», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "enter specified plants and plant products as packing materials", exc := ["inspector authorizes exceptions for prepared materials"], refs := [⟨UsLaw.Cfr.T7.«s319.69», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.69», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s319.69», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s319.69», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.69», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s319.69», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s319.69», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s319.69», "a/8", some 8⟩], quote := "prohibited entry into the United States from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.69», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rice straw, hulls, and chaff", what := "prohibited packing materials from all countries", quote := "Rice straw, hulls, and chaff; from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.69», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corn and allied plants", what := "prohibited packing materials from all countries except named Americas", quote := "all parts, from all countries except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.69», "a/3", some 3⟩, rules := [{ kind := .effect, who := "cotton and cotton products", what := "prohibited packing materials from all countries", quote := "Cotton and cotton products (lint, waste, seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.69», "a/4", some 4⟩, rules := [{ kind := .effect, who := "sugarcane", what := "prohibited packing materials from all countries", quote := "Sugarcane; all parts of the plant including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.69», "a/5", some 5⟩, rules := [{ kind := .effect, who := "bamboo leaves and small shoots", what := "prohibited packing materials from all countries", quote := "Bamboo; leaves and small shoots, from all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.69», "a/6", some 6⟩, rules := [{ kind := .effect, who := "leaves of plants", what := "prohibited packing materials from all countries", quote := "Leaves of plants; from all countries." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.69», "a/7", some 7⟩, rules := [{ kind := .effect, who := "forest litter", what := "prohibited packing materials from all countries", quote := "Forest litter; from all countries." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.69», "a/8", some 8⟩, rules := [{ kind := .effect, who := "organic decaying vegetative matter", what := "prohibited packing materials from all countries", exc := ["expressly authorized in this part"], refs := [⟨UsLaw.Cfr.T7.«s319.69», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.69», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s319.69», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s319.69», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.69», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s319.69», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s319.69», "a/7", some 7⟩], quote := "Organic decaying vegetative matter from all countries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.69», "b", some 9⟩, rules := [{ kind := .permission, who := "person", what := "enter specified plants and plant products as packing materials", refs := [⟨UsLaw.Cfr.T7.«s319.69», "b/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.69», "b/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s319.69», "b/3", some 12⟩], quote := "permitted entry into the United States from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.69», "b/1", some 10⟩, rules := [{ kind := .effect, who := "cereal straw, hulls, and chaff", what := "permitted packing materials under regulations", exc := ["rice straw", "wheat straw restricted under § 319.59"], refs := [⟨UsLaw.Cfr.T7.«s319.69», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.59-2», "", none⟩], quote := "Cereal straw, hulls, and chaff (such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.69», "b/2", some 11⟩, rules := [{ kind := .effect, who := "corn and allied plants", what := "permitted packing materials from Mexico, Central America, West Indies, South America", quote := "all parts, from Mexico and the countries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.69», "b/3", some 12⟩, rules := [{ kind := .effect, who := "grasses, hay, and similar dried masses", what := "permitted packing materials from all countries", quote := "Grasses and hay and similar indefinite dried" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.69», "c", some 13⟩, rules := [{ kind := .power, who := "APHIS", what := "authorize importation of prohibited or restricted plants under controlled import permit", refs := [⟨UsLaw.Cfr.T7.«s319.69», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.69», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "authorized for experimental, therapeutic, or developmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.69», "d", some 14⟩, rules := [{ kind := .effect, who := "quarantine", what := "leaves in full force and effect all other quarantines", quote := "quarantine shall leave in full force and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.69», "e", some 15⟩, rules := [{ kind := .definition, who := "United States", what := "States, District of Columbia, Guam, Puerto Rico, Virgin Islands", scope := "/us/cfr/t7/pt319/subptI", quote := "States, the District of Columbia, Guam, Puerto" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s319_69_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.69-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.69-1», "a", some 0⟩, rules := [{ kind := .definition, who := "packing material", what := "enumerated plants or products associated with commodity for filling, wrapping, etc.", refs := [⟨UsLaw.Cfr.T7.«s319.69», "", none⟩], quote := "packing material”, as used in § 319.69" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.69-1», "b", some 1⟩, rules := [{ kind := .definition, who := "inspector", what := "an inspector of the U.S. Department of Agriculture", quote := "inspector of the U.S. Department of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s319_69_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.69-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.69-2», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "ensure packing materials allowed entry are free from injurious pests", quote := "All packing materials allowed entry under restriction" }] }],
    worded := [none] }

noncomputable def c_s319_69_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.69-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.69-3», "", none⟩, rules := [{ kind := .effect, who := "packing materials", what := "subject to inspection at time of entry", quote := "All packing materials shall be subject to" }] }],
    worded := [none] }

noncomputable def c_s319_69_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.69-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.69-4», "", none⟩, rules := [{ kind := .power, who := "inspector", what := "refuse entry, seize, destroy, or require treatment of packing materials", refs := [⟨UsLaw.Cfr.T7.«s319.69», "", none⟩], quote := "inspector may refuse entry to the shipment" }] }],
    worded := [none] }

noncomputable def c_s319_69_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.69-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.69-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.69-5», "a", some 0⟩, rules := [{ kind := .effect, who := "peat", what := "authorized as safe for packing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.69-5», "b", some 1⟩, rules := [{ kind := .effect, who := "peat moss", what := "authorized as safe for packing", quote := "Peat moss; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.69-5», "c", some 2⟩, rules := [{ kind := .effect, who := "osmunda fiber", what := "authorized as safe for packing", quote := "Osmunda fiber." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s319_69a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.69a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.69a», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "import designated plants and products into Guam as packing materials", refs := [⟨UsLaw.Cfr.T7.«s319.69», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.69», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s319.69», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.69», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s319.69», "b/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.69», "b/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s330.105», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s330.106», "", none⟩], quote := "imported into Guam as packing materials without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.69a», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "import corn and allied plants into Guam subject to requirements", refs := [⟨UsLaw.Cfr.T7.«s319.69», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s319.69-2», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.69-3», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.69-4», "", none⟩], quote := "imported into Guam subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.69a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "enter coconut fronds and tree parts into Guam as packing", exc := ["permitted in § 319.37-11"], refs := [⟨UsLaw.Cfr.T7.«s319.69», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s319.69», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s319.37-11», "", none⟩], quote := "prohibited entry into Guam as packing materials" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.7», "", none⟩, rules := [{ kind := .definition, who := "Administrative instructions", what := "published documents related to enforcement issued under Plant Protection Act", quote := "Administrative instructions. Published documents related" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or delegated USDA employee", quote := "Administrator. The Administrator of the Animal" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service (APHIS)." },
        { kind := .definition, who := "Applicant", what := "person at least 18 submitting permit application", quote := "Applicant. A person at least 18" },
        { kind := .definition, who := "Approved", what := "approved by the Administrator of APHIS", quote := "Approved. Approved by the Administrator of" },
        { kind := .definition, who := "Article", what := "material or tangible objects harboring plant pests or weeds", quote := "Article. Any material or tangible objects" },
        { kind := .definition, who := "Consignment", what := "plants, plant products, or articles moved under single permit", quote := "Consignment. A quantity of plants, plant" },
        { kind := .definition, who := "Country of origin", what := "country where plants grew or non-plant articles produced", quote := "Country of origin. The country where" },
        { kind := .definition, who := "Enter, entry", what := "to move or movement into commerce of United States", quote := "Enter, entry. To move into, or" },
        { kind := .definition, who := "Import, importation", what := "to move or movement into United States territorial limits", quote := "Import, importation. To move into, or" },
        { kind := .definition, who := "Inspector", what := "individual authorized to enforce regulations in this part", quote := "Inspector. Any individual authorized by the" },
        { kind := .definition, who := "Intended use", what := "purpose for importation of regulated article", quote := "Intended use. The purpose for the" },
        { kind := .definition, who := "Lot", what := "regulated articles on conveyance derived from same species", quote := "Lot. All the regulated articles on" },
        { kind := .definition, who := "Means of conveyance", what := "personal property used for movement of personal property", quote := "Means of conveyance. Any personal property" },
        { kind := .definition, who := "Move", what := "to carry, enter, import, mail, ship, or transport", quote := "Move. To carry, enter, import," },
        { kind := .definition, who := "Oral authorization", what := "verbal permission to import granted by inspector at port", quote := "Oral authorization. Verbal permission to import" },
        { kind := .definition, who := "Permit", what := "written authorization to move plants, products, or articles", quote := "Permit. A written authorization, including by" },
        { kind := .definition, who := "Permittee", what := "person legally importer meeting § 319.7-2(f) and responsible for compliance", refs := [⟨UsLaw.Cfr.T7.«s319.7-2», "f", some 5⟩], quote := "Permittee. The person who, on behalf" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, joint venture, or legal entity", quote := "Person. Any individual, partnership, corporation," },
        { kind := .definition, who := "Plant", what := "plant for or capable of propagation", quote := "Plant. Any plant (including any plant" },
        { kind := .definition, who := "Plant pest", what := "living stage that can directly or indirectly injure plants", quote := "Plant pest. Any living stage of" },
        { kind := .definition, who := "Plant product", what := "plant part not plant, or manufactured or processed part", quote := "Plant product. Any flower, fruit, vegetable," },
        { kind := .definition, who := "Port of entry", what := "port where shipment is accepted or admitted for transit", quote := "Port of entry. A port at" },
        { kind := .definition, who := "Port of first arrival", what := "area where person or conveyance first arrives in US", quote := "Port of first arrival. The area (such" },
        { kind := .definition, who := "PPQ", what := "Plant Protection and Quarantine Program, APHIS", quote := "PPQ. The Plant Protection and Quarantine" },
        { kind := .definition, who := "Regulated article", what := "material or tangible object regulated by this part", quote := "Regulated article. Any material or tangible" },
        { kind := .definition, who := "Soil", what := "unconsolidated surface material supporting biotic communities", quote := "Soil. The unconsolidated material from the" },
        { kind := .definition, who := "State", what := "any State, DC, Northern Mariana Islands, Puerto Rico, territories", quote := "State. Any of the several States" },
        { kind := .definition, who := "Treatment", what := "procedure approved by Administrator for neutralizing plant pests", quote := "Treatment. A procedure approved by the" },
        { kind := .definition, who := "United States", what := "all of the States", quote := "United States. All of the States." }] }],
    worded := [none] }

noncomputable def c_s319_7_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.7-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Persons wishing to import regulated articles", what := "apply for a permit", exc := ["articles not subject to prior permit requirement"], quote := "Persons who wish to import regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for permit", what := "be capable of acting as permittee or designate one", refs := [⟨UsLaw.Cfr.T7.«s319.7-2», "e", some 4⟩], quote := "Capable of acting in the capacity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for permit", what := "apply on behalf of self or another as permittee", quote := "Applying for a permit on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for permit", what := "be at least 18 years of age", quote := "At least 18 years of age." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permit application in writing or electronically in advance", quote := "Permit applications must be submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "c/1", some 6⟩, rules := [{ kind := .duty, who := "application for permit", what := "contain applicant's name, address, contact, and age affirmation", quote := "Legal name, address, and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "c/2", some 7⟩, rules := [{ kind := .duty, who := "application for permit", what := "contain permittee's info and, if individual, age affirmation", quote := "The same information of the permittee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "c/3", some 8⟩, rules := [{ kind := .duty, who := "application for permit", what := "contain specific type of regulated article", quote := "Specific type of regulated article (common" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "c/4", some 9⟩, rules := [{ kind := .duty, who := "application for permit", what := "contain country of origin", quote := "Country of origin;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "c/5", some 10⟩, rules := [{ kind := .duty, who := "application for permit", what := "contain intended use of regulated article", quote := "Intended use of the regulated article;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "c/6", some 11⟩, rules := [{ kind := .duty, who := "application for permit", what := "contain intended port(s) of first arrival", quote := "Intended port(s) of first arrival;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "c/7", some 12⟩, rules := [{ kind := .duty, who := "application for permit", what := "contain description of processing, treatment, or handling", quote := "A description of any processing, treatment," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "d/1", some 14⟩, rules := [{ kind := .permission, who := "APHIS", what := "require means of conveyance in permit application", quote := "Means of conveyance;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "d/2", some 15⟩, rules := [{ kind := .permission, who := "APHIS", what := "require quantity of regulated article in application", quote := "Quantity of the regulated article;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "d/3", some 16⟩, rules := [{ kind := .permission, who := "APHIS", what := "require estimated date of arrival in application", quote := "Estimated date of arrival;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "d/4", some 17⟩, rules := [{ kind := .permission, who := "APHIS", what := "require name, address, contact of broker or custodian", quote := "Name, address, and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "d/5", some 18⟩, rules := [{ kind := .permission, who := "APHIS", what := "require exporting country when not country of origin", quote := "Exporting country from which the article" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "d/6", some 19⟩, rules := [{ kind := .permission, who := "APHIS", what := "require any other information necessary to inform decision", quote := "Any other information determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "e", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permit application at least 30 days prior", when := "at least 30 days prior", quote := "Application for a permit to import regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "e/1", some 21⟩, rules := [{ kind := .permission, who := "inspector", what := "hold consignment under safeguards at importer risk and expense", cond := ["consignment arrives before permit through no fault"], quote := "consignment may be held, under suitable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "e/2", some 22⟩, rules := [{ kind := .permission, who := "inspector at port of entry", what := "grant oral authorization for consignment", cond := ["all applicable entry requirements are met", "proof of application for permit is provided", "PPQ verifies application received and intends permit"], refs := [⟨UsLaw.Cfr.T7.«s319.7-1», "e/2/i", some 23⟩, ⟨UsLaw.Cfr.T7.«s319.7-1», "e/2/ii", some 24⟩, ⟨UsLaw.Cfr.T7.«s319.7-1», "e/2/iii", some 25⟩], quote := "An oral authorization may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "e/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "e/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-1», "e/2/iii", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s319_7_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.7-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-2», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue permit specifying conditions of entry and port", cond := ["APHIS determines regulated articles are eligible"], quote := "APHIS will issue a permit if," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for permit", what := "designate person named as permittee upon issuance", quote := "applicant for a permit for the importation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-2», "c", some 2⟩, rules := [{ kind := .effect, who := "act, omission, or failure of permittee", what := "deemed act, omission, or failure of employer", scope := "within scope of employment or office", quote := "deemed also to be the act," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-2», "d", some 3⟩, rules := [{ kind := .penalty, who := "permittee", what := "immediate revocation of permit, permit denial, and penalties", cond := ["noncompliance with permit, or forging/defacing labels"], quote := "may result in immediate revocation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-2», "e", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "remain responsible for consignment regardless of delegation", quote := "permittee will remain responsible for the consignment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-2», "f/1", some 6⟩, rules := [{ kind := .duty, who := "permittee who is individual", what := "be 18, maintain US address, be present", quote := "If an individual, be at least 18" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-2», "f/2", some 7⟩, rules := [{ kind := .duty, who := "permittee who is other legal entity", what := "maintain US address/office with designated agent", quote := "If another legal entity, maintain an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-2», "f/3", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "serve as communications contact and report changes within 10 days", quote := "Serve as the contact for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-2», "f/4", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure compliance with regulatory requirements and permit conditions", quote := "Ensure compliance with the applicable regulatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-2», "f/5", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "provide written or electronic acknowledgment of permit conditions", cond := ["APHIS requests such acknowledgment"], quote := "Provide written or electronic acknowledgment and acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-2», "f/6", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "serve as primary contact for communication with APHIS", quote := "Serve as the primary contact for communication" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-2», "f/7", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain all conditions of permit for its duration", quote := "Maintain all conditions of the permit for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-2», "g", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "import regulated article unless all permit conditions met", quote := "regulated article may be imported only if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-2», "h", some 14⟩, rules := [{ kind := .permission, who := "APHIS", what := "issue labels to permittee for importation of articles", quote := "labels may be issued to the permittee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-2», "h/1", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "affix issued label to outer packaging of each parcel", quote := "Labels must be affixed to the outer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-2», "h/2", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter importations without required labels into United States", exc := ["label not required and not issued"], quote := "Importations without such required labels will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-2», "i", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "import regulated article unless inspector determines no remedial measures necessary", quote := "regulated article may be imported only if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-2», "j", some 18⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw permit application prior to permit issuance", quote := "permit application may be withdrawn at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-2», "k", some 19⟩, rules := [{ kind := .right, who := "permittee", what := "cancel permit after issuance upon request", quote := "permit may be canceled after issuance at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-2», "l", some 20⟩, rules := [{ kind := .power, who := "APHIS", what := "amend permit if incomplete or containing factual errors", quote := "permit may be amended if APHIS finds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-2», "m", some 21⟩, rules := [{ kind := .effect, who := "actions, omissions, or failures of agent", what := "deemed actions, omissions, or failures of permittee", refs := [⟨UsLaw.Usc.T7.«s7734», "", none⟩], quote := "may be deemed the actions, omissions," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s319_7_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.7-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-3», "a", some 0⟩, rules := [{ kind := .power, who := "APHIS", what := "deny application for permit to import regulated article", quote := "APHIS may deny an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-3», "b/1", some 2⟩, rules := [{ kind := .power, who := "APHIS", what := "deny permit application if applicant unlikely to abide by conditions", refs := [⟨UsLaw.Cfr.T7.«s319.7-3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s319.7-3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.7-3», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s319.7-3», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s319.7-3», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s319.7-3», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T7.«s319.7-3», "b/1/vii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-3», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-3», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-3», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-3», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-3», "b/2", some 10⟩, rules := [{ kind := .power, who := "APHIS", what := "deny permit application if application contains materially false info", quote := "If the application for a permit contains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-3», "b/3", some 11⟩, rules := [{ kind := .power, who := "APHIS", what := "deny permit application if actions present unacceptable pest risk", quote := "If APHIS concludes that the actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-3», "b/4", some 12⟩, rules := [{ kind := .power, who := "APHIS", what := "deny permit application if adverse to eradication/control program", quote := "If the importation is adverse to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-3», "b/5", some 13⟩, rules := [{ kind := .power, who := "APHIS", what := "deny permit application if importation noncompliant with regulations", quote := "If the importation is not in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-3», "b/6", some 14⟩, rules := [{ kind := .power, who := "APHIS", what := "deny permit application if State official objects and risk unmitigable", quote := "If a State executive official, or a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s319_7_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.7-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide permit application withdrawal request in writing to APHIS", quote := "must provide the request in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-4», "b", some 1⟩, rules := [{ kind := .procedure, who := "permittee", what := "provide permit cancellation request in writing to APHIS", quote := "he or she must provide the request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-4», "c", some 2⟩, rules := [{ kind := .power, who := "APHIS", what := "revoke outstanding permit to import regulated articles", quote := "APHIS may revoke any outstanding permit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-4», "d/1", some 4⟩, rules := [{ kind := .power, who := "APHIS", what := "revoke permit upon post-issuance information constituting denial cause", refs := [⟨UsLaw.Cfr.T7.«s319.7-3», "", none⟩], quote := "Information is received subsequent to the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-4», "d/2", some 5⟩, rules := [{ kind := .power, who := "APHIS", what := "revoke permit if permittee failed to observe safeguards/conditions", quote := "APHIS determines that the permittee has failed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-4», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-4», "e/1", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "surrender revoked permit articles to inspector without cost", cond := ["permit revoked"], exc := ["destroyed or removed from United States"], refs := [⟨UsLaw.Cfr.T7.«s319.7-4», "e/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s319.7-4», "e/3", some 9⟩], quote := "Surrender all regulated articles covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-4», "e/2", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "destroy revoked permit articles under supervision without cost", cond := ["permit revoked"], exc := ["surrendered to inspector or removed from US"], refs := [⟨UsLaw.Cfr.T7.«s319.7-4», "e/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s319.7-4», "e/3", some 9⟩], quote := "Destroy, under the supervision of an inspector," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-4», "e/3", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "remove revoked permit articles from US without cost", cond := ["permit revoked"], exc := ["surrendered to inspector or destroyed"], refs := [⟨UsLaw.Cfr.T7.«s319.7-4», "e/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s319.7-4», "e/2", some 8⟩], quote := "Remove all regulated articles covered by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s319_7_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.7-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-5», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS", what := "provide permit denial or revocation in writing with reasons", quote := "All denials of an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-5», "b", some 1⟩, rules := [{ kind := .right, who := "person whose permit denied or revoked", what := "appeal decision in writing within 10 business days", when := "within 10 business days", quote := "may appeal the decision in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.7-5», "c", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "grant or deny appeal in writing stating reasons", quote := "APHIS will grant or deny the appeal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_73_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.73-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.73-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or any delegated employee", quote := "Administrator of the Animal and Plant Health" },
        { kind := .definition, who := "Inspector", what := "individual authorized by Administrator to enforce this subpart", quote := "individual authorized by the Administrator to enforce" },
        { kind := .definition, who := "Sample", what := "unroasted coffee not for commercial resale", quote := "Unroasted coffee not for commercial resale" },
        { kind := .definition, who := "United States", what := "States, DC, Guam, Northern Mariana Islands, Puerto Rico, Virgin Islands", quote := "States, District of Columbia, Guam, Northern Mariana" },
        { kind := .definition, who := "Unroasted coffee", what := "raw or unroasted seeds or beans of coffee for processing", quote := "raw or unroasted seeds or beans of" }] }],
    worded := [none] }

noncomputable def c_s319_73_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.73-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.73-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.73-2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import unroasted coffee into Hawaii and Puerto Rico", exc := ["provided in § 319.73-3"], refs := [⟨UsLaw.Cfr.T7.«s319.73-3», "", none⟩], quote := "Unroasted coffee;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.73-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "import coffee leaves into Hawaii and Puerto Rico", exc := ["provided in § 319.73-3"], refs := [⟨UsLaw.Cfr.T7.«s319.73-3», "", none⟩], quote := "Coffee leaves; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.73-2», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "import empty sacks previously used for unroasted coffee", exc := ["provided in § 319.73-3"], refs := [⟨UsLaw.Cfr.T7.«s319.73-3», "", none⟩], quote := "Empty sacks previously used for unroasted coffee." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.73-2», "b", some 4⟩, rules := [{ kind := .effect, who := "coffee plants for planting", what := "restricted under Subpart H—Plants for Planting", quote := "restricted under Subpart H—Plants for Planting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s319_73_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.73-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.73-3», "a", some 0⟩, rules := [{ kind := .permission, who := "sample of unroasted coffee", what := "proceed through Hawaii or Puerto Rico by mail without inspector action", cond := ["packaged to prevent escape of plant pests"], quote := "proceed without action by an inspector." },
        { kind := .duty, who := "owner", what := "return, forward, or destroy non-packaged mail samples in specified time", cond := ["not packaged to prevent escape of plant pests"], quote := "samples must be returned to origin or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.73-3», "b", some 1⟩, rules := [{ kind := .permission, who := "sample of unroasted coffee", what := "proceed as cargo transiting Hawaii or Puerto Rico without inspector action", cond := ["remaining on carrier"], quote := "proceed to a destination outside Hawaii or" },
        { kind := .permission, who := "person", what := "transship coffee samples in Puerto Rico or Hawaii", cond := ["inspector determines packaging prevents escape of plant pests"], quote := "transshipped in Puerto Rico or Hawaii only" },
        { kind := .duty, who := "person", what := "rewrap or package coffee samples before transshipment", cond := ["not packaged to prevent escape of plant pests"], quote := "must be rewrapped or packaged in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.73-3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "unload or transship other covered shipments in Puerto Rico or Hawaii", refs := [⟨UsLaw.Cfr.T7.«s319.73-2», "", none⟩], quote := "may not be unloaded or transshipped in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_73_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.73-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.73-4», "", none⟩, rules := [{ kind := .duty, who := "owner, importer, or agent", what := "bear all costs of inspection, packing, handling, safeguarding, disposal", quote := "All costs of inspection, packing materials, handling" },
        { kind := .duty, who := "USDA", what := "furnish inspector services without cost during regular hours and usual places", quote := "furnished without cost to the importer." }] }],
    worded := [none] }

noncomputable def c_s319_74_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.74-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.74-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or any delegated employee", quote := "Administrator of the Animal and Plant Health" },
        { kind := .definition, who := "Controlled import permit", what := "written or electronic authorization issued by APHIS under § 319.6", refs := [⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "written or electronically transmitted authorization issued by" },
        { kind := .definition, who := "Cut flower", what := "severed portion of plant in fresh state not for planting", quote := "severed portion of a plant, including the" },
        { kind := .definition, who := "Inspector", what := "individual authorized by Administrator to enforce this subpart", quote := "individual authorized by the Administrator to enforce" },
        { kind := .definition, who := "Quarantine pest", what := "pest of potential economic importance endangering area not yet present", quote := "pest of potential economic importance to the" },
        { kind := .definition, who := "United States", what := "States, DC, Guam, Northern Mariana Islands, Puerto Rico, Virgin Islands, territories", quote := "All of the States, the District of" },
        { kind := .definition, who := "USDA Agricultural Commodity Import Requirements database", what := "database containing cut flower importation restrictions under § 319.74-2", refs := [⟨UsLaw.Cfr.T7.«s319.74-2», "", none⟩], quote := "database that contains restrictions on the importation" }] }],
    worded := [none] }

noncomputable def c_s319_74_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.74-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.74-2», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "make cut flowers available for examination at port of first arrival", quote := "must be made available to an inspector" },
        { kind := .duty, who := "importer", what := "keep cut flowers at port of first arrival until released", quote := "must remain at the port of first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.74-2», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "provide PPQ Form 523 upon ordering action on cut flowers", cond := ["cut flowers infested or infected"], quote := "inspector will provide an emergency action notification" },
        { kind := .duty, who := "importer, owner, or agent", what := "destroy, ship, move, treat, or clean cut flowers at expense", refs := [⟨UsLaw.Cfr.T7.«s319.74-2», "b", some 1⟩], quote := "destroy the cut flowers, ship them to" },
        { kind := .duty, who := "importer, owner, or agent", what := "pay all costs incurred if APHIS arranges destruction", cond := ["failure to follow conditions on PPQ Form 523"], quote := "responsible for all costs incurred." },
        { kind := .duty, who := "importer, owner, or agent", what := "make cleaned or treated cut flowers available for further inspection", quote := "must be made available for further inspection" },
        { kind := .exemption, who := "Department of Agriculture and inspector", what := "not liable for adverse effects of treatment on cut flowers", quote := "Neither the Department of Agriculture nor the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.74-2», "c", some 2⟩, rules := [{ kind := .power, who := "APHIS", what := "impose additional restrictions on importation of specific cut flowers", refs := [⟨UsLaw.Cfr.T7.«s319.74-1», "", none⟩], quote := "APHIS may impose additional restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.74-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.74-2», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish Federal Register notice proposing relaxed restrictions for 60-day comment", cond := ["importation requirements no longer necessary"], amt := "at least 60 days", quote := "APHIS will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.74-2», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue second notice announcing decision on relaxing cut flower requirements", when := "after close of public comment period", refs := [⟨UsLaw.Cfr.T7.«s319.74-2», "d/1/i", some 5⟩], quote := "APHIS will issue a second notice after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.74-2», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "APHIS", what := "restrict cut flowers and publish notice inviting at least 60-day comment", cond := ["importation requirements no longer sufficient"], amt := "at least 60 days", quote := "APHIS will prohibit or further restrict" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.74-2», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue second notice announcing decision on adding cut flower restrictions", when := "after close of public comment period", refs := [⟨UsLaw.Cfr.T7.«s319.74-2», "d/2/i", some 8⟩], quote := "APHIS will issue a second notice after the close" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.74-2», "e", some 10⟩, rules := [{ kind := .effect, who := "cut flower restrictions", what := "continue restrictions effective as of November 9, 2026", when := "as of November 9, 2026", refs := [⟨UsLaw.Cfr.T7.«s319.74-2», "d", some 3⟩], quote := "continue to be subject to those restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.74-2», "f", some 11⟩, rules := [{ kind := .permission, who := "person", what := "treat required cut flowers and foliage with irradiation", quote := "may instead be treated with irradiation." },
        { kind := .duty, who := "person", what := "conduct irradiation treatment in accordance with part 305", quote := "must be conducted in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.74-2», "g", some 12⟩, rules := [{ kind := .power, who := "inspector", what := "refuse entry of entire lot of cut flowers", cond := ["cannot be treated or contain prohibited contaminants"], quote := "entire lot may be refused entry into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s319_74_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.74-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.74-3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "import cut flowers for experimental purposes under controlled import permit", refs := [⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "Cut flowers may be imported for experimental" }] }],
    worded := [none] }

noncomputable def c_s319_74_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.74-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.74-4», "", none⟩, rules := [{ kind := .duty, who := "APHIS", what := "bear costs of inspector services during regular hours and usual places", quote := "Animal and Plant Health Inspection Service, U.S." },
        { kind := .duty, who := "importer, owner, or agent", what := "bear all additional costs of inspection, treatment, movement, destruction", quote := "responsible for all additional costs of inspection" }] }],
    worded := [none] }

noncomputable def c_s319_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.75», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import any regulated article", exc := ["in conformity with this subpart"], quote := "no person shall import any regulated article" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "promptly remove from US or abandon refused article", when := "article refused importation for noncompliance", refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩], quote := "shall be promptly removed from the United States" },
        { kind := .power, who := "inspector", what := "apply safeguards against escape of plant pests", when := "pending removal or abandonment of refused article", refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩], quote := "subject to the immediate application of such safeguards" },
        { kind := .power, who := "inspector", what := "seize, destroy, or dispose of refused article", cond := ["article not promptly safeguarded, removed, or abandoned"], refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩], quote := "may be seized, destroyed, or otherwise disposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75», "c", some 2⟩, rules := [{ kind := .exemption, who := "importer", what := "import regulated article without complying with other restrictions", cond := ["imported under conditions in c/1 through c/3"], refs := [⟨UsLaw.Cfr.T7.«s319.75», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s319.75», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.75», "c/3", some 5⟩], quote := "may be imported without complying with other restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "importer", what := "import under controlled import permit for experimental, therapeutic, developmental purposes", refs := [⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "under the conditions specified in a controlled import permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "importer", what := "import at National Plant Germplasm Station or listed station", refs := [⟨UsLaw.Cfr.T7.«s319.37-8», "a", some 0⟩], quote := "Imported at the National Plant Germplasm Inspection Station" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "importer", what := "import with securely attached controlled import tag or label", quote := "with a controlled import tag or label securely attached" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s319_75_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.75-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-1», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "construe singular form as plural and vice-versa", quote := "shall be construed as the plural, and vice-versa" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or delegated employee", quote := "Administrator. The Administrator of the Animal and Plant" },
        { kind := .definition, who := "From", what := "country or locality of origin or offloading", quote := "From. An article is considered to be “from”" },
        { kind := .definition, who := "Import", what := "to import or move into the United States", quote := "Import. (importation, imported). To import or move" },
        { kind := .definition, who := "Inspector", what := "individual authorized to enforce regulations in this subpart", quote := "Inspector. Any individual authorized by the Administrator" },
        { kind := .definition, who := "Person", what := "individual, corporation, company, society, association, or organized group", quote := "Person. Any individual, corporation, company, society," },
        { kind := .definition, who := "Phytosanitary certificate of inspection", what := "qualifying inspection document issued by official within 15 days", quote := "Phytosanitary certificate of inspection. A document relating" },
        { kind := .definition, who := "Plant gum", what := "colloidal polysaccharide plant substances gelatinous when moist", quote := "Plant gum. Any of numerous colloidal polysaccharide substances" },
        { kind := .definition, who := "Plant pest", what := "living stage of listed organisms causing plant damage", quote := "Plant pest. The egg, pupal, and larval stages" },
        { kind := .definition, who := "Plant Protection and Quarantine", what := "APHIS organizational unit enforcing Plant Protection Act", quote := "Plant Protection and Quarantine. The organizational unit" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary. The Secretary of Agriculture, or any other" },
        { kind := .definition, who := "United States", what := "States, DC, American Samoa, Guam, CNMI, PR, USVI", quote := "United States. The States, District of Columbia, American Samoa," }] }],
    worded := [none] }

noncomputable def c_s319_75_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.75-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Cucurbitaceae seeds", what := "regulated articles subject to mandatory treatment", cond := ["over 2 ounces and not for propagation", "from infested country"], refs := [⟨UsLaw.Cfr.T7.«s319.75-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.75-2», "c", some 10⟩], quote := "Seeds of the plant family Cucurbitaceae 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "goatskins, lambskins, and sheepskins", what := "regulated articles subject to mandatory treatment", cond := ["from infested country"], exc := ["fully tanned, blue-chromed, pickled, or salted and moist"], refs := [⟨UsLaw.Cfr.T7.«s319.75-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.75-2», "c", some 10⟩], quote := "Goatskins, lambskins, and sheepskins (excluding goatskins, lambskins," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "plant gums and plant gum seeds", what := "regulated articles subject to mandatory treatment", cond := ["shipped as bulk cargo", "from infested country"], refs := [⟨UsLaw.Cfr.T7.«s319.75-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.75-2», "c", some 10⟩], quote := "Plant gums and plant gum seeds shipped as bulk cargo" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "used jute or burlap bagging", what := "regulated articles subject to mandatory treatment", cond := ["not containing cargo", "from infested country"], refs := [⟨UsLaw.Cfr.T7.«s319.75-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.75-2», "c", some 10⟩], quote := "Used jute or burlap bagging not containing cargo;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-2», "a/5", some 5⟩, rules := [{ kind := .effect, who := "used jute or burlap packing and cargo", what := "regulated articles subject to mandatory treatment", cond := ["used as packing material", "from infested country"], refs := [⟨UsLaw.Cfr.T7.«s319.75-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.75-2», "c", some 10⟩], quote := "Used jute or burlap bagging that is used as a packing material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-2», "a/6", some 6⟩, rules := [{ kind := .effect, who := "whole chilies, whole red peppers, cumin seeds", what := "regulated articles subject to mandatory treatment", cond := ["packed in new jute or burlap", "from infested country"], refs := [⟨UsLaw.Cfr.T7.«s319.75-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.75-2», "c", some 10⟩], quote := "Whole chilies (Capsicum spp.), whole red peppers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-2», "b", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import listed articles in passenger baggage or personal effects", cond := ["from designated infested or potentially infested countries"], refs := [⟨UsLaw.Cfr.T7.«s319.75-2», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.75-2», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s319.75-2», "b/2", some 9⟩], quote := "prohibited entry into the United States in passenger baggage" },
        { kind := .duty, who := "importer", what := "accompany commercial shipments with phytosanitary certificate containing declaration", cond := ["from designated infested or potentially infested countries"], refs := [⟨UsLaw.Cfr.T7.«s319.75-9», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.75-2», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.75-2», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s319.75-2», "b/2", some 9⟩], quote := "Commercial shipments must be accompanied by a phytosanitary certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-2», "b/1", some 8⟩, rules := [{ kind := .effect, who := "Rice", what := "regulated article subject to paragraph (b) restrictions", cond := ["from designated country"], refs := [⟨UsLaw.Cfr.T7.«s319.75-2», "b", some 7⟩], quote := "Rice (Oryza sativa); and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-2», "b/2", some 9⟩, rules := [{ kind := .effect, who := "chick peas, safflower seeds, soybeans", what := "regulated articles subject to paragraph (b) restrictions", cond := ["from designated country"], refs := [⟨UsLaw.Cfr.T7.«s319.75-2», "b", some 7⟩], quote := "Chick peas (Cicer spp.), safflower seeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-2», "c", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate country or area as infested with khapra beetle", when := "official notification received or pest intercepted", quote := "Administrator will designate a country or an area" },
        { kind := .duty, who := "Administrator", what := "publish list of infested countries and publish Federal Register notice", when := "list changes", quote := "Administrator will publish the list of countries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s319_75_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.75-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-3», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import regulated article without written permit or oral authorization", refs := [⟨UsLaw.Cfr.T7.«s319.7», "", none⟩], quote := "imported only after issuance of a written permit" }] }],
    worded := [none] }

noncomputable def c_s319_75_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.75-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-4», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "treat article for khapra beetle under part 305", when := "prior to moving from port of entry", refs := [⟨UsLaw.Cfr.T7.«s319.75-2», "a", some 0⟩], quote := "regulated article listed in § 319.75-2(a) shall be treated" }] }],
    worded := [none] }

noncomputable def c_s319_75_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.75-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "plainly and correctly bear general nature and quantity of contents", when := "at time of importation", quote := "plainly and correctly bear on the outer container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "plainly and correctly bear country or locality of origin", when := "at time of importation", quote := "Country or locality of origin," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "plainly and correctly bear name and address of shipper", when := "at time of importation", quote := "Name and address of shipper, owner, or person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "plainly and correctly bear name and address of consignee", when := "at time of importation", quote := "Name and address of consignee," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "plainly and correctly bear identifying shipper's mark and number", when := "at time of importation", quote := "Identifying shipper's mark and number, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-5», "b", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "accompany regulated article with invoice or packing list", when := "at time of importation", quote := "Any regulated article shall be accompanied at the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s319_75_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.75-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-6», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "notify Plant Protection and Quarantine of arrival", when := "promptly upon arrival at port of entry", quote := "importer shall notify Plant Protection and Quarantine" }] }],
    worded := [none] }

noncomputable def c_s319_75_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.75-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-7», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "furnish inspection services without cost to importer", when := "during regularly assigned hours and usual places", quote := "services of the inspector during regularly assigned hours" },
        { kind := .duty, who := "importer", what := "arrange and pay for treatment by nongovernmental fumigator", refs := [⟨UsLaw.Cfr.T7.«s319.75-4», "", none⟩], quote := "importer shall be responsible for arrangements for treatments" },
        { kind := .duty, who := "nongovernmental fumigator", what := "perform treatment at port of entry under inspector supervision", refs := [⟨UsLaw.Cfr.T7.«s319.75-4», "", none⟩], quote := "shall be performed under the supervision of an inspector" },
        { kind := .exemption, who := "Plant Protection and Quarantine", what := "not responsible for any costs or charges", exc := ["costs indicated in this section"], quote := "will not be responsible for any costs or charges" }] }],
    worded := [none] }

noncomputable def c_s319_75_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.75-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-8», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "import regulated article only at designated port with fumigator", refs := [⟨UsLaw.Cfr.T19.«s101.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s319.75-3», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.75-4», "", none⟩], quote := "Any regulated article shall be imported only at" },
        { kind := .duty, who := "importer", what := "arrange with nongovernmental fumigator for treatment", refs := [⟨UsLaw.Cfr.T7.«s319.75-4», "", none⟩], quote := "responsibility of the importer to arrange with the nongovernmental fumigator" }] }],
    worded := [none] }

noncomputable def c_s319_75_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.75-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-9», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "accompany regulated plant product with foreign phytosanitary certificate", cond := ["country maintains official system of inspection"], when := "at importation or offer for importation", quote := "shall be accompanied by a phytosanitary certificate of inspection" },
        { kind := .permission, who := "importer", what := "cover multiple articles and containers with one certificate", when := "kept together during shipment and offer", quote := "Such certificate may cover more than one article" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-9», "b", some 1⟩, rules := [{ kind := .effect, who := "regulated article", what := "subject to inspection by inspector", cond := ["accompanied by valid phytosanitary certificate"], when := "at time of importation", quote := "is subject to inspection by an inspector" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.75-9», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect regulated plant product", cond := ["country lacks official inspection system"], when := "at time of importation", quote := "shall be inspected by an inspector at the time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_77_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.77-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-1», "", none⟩, rules := [{ kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service (APHIS). The" },
        { kind := .definition, who := "Canadian infested area", what := "area of Canada listed in § 319.77-3", refs := [⟨UsLaw.Cfr.T7.«s319.77-3», "", none⟩], quote := "Canadian infested area. Any area of Canada listed" },
        { kind := .definition, who := "Canadian noninfested area", what := "area of Canada not listed in § 319.77-3", refs := [⟨UsLaw.Cfr.T7.«s319.77-3», "", none⟩], quote := "Canadian noninfested area. Any area of Canada that" },
        { kind := .definition, who := "Certification of origin", what := "signed statement certifying area where regulated article produced", quote := "Certification of origin. A signed, accurate statement certifying" },
        { kind := .definition, who := "Gypsy moth", what := "Lymantria dispar (Linnaeus) in any stage", quote := "Gypsy moth. The insect known as the gypsy moth," },
        { kind := .definition, who := "Import", what := "to bring or move into territorial limits of US", quote := "Import (imported, importation). To bring or move into" },
        { kind := .definition, who := "Mobile home", what := "vehicle designed to serve as dwelling or business", exc := ["recreational vehicle"], quote := "Mobile home. Any vehicle, other than a recreational vehicle," },
        { kind := .definition, who := "Outdoor household articles", what := "articles associated with household generally kept outside", quote := "Outdoor household articles. Articles associated with a household" },
        { kind := .definition, who := "Phytosanitary certificate", what := "qualifying inspection document issued by Canadian government official", quote := "Phytosanitary certificate. A document issued by an official" },
        { kind := .definition, who := "Recreational vehicles", what := "vehicles designed to serve as temporary dwelling", quote := "Recreational vehicles. Vehicles, including pickup truck campers," },
        { kind := .definition, who := "United States", what := "States, DC, Guam, CNMI, PR, USVI, and territories", quote := "United States. All of the States of the United States," },
        { kind := .definition, who := "U.S. infested area", what := "area of US listed in § 301.45-3", refs := [⟨UsLaw.Cfr.T7.«s301.45-3», "", none⟩], quote := "U.S. infested area. Any area of the United States" },
        { kind := .definition, who := "U.S. noninfested area", what := "area of US not listed in § 301.45-3", refs := [⟨UsLaw.Cfr.T7.«s301.45-3», "", none⟩], quote := "U.S. noninfested area. Any area of the United States" }] }],
    worded := [none] }

noncomputable def c_s319_77_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.77-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-2», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "import regulated articles from Canada", exc := ["under conditions described in § 319.77-4"], refs := [⟨UsLaw.Cfr.T7.«s319.77-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.77-2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.77-2», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.77-2», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s319.77-2», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s319.77-2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.77-2», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s319.77-2», "g", some 6⟩], quote := "Regulated articles may be imported into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-2», "a", some 0⟩, rules := [{ kind := .effect, who := "trees without roots", what := "regulated article", exc := ["greenhouse-grown throughout the year"], quote := "Trees without roots (e.g., Christmas trees), unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-2», "b", some 1⟩, rules := [{ kind := .effect, who := "logs with bark attached", what := "regulated article", quote := "Logs with bark attached;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-2», "c", some 2⟩, rules := [{ kind := .effect, who := "pulpwood with bark attached", what := "regulated article", quote := "Pulpwood with bark attached;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-2», "d", some 3⟩, rules := [{ kind := .effect, who := "bark and bark products", what := "regulated article", quote := "Bark and bark products;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-2», "e", some 4⟩, rules := [{ kind := .effect, who := "outdoor household articles", what := "regulated article", quote := "Outdoor household articles;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-2», "f", some 5⟩, rules := [{ kind := .effect, who := "mobile homes and associated equipment", what := "regulated article", quote := "Mobile homes and their associated equipment; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-2», "g", some 6⟩, rules := [{ kind := .effect, who := "stone and quarry products", what := "regulated article", quote := "Stone and quarry products." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s319_77_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.77-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-3», "a", some 0⟩, rules := [{ kind := .effect, who := "described areas of New Brunswick, Nova Scotia, Ontario, Quebec", what := "gypsy moth infested areas in Canada", quote := "Province of New Brunswick—(1) Charlotte County." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-3», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "described portions of Chipman and Waterborough Parishes", what := "gypsy moth infested areas in Canada", quote := "That portion of Chipman Parish south or west" }] }],
    worded := [none, some 0, some 5] }

noncomputable def c_s319_77_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.77-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "import trees without roots from Canada without restriction", cond := ["greenhouse-grown throughout the year"], scope := "United States", quote := "may be imported into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "a/i", some 1⟩, rules := [{ kind := .definition, who := "trees without roots", what := "meet conditions if greenhouse-grown throughout the year", refs := [⟨UsLaw.Cfr.T7.«s319.77-4», "a", some 0⟩], quote := "Were greenhouse-grown throughout the year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "person", what := "import trees without roots from Canada without restriction", cond := ["destined for U.S. infested area", "not moved through U.S. noninfested areas"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s319.77-4», "a", some 0⟩], quote := "Are destined for a U.S. infested area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "a/iii", some 3⟩, rules := [{ kind := .permission, who := "person", what := "import Christmas trees without roots from Canada without restriction", cond := ["destined for U.S. infested area", "movement in noninfested areas limited to Maine counties"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s319.77-4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.45-3», "", none⟩], quote := "Are Christmas trees destined for a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "i", some 4⟩, rules := [{ kind := .duty, who := "person importing trees without roots", what := "accompany trees with phytosanitary certificate declaring inspection or treatment", cond := ["originated in Canadian infested area", "destined for or moved through noninfested area"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s319.77-4», "a/iii", some 3⟩], quote := "they must be accompanied by an officially" },
        { kind := .duty, who := "person importing trees without roots", what := "accompany trees with certification of origin", cond := ["originated in Canadian noninfested area", "destined for or moved through noninfested area"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s319.77-4», "a/iii", some 3⟩], quote := "they must be accompanied by a certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "i/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "i/i/A", some 6⟩, rules := [{ kind := .duty, who := "person importing bark or logs", what := "accompany articles with endorsed Canadian phytosanitary certificate", cond := ["originated in Canadian infested area", "destined for or moved through noninfested area"], exc := ["destined for specified plant under compliance agreement"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s319.77-4», "i", some 4⟩], quote := "Accompanied by an officially endorsed Canadian phytosanitary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "i/i/B", some 7⟩, rules := [{ kind := .permission, who := "person importing bark or logs", what := "direct articles to specified processing plant under compliance agreement", cond := ["originated in Canadian infested area", "destined for or moved through noninfested area"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s319.77-4», "i", some 4⟩], quote := "Destined for a specified U.S. processing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "i/ii", some 8⟩, rules := [{ kind := .duty, who := "person importing bark or logs", what := "accompany articles with certification of origin", cond := ["originated in Canadian noninfested area", "destined for or moved through noninfested area"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s319.77-4», "i", some 4⟩], quote := "they must be accompanied by a certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "i/c/1", some 10⟩, rules := [{ kind := .permission, who := "person", what := "import outdoor household articles and mobile homes without restriction", cond := ["destined for infested area", "not moved through noninfested area"], scope := "United States", quote := "may be imported from any area in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "i/c/2", some 11⟩, rules := [{ kind := .permission, who := "person", what := "import outdoor household articles and mobile homes without restriction", cond := ["moved from Canadian noninfested area"], scope := "United States", quote := "may be imported into any area of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "i/c/3", some 12⟩, rules := [{ kind := .duty, who := "person importing outdoor household articles or mobile homes", what := "accompany articles with signed owner statement of inspection", cond := ["moved from Canadian infested area into noninfested area"], scope := "United States", quote := "may be imported into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "i/d", some 13⟩, rules := [{ kind := .permission, who := "person", what := "import Canadian infested stone and quarry products", cond := ["destined for infested area", "moved only through infested areas"], scope := "United States", quote := "may be imported into the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s319_77_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.77-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-5», "", none⟩, rules := [{ kind := .duty, who := "person responsible", what := "promptly safeguard or remove denied regulated article from United States", scope := "United States", quote := "must be promptly safeguarded or removed from" },
        { kind := .power, who := "APHIS", what := "seize, destroy, or dispose of article not promptly safeguarded", cond := ["article not promptly safeguarded or removed"], scope := "United States", refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩], quote := "it may be seized, destroyed, or otherwise" }] }],
    worded := [none] }

noncomputable def c_s319_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import specified Gossypium plants, products, and covers", exc := ["imported in accordance with subpart or controlled permit"], refs := [⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "importation of those articles into the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8», "b", some 1⟩, rules := [{ kind := .effect, who := "importation of cotton plants for planting", what := "restricted in Subpart H—Plants for Planting", quote := "importation of cotton plants (including any plant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s319_8_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "APHIS Administrator or USDA designee", quote := "Administrator of the Animal and Plant" },
        { kind := .definition, who := "Approved", what := "approved by the Administrator", quote := "Approved by the Administrator." },
        { kind := .definition, who := "Approved areas of Mexico", what := "non-Northwest/West-Coast Mexican areas designated by Administrator", quote := "designated by the Administrator as areas" },
        { kind := .definition, who := "Approved fumigation facilities", what := "approved vacuum fumigation plant supervising inspector available", quote := "Approved vacuum fumigation plant at a" },
        { kind := .definition, who := "Approved mill or plant", what := "mill or plant operating under signed agreement", refs := [⟨UsLaw.Cfr.T7.«s319.8-8», "a/2", some 5⟩], quote := "operating under a signed agreement with" },
        { kind := .definition, who := "Authorized", what := "authorized by the Administrator", quote := "Authorized by the Administrator." },
        { kind := .definition, who := "Compressed", what := "packaged density approximately 20 to 28 pounds", amt := "20 to 28 pounds per cubic foot", quote := "density greater than approximately 20 pounds" },
        { kind := .definition, who := "Compressed to high density", what := "packaged density approximately 28 or more pounds", amt := "28 or more pounds per cubic foot", quote := "density of approximately 28 or more" },
        { kind := .definition, who := "Contamination", what := "containing or bearing pest-carrying material", quote := "Containing or bearing whole cottonseed or" },
        { kind := .definition, who := "Cotton", what := "parts and products of genus Gossypium plants", quote := "Parts and products of plants of" },
        { kind := .definition, who := "Cottonseed", what := "delinted cottonseed intended for processing or consumption", quote := "Cottonseed from which the lint has" },
        { kind := .definition, who := "Covers", what := "secondhand burlap or fabrics used for specified crops", quote := "Second-hand burlap and other fabrics," },
        { kind := .definition, who := "Gin trash", what := "cleaning/ginning material except lint, cottonseed, gin waste", quote := "All of the material produced during" },
        { kind := .definition, who := "Inspector", what := "authorized USDA employee or Plant Protection Act enforcer", quote := "properly identified employee of the U.S." },
        { kind := .definition, who := "Lint", what := "raw ginned cotton, baled or unbaled", quote := "All forms of raw ginned cotton," },
        { kind := .definition, who := "Linters", what := "cotton fiber separated from cottonseed excluding hull fiber", quote := "All forms of cotton fiber separated" },
        { kind := .definition, who := "North, northern", what := "specified arrival ports or non-commercial cotton States", quote := "Norfolk, VA, and all Atlantic Coast" },
        { kind := .definition, who := "Northwest Mexico", what := "Baja California and designated part of Sonora", quote := "All of the State of Baja" },
        { kind := .definition, who := "Permit", what := "authorization allowing cotton or covers importation", refs := [⟨UsLaw.Cfr.T7.«s319.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.7-5», "", none⟩], quote := "form of authorization to allow the" },
        { kind := .definition, who := "Person", what := "individual or organized entity", quote := "Any individual, firm, corporation, company," },
        { kind := .definition, who := "Pink bollworm regulated area", what := "areas designated in 7 CFR 301.52-2 administrative instructions", refs := [⟨UsLaw.Cfr.T7.«s301.52-2», "", none⟩], quote := "designated as regulated area in Administrative" },
        { kind := .definition, who := "Plant Protection and Quarantine Programs", what := "PPQ program of APHIS USDA", quote := "Plant Protection and Quarantine Programs, Animal" },
        { kind := .definition, who := "Root crop", what := "underground crop portions of any plants", quote := "underground crop portions of any plants." },
        { kind := .definition, who := "Samples", what := "lint, linters, waste, cottonseed trade samples", quote := "amount and character usually required for" },
        { kind := .definition, who := "Seed cotton", what := "cotton as it comes from field", quote := "Cotton as it comes from the" },
        { kind := .definition, who := "Treatment", what := "approved procedures destroying insect pests or plant diseases", quote := "Procedures administratively approved by the Administrator" },
        { kind := .definition, who := "Uncompressed", what := "packaged density not exceeding approximately 20 pounds", amt := "20 pounds per cubic foot", quote := "density not exceeding approximately 20 pounds" },
        { kind := .definition, who := "United States", what := "States, DC, Guam, Puerto Rico, Virgin Islands", quote := "Any of the States, the District" },
        { kind := .definition, who := "Utilization", what := "mill/plant processing or manufacture under compliance agreement", quote := "Processing or manufacture, in lieu of" },
        { kind := .definition, who := "Waste", what := "cotton lint manufacturing waste and cottonseed milling waste", quote := "All forms of cotton waste derived" },
        { kind := .definition, who := "West Coast of Mexico", what := "Sinaloa, specified Sonora, Southern Territory Baja California", quote := "State of Sinaloa, the State of" }] }],
    worded := [none] }

noncomputable def c_s319_8_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-10», "a", some 0⟩, rules := [{ kind := .power, who := "inspector", what := "authorize entry of foreign cotton covers", quote := "Entry of covers (including bags, slit" },
        { kind := .duty, who := "importer", what := "transport covers overland only if compressed and authorized", cond := ["forwarded overland between designated ports"], amt := "20 pounds or more per cu ft", quote := "movement shall be made by an" },
        { kind := .duty, who := "importer", what := "transport non-qualifying port covers in bond immediately", cond := ["covers arrive at non-northern/California/Mexican port"], quote := "transported therefrom immediately in bond by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-10», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "authorize entry of American cotton bagging without treatment", refs := [⟨UsLaw.Cfr.T7.«s319.8-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-5», "", none⟩], quote := "authorized entry at any port under" },
        { kind := .power, who := "inspector", what := "disregard attached finer burlap marking patches", cond := ["patches do not present pest risk"], quote := "attached to bales of such bagging" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-10», "c", some 2⟩, rules := [{ kind := .power, who := "inspector", what := "authorize entry of root crop covers subject to treatment", refs := [⟨UsLaw.Cfr.T7.«s319.8-24», "", none⟩], quote := "authorized entry subject to immediate treatment" },
        { kind := .exemption, who := "Canadian root crop covers", what := "exempt from treatment", exc := ["covers are found to be contaminated"], quote := "authorized entry from Canada without treatment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-10», "d", some 3⟩, rules := [{ kind := .power, who := "inspector", what := "authorize entry of flag smut wheat covers", refs := [⟨UsLaw.Cfr.T7.«s319.8-8», "a/2", some 5⟩], quote := "covers that have been used as" },
        { kind := .exemption, who := "returned exported empty covers", what := "exempt from permit and other subpart restrictions", cond := ["satisfactory evidence of exclusive export use presented"], quote := "entered without permit other than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-10», "e", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "require entire shipment or portion treated", cond := ["shipment includes bales regulated under (a), (c), (d)"], refs := [⟨UsLaw.Cfr.T7.«s319.8-10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.8-10», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s319.8-10», "d", some 3⟩], quote := "entire shipment, or any portion thereof," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-10», "f", some 5⟩, rules := [{ kind := .power, who := "inspector", what := "condition entry on compliance with applicable requirements", cond := ["covers fall within multiple paragraphs"], quote := "authorized entry only upon compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-10», "g", some 6⟩, rules := [{ kind := .power, who := "inspector", what := "authorize entry without treatment if no pest risk", quote := "authorized without treatment but upon compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s319_8_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-11», "a/1", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "authorize entry of Mexican cotton products", scope := "Texas Mexican Border ports", refs := [⟨UsLaw.Cfr.T7.«s301.52», "", none⟩], quote := "Entry of lint, linters, and waste" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-11», "a/2", some 2⟩, rules := [{ kind := .power, who := "inspector", what := "authorize entry of Mexican cotton products", scope := "Texas Mexican Border ports", quote := "For movement to an approved mill" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-11», "a/3", some 3⟩, rules := [{ kind := .power, who := "inspector", what := "authorize entry of Mexican cotton products", scope := "Texas Mexican Border ports", quote := "For movement to New Orleans for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-11», "b", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "authorize entry of Mexican cottonseed products", cond := ["certified produced in approved area", "handled satisfactorily to inspector"], scope := "Texas Mexican Border ports", refs := [⟨UsLaw.Cfr.T7.«s301.52», "", none⟩], quote := "Entry of cottonseed or cottonseed hulls" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s319_8_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-12», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize entry of compressed lint and linters", cond := ["free from pink bollworm infestations", "freedom from hazardous plant pest conditions"], quote := "Compressed lint and linters." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-12», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize entry of uncompressed lint and linters", cond := ["free from pink bollworm infestations", "freedom from hazardous plant pest conditions"], refs := [⟨UsLaw.Cfr.T7.«s301.52», "", none⟩], quote := "Uncompressed lint and linters for movement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-12», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize entry of cotton waste", cond := ["free from pink bollworm infestations", "freedom from hazardous plant pest conditions"], quote := "Compressed or uncompressed cotton waste for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-12», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize entry of cottonseed", cond := ["free from pink bollworm infestations", "freedom from hazardous plant pest conditions", "certified treated, stored, and transported satisfactorily"], quote := "Cottonseed when certified by an inspector" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-12», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize entry of untreated noncertified cottonseed", cond := ["free from pink bollworm infestations", "freedom from hazardous plant pest conditions", "contained in new bags"], refs := [⟨UsLaw.Cfr.T7.«s301.52», "", none⟩], quote := "Untreated, non-certified cottonseed contained in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-12», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize entry of cottonseed hulls", cond := ["free from pink bollworm infestations", "freedom from hazardous plant pest conditions", "certified treated, stored, and transported satisfactorily"], quote := "Cottonseed hulls when certified by an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-12», "g", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize entry of cotton products", cond := ["free from pink bollworm infestations", "freedom from hazardous plant pest conditions"], scope := "Texas Mexican border ports", refs := [⟨UsLaw.Cfr.T7.«s301.52», "", none⟩], quote := "Any cotton products for movement through" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s319_8_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-13», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize entry of lint, linters, and waste", cond := ["free from pink bollworm and pests", "freedom from hazardous plant pest conditions"], quote := "Lint, linters, and waste." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-13», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize entry of cottonseed", cond := ["free from pink bollworm and pests", "freedom from hazardous plant pest conditions"], quote := "Cottonseed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-13», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize entry of cottonseed hulls", cond := ["free from pink bollworm and pests", "freedom from hazardous plant pest conditions"], quote := "Cottonseed hulls." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-13», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize entry of cotton covers", cond := ["free from pink bollworm and pests", "freedom from hazardous plant pest conditions", "used for cotton only"], quote := "Covers that have been used for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s319_8_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-14», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "enter Mexican cotton and covers", refs := [⟨UsLaw.Cfr.T7.«s319.8-11», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-12», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-13», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-6», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-10», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-16», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-20», "", none⟩], quote := "Mexican cotton and covers not enterable" }] }],
    worded := [none] }

noncomputable def c_s319_8_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-16», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "import returned US cotton and covers", cond := ["original containers", "compliance with rules", "satisfactory evidence of origin and non-risk"], refs := [⟨UsLaw.Cfr.T7.«s319.8-2», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-5», "", none⟩], quote := "Cotton and covers grown, produced, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-16», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "reimport previously imported foreign cotton and covers", cond := ["original containers", "compliance with paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s319.8-16», "a", some 0⟩], quote := "Cotton and covers of foreign origin" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s319_8_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-17», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "comply with transit and exportation regulations", refs := [⟨UsLaw.Cfr.T7.«s352.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s352.8», "", none⟩], quote := "Importation of cotton and covers for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-17», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "authorize importation of unfumigated cotton products", cond := ["judged without risk of introducing bollworm"], scope := "northern ports", quote := "Importation at northern ports of unfumigated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-17», "c", some 2⟩, rules := [{ kind := .duty, who := "Plant Protection and Quarantine Programs", what := "authorize entry of compressed cotton for storage", cond := ["owner executes agreement", "inspectors available", "bales uncontaminated", "segregated", "waste collected"], scope := "northern ports", refs := [⟨UsLaw.Cfr.T7.«s319.8-8», "a/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s319.8-17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s319.8-17», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.8-17», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s319.8-17», "c/4", some 6⟩], quote := "Entry under permit of lint, linters," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-17», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-17», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-17», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-17», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-17», "d", some 7⟩, rules := [{ kind := .permission, who := "importer", what := "move cotton products in Customs custody", cond := ["entry for export, fumigation, utilization", "inspectors available", "uncontaminated", "segregated", "waste collected"], exc := ["§ 319.8-23(a)(4) applies"], scope := "northern ports", refs := [⟨UsLaw.Cfr.T7.«s319.8-23», "a/4", some 4⟩], quote := "Except as provided in § 319.8-23(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-17», "e", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize importation of Mexican cotton products", cond := ["compressed before entry or en route"], scope := "administratively approved export ports", quote := "Importation of lint, linters, and waste" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-17», "f", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize entry of uncompressed Mexican cotton products", scope := "ports named in permit", quote := "Entry of uncompressed lint, linters, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s319_8_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-18», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "enter samples of cotton products", cond := ["subject to inspection and necessary treatment"], quote := "Samples of lint, linters, waste, cottonseed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-18», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "enter samples of cottonseed or seed cotton", refs := [⟨UsLaw.Cfr.T7.«s319.8-2», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-19», "", none⟩], quote := "Samples of cottonseed or seed cotton may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "importer", what := "break containers or draw samples", exc := ["inspector authorized and prescribed safeguards"], quote := "Bales or other containers of cotton shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_8_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-2», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "obtain permit for importation of cotton and covers", exc := ["/us/cfr/t7/s319.8-10, /us/cfr/t7/s319.8-18"], refs := [⟨UsLaw.Cfr.T7.«s319.8-6», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-20», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.7-5», "", none⟩], quote := "permits shall be obtained for importations" },
        { kind := .power, who := "Plant Protection and Quarantine Programs", what := "issue permits only for authorized cotton and covers", refs := [⟨UsLaw.Cfr.T7.«s319.8-6», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-20», "", none⟩], quote := "Permits will be issued only for" },
        { kind := .procedure, who := "importer", what := "submit permit application before departure from foreign port", refs := [⟨UsLaw.Cfr.T7.«s319.8-6», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-20», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.7-5», "", none⟩], quote := "submit to the Plant Protection and" },
        { kind := .procedure, who := "importer", what := "state approximate quantity and port for cottonseed", quote := "Applications to import cottonseed shall state" },
        { kind := .procedure, who := "importer", what := "state whether lint, linters, or waste compressed", quote := "Applications to import lint, linters, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "specify whether compressed to high density", cond := ["port not northern, California, or Mexican border"], quote := "Applications to import lint, linters, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "inspector", what := "investigate receiving mill or plant upon application", refs := [⟨UsLaw.Cfr.T7.«s319.8-8», "a/2", some 5⟩], quote := "an investigation will be made by" },
        { kind := .permission, who := "owner or operator", what := "sign agreement specifying maintaining precautionary conditions", cond := ["inspector determines qualifications fulfilled"], quote := "owner or operator of the mill" },
        { kind := .effect, who := "signed agreement", what := "requisite to release at port of entry", refs := [⟨UsLaw.Cfr.T7.«s319.8-8», "a/2", some 5⟩], quote := "Such signed agreement will be a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-2», "d", some 3⟩, rules := [{ kind := .effect, who := "permit", what := "conditioned on complying with permit conditions and regulations", quote := "conditioned upon compliance with all of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-2», "e", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "enter and treat in available US arrival port", cond := ["subject to treatment as condition into Guam"], scope := "Guam", quote := "must first be entered and treated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s319_8_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-21», "", none⟩, rules := [{ kind := .effect, who := "cotton and covers", what := "released from plant quarantine entry restrictions", cond := ["entry authorized subject to pink-bollworm treatment", "stored for 18 months or more"], quote := "Cotton and covers, the entry of which" }] }],
    worded := [none] }

noncomputable def c_s319_8_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-22», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "designate only administratively approved ports", when := "ports of entry or export not designated", quote := "When ports of entry or export are" }] }],
    worded := [none] }

noncomputable def c_s319_8_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person performing vacuum fumigation", what := "conduct vacuum fumigation in accordance with part 305", quote := "Vacuum fumigation as required in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person performing vacuum fumigation", what := "mark vacuum fumigated cotton and covers", quote := "After cotton and covers have been vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "store cotton and covers under satisfactory conditions", quote := "Cotton and covers held by an importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "promptly vacuum fumigate cotton and covers", exc := ["high density cotton free of contamination"], amt := "28 pounds per cubic foot", scope := "non-northern ports and Norfolk Virginia", quote := "Prompt vacuum fumigation of cotton and covers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-23», "b", some 5⟩, rules := [{ kind := .power, who := "inspector", what := "authorize substitute processing or utilization for fumigation", cond := ["effective in eliminating pink bollworm infestation"], quote := "An inspector may authorize the substitution of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s319_8_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-24», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "handle cotton and collect and dispose waste", quote := "Importers shall handle imported, unfumigated cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-24», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "clean vehicles, vessels, and premises", cond := ["inspector deems necessary as pest safeguard"], quote := "If, in the judgment of an inspector," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-24», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "bear all collection, disposal, and cleaning costs", quote := "All costs incident to such collection, disposal," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_8_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-25», "", none⟩, rules := [{ kind := .duty, who := "Plant Protection and Quarantine Programs", what := "furnish regular inspector services without cost", quote := "The services of the inspector during regularly" }] }],
    worded := [none] }

noncomputable def c_s319_8_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-26», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "remove or abandon refused material promptly", quote := "Any material refused entry for noncompliance with" }] }],
    worded := [none] }

noncomputable def c_s319_8_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-3», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "refuse or cancel permits from West Coast Mexico", cond := ["pink bollworm present or pest risk increased"], refs := [⟨UsLaw.Cfr.T7.«s319.8-12», "", none⟩], quote := "may be refused and existing permits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-3», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "refuse or cancel permits from Northwest Mexico", cond := ["pink bollworm present or pest risk increased"], refs := [⟨UsLaw.Cfr.T7.«s319.8-13», "", none⟩], quote := "may be refused and existing permits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s319_8_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-4», "", none⟩, rules := [{ kind := .procedure, who := "importer", what := "submit Form PPQ-368 immediately upon arrival", when := "immediately upon arrival at port of entry", quote := "importer shall submit to an inspector" }] }],
    worded := [none] }

noncomputable def c_s319_8_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-5», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "plainly mark or tag container with bale number", quote := "Every bale or other container of" },
        { kind := .duty, who := "importer", what := "mark Mexican bales to show gin or mill", exc := ["immediately exported"], quote := "Bales of lint, linters, and waste" }] }],
    worded := [none] }

noncomputable def c_s319_8_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-6», "", none⟩, rules := [{ kind := .power, who := "inspector", what := "authorize entry of cottonseed cake and meal", quote := "Entry of cottonseed cake and cottonseed" },
        { kind := .effect, who := "cottonseed cake and meal", what := "released from further plant quarantine entry restrictions", cond := ["found to be free of contamination"], quote := "will be released from further plant" },
        { kind := .power, who := "inspector", what := "refuse entry or prescribe safeguards for contaminated imports", cond := ["found to be contaminated"], quote := "refused entry or subjected as a" }] }],
    worded := [none] }

noncomputable def c_s319_8_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-7», "", none⟩, rules := [{ kind := .power, who := "inspector", what := "authorize entry without treatment if processed pest-free", quote := "Entry of lint, linters, and waste" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s319_24_3, c_s319_24_5, c_s319_24a, c_s319_37_1, c_s319_37_10, c_s319_37_11, c_s319_37_2, c_s319_37_20, c_s319_37_21, c_s319_37_22, c_s319_37_23, c_s319_37_3, c_s319_37_4, c_s319_37_5, c_s319_37_6, c_s319_37_7, c_s319_37_8, c_s319_37_9, c_s319_40_1, c_s319_40_10, c_s319_40_11, c_s319_40_2, c_s319_40_3, c_s319_40_4, c_s319_40_5, c_s319_40_6, c_s319_40_7, c_s319_40_8, c_s319_40_9, c_s319_41, c_s319_41_1, c_s319_41_2, c_s319_41_3, c_s319_41_4, c_s319_41_5, c_s319_41_6, c_s319_41a, c_s319_41b, c_s319_5, c_s319_55, c_s319_55_1, c_s319_55_2, c_s319_55_3, c_s319_55_5, c_s319_55_6, c_s319_55_7, c_s319_55a, c_s319_56_1, c_s319_56_10, c_s319_56_11, c_s319_56_12, c_s319_56_2, c_s319_56_3, c_s319_56_4, c_s319_56_5, c_s319_56_6, c_s319_56_7, c_s319_59_1, c_s319_59_2, c_s319_59_3, c_s319_59_4, c_s319_6, c_s319_69, c_s319_69_1, c_s319_69_2, c_s319_69_3, c_s319_69_4, c_s319_69_5, c_s319_69a, c_s319_7, c_s319_7_1, c_s319_7_2, c_s319_7_3, c_s319_7_4, c_s319_7_5, c_s319_73_1, c_s319_73_2, c_s319_73_3, c_s319_73_4, c_s319_74_1, c_s319_74_2, c_s319_74_3, c_s319_74_4, c_s319_75, c_s319_75_1, c_s319_75_2, c_s319_75_3, c_s319_75_4, c_s319_75_5, c_s319_75_6, c_s319_75_7, c_s319_75_8, c_s319_75_9, c_s319_77_1, c_s319_77_2, c_s319_77_3, c_s319_77_4, c_s319_77_5, c_s319_8, c_s319_8_1, c_s319_8_10, c_s319_8_11, c_s319_8_12, c_s319_8_13, c_s319_8_14, c_s319_8_16, c_s319_8_17, c_s319_8_18, c_s319_8_2, c_s319_8_21, c_s319_8_22, c_s319_8_23, c_s319_8_24, c_s319_8_25, c_s319_8_26, c_s319_8_3, c_s319_8_4, c_s319_8_5, c_s319_8_6, c_s319_8_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s319_24_3, c_s319_24_5, c_s319_24a, c_s319_37_1, c_s319_37_10, c_s319_37_11, c_s319_37_2, c_s319_37_20, c_s319_37_21, c_s319_37_22, c_s319_37_23, c_s319_37_3, c_s319_37_4, c_s319_37_5, c_s319_37_6, c_s319_37_7, c_s319_37_8, c_s319_37_9, c_s319_40_1, c_s319_40_10, c_s319_40_11, c_s319_40_2, c_s319_40_3, c_s319_40_4, c_s319_40_5, c_s319_40_6, c_s319_40_7, c_s319_40_8, c_s319_40_9, c_s319_41, c_s319_41_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s319_41_2, c_s319_41_3, c_s319_41_4, c_s319_41_5, c_s319_41_6, c_s319_41a, c_s319_41b, c_s319_5, c_s319_55, c_s319_55_1, c_s319_55_2, c_s319_55_3, c_s319_55_5, c_s319_55_6, c_s319_55_7, c_s319_55a, c_s319_56_1, c_s319_56_10, c_s319_56_11, c_s319_56_12, c_s319_56_2, c_s319_56_3, c_s319_56_4, c_s319_56_5, c_s319_56_6, c_s319_56_7, c_s319_59_1, c_s319_59_2, c_s319_59_3, c_s319_59_4, c_s319_6, c_s319_69, c_s319_69_1, c_s319_69_2, c_s319_69_3, c_s319_69_4, c_s319_69_5, c_s319_69a, c_s319_7, c_s319_7_1, c_s319_7_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s319_7_3, c_s319_7_4, c_s319_7_5, c_s319_73_1, c_s319_73_2, c_s319_73_3, c_s319_73_4, c_s319_74_1, c_s319_74_2, c_s319_74_3, c_s319_74_4, c_s319_75, c_s319_75_1, c_s319_75_2, c_s319_75_3, c_s319_75_4, c_s319_75_5, c_s319_75_6, c_s319_75_7, c_s319_75_8, c_s319_75_9, c_s319_77_1, c_s319_77_2, c_s319_77_3, c_s319_77_4, c_s319_77_5, c_s319_8, c_s319_8_1, c_s319_8_10, c_s319_8_11, c_s319_8_12, c_s319_8_13, c_s319_8_14, c_s319_8_16, c_s319_8_17, c_s319_8_18, c_s319_8_2, c_s319_8_21, c_s319_8_22, c_s319_8_23, c_s319_8_24, c_s319_8_25, c_s319_8_26, c_s319_8_3, c_s319_8_4, c_s319_8_5, c_s319_8_6, c_s319_8_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N56
