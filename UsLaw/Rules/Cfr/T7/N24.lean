import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S17
import UsLaw.Cfr.T7.S18
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N24
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-14», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "enter Mexican cotton and covers", refs := [⟨UsLaw.Cfr.T7.«s319.8-11», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-12», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-13», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-6», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-10», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-16», "", none⟩], quote := "Mexican cotton and covers not enterable" }] }],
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
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-18», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "enter samples of cottonseed or seed cotton", refs := [⟨UsLaw.Cfr.T7.«s319.8-2», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-4», "", none⟩], quote := "Samples of cottonseed or seed cotton may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "importer", what := "break containers or draw samples", exc := ["inspector authorized and prescribed safeguards"], quote := "Bales or other containers of cotton shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_8_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-2», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "obtain permit for importation of cotton and covers", exc := ["/us/cfr/t7/s319.8-10, /us/cfr/t7/s319.8-18"], refs := [⟨UsLaw.Cfr.T7.«s319.8-6», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.7-5», "", none⟩], quote := "permits shall be obtained for importations" },
        { kind := .power, who := "Plant Protection and Quarantine Programs", what := "issue permits only for authorized cotton and covers", refs := [⟨UsLaw.Cfr.T7.«s319.8-6», "", none⟩], quote := "Permits will be issued only for" },
        { kind := .procedure, who := "importer", what := "submit permit application before departure from foreign port", refs := [⟨UsLaw.Cfr.T7.«s319.8-6», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.7-5», "", none⟩], quote := "submit to the Plant Protection and" },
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

noncomputable def c_s319_8_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "inspector", what := "authorize high-density entry subject to vacuum fumigation", quote := "Entry of lint, linters, and waste," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "enter in bond for transportation to fumigation facility", cond := ["arriving at northern port lacking facilities"], quote := "entered for transportation in bond to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "enter in bond for fumigation or mill utilization", cond := ["arriving at California port lacking facilities"], quote := "entered for immediate transportation in bond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "a/2", some 5⟩, rules := [{ kind := .power, who := "inspector", what := "authorize high-density entry at northern port without fumigation", refs := [⟨UsLaw.Cfr.T7.«s319.8-8», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s319.8-8», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s319.8-8», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T7.«s319.8-8», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T7.«s319.8-8», "a/2/v", some 10⟩], quote := "Entry of lint, linters, and waste" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "process or retain material at mill or plant", exc := ["PPQ grants written authority to move"], quote := "lint, linters, and waste so entered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take satisfactory sanitary measures for waste disposal", quote := "Sanitary measures satisfactory to the Plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "a/2/iii", some 8⟩, rules := [{ kind := .right, who := "inspector", what := "access mill or plant at reasonable times", quote := "have access to the mill or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit prompt reports required by inspector", quote := "reports of the receipt and utilization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "a/2/v", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with other requirements assuring pest risk elimination", quote := "Such other requirements as may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "a/3", some 11⟩, rules := [{ kind := .power, who := "inspector", what := "cancel agreement and refuse release without fumigation", cond := ["failure to comply with agreement conditions"], refs := [⟨UsLaw.Cfr.T7.«s319.8-8», "a/2", some 5⟩], quote := "cancellation of the agreement by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "a/4", some 12⟩, rules := [{ kind := .power, who := "Plant Protection and Quarantine Programs", what := "execute agreements only with qualifying mills or plants", refs := [⟨UsLaw.Cfr.T7.«s319.8-8», "a/2", some 5⟩], quote := "executed only with owners or operators" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "b/1/i", some 15⟩, rules := [{ kind := .power, who := "inspector", what := "authorize entry subject to vacuum fumigation", quote := "Entry of uncompressed or compressed lint," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "b/1/ii", some 16⟩, rules := [{ kind := .permission, who := "importer", what := "enter in bond for transportation to fumigation facility", cond := ["arriving at northern port lacking facilities"], quote := "entered for immediate transportation in bond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "b/1/iii", some 17⟩, rules := [{ kind := .permission, who := "importer", what := "enter California compressed imports in bond for transport", cond := ["arriving at California port lacking facilities"], quote := "entered for immediate transportation in bond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "b/1/iv", some 18⟩, rules := [{ kind := .permission, who := "importer", what := "enter California uncompressed imports in bond for transport", cond := ["arriving at California port lacking facilities"], quote := "entered for immediate transportation in bond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "b/2", some 19⟩, rules := [{ kind := .power, who := "inspector", what := "authorize entry without vacuum fumigation at northern port", quote := "Entry without vacuum fumigation will be" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s319_8_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-9», "a", some 0⟩, rules := [{ kind := .effect, who := "hull fiber", what := "authorized under same conditions applicable to waste", quote := "authorized under the same conditions as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "importer", what := "import gin trash", exc := ["/us/cfr/t7/s319.8-20"], quote := "may be imported only under the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s319_8a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8a», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "import plants and products into Guam without further permit", scope := "Guam", refs := [⟨UsLaw.Cfr.T7.«s319.8», "a", some 0⟩], quote := "plants and products specified in § 319.8(a)" },
        { kind := .exemption, who := "importations of cotton and covers into Guam", what := "exempt from §§ 319.8-2 through 319.8-27", scope := "Guam", refs := [⟨UsLaw.Cfr.T7.«s319.8-2», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-3», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-5», "", none⟩], quote := "Sections 319.8-2 and 319.8-3 shall not" },
        { kind := .permission, who := "inspector", what := "inspect importations into Guam under § 330.105(a)", scope := "Guam", refs := [⟨UsLaw.Cfr.T7.«s330.105», "a", some 0⟩], quote := "Inspection of such importations may be made" },
        { kind := .power, who := "APHIS", what := "dispose of infected or infested importations under § 330.106", cond := ["found infected, infested, or contaminated"], scope := "Guam", refs := [⟨UsLaw.Cfr.T7.«s330.106», "", none⟩], quote := "disposition may be made in accordance with" }] }],
    worded := [none] }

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
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import macadamia nuts in husk or shell", exc := ["produced in and imported from St. Eustatius"], quote := "Macadamia nuts in the husk or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_56_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.56-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-12», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "import frozen fruits and vegetables held under part 305", refs := [⟨UsLaw.Cfr.T7.«s319.56-3», "", none⟩], quote := "Frozen fruits and vegetables may be" }] }],
    worded := [none] }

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
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-4», "c/i", some 8⟩, rules := [{ kind := .procedure, who := "APHIS", what := "analyze pest risk and determine mitigation sufficiency", quote := "APHIS has analyzed the pest risk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-4», "c/ii", some 9⟩, rules := [{ kind := .procedure, who := "APHIS", what := "make risk analysis available for comment 60 days", when := "at least 60 days", quote := "pest risk analysis and determination available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-4», "c/iii", some 10⟩, rules := [{ kind := .procedure, who := "Administrator", what := "announce decision in Federal Register authorizing importation", quote := "Administrator has announced his or her decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.56-4», "ii", some 11⟩, rules := [{ kind := .procedure, who := "APHIS", what := "make pest risk documentation available before lifting measures", refs := [⟨UsLaw.Cfr.T7.«s319.56-4», "c", some 7⟩], quote := "make new pest risk documentation available" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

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
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-3», "ii", some 1⟩, rules := [{ kind := .effect, who := "described portions of Chipman and Waterborough Parishes", what := "gypsy moth infested areas in Canada", quote := "That portion of Chipman Parish south or west" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s319_77_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.77-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "import trees without roots from Canada without restriction", cond := ["greenhouse-grown throughout the year"], scope := "United States", quote := "may be imported into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "a/i", some 1⟩, rules := [{ kind := .definition, who := "trees without roots", what := "meet conditions if greenhouse-grown throughout the year", refs := [⟨UsLaw.Cfr.T7.«s319.77-4», "a", some 0⟩], quote := "Were greenhouse-grown throughout the year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "person", what := "import trees without roots from Canada without restriction", cond := ["destined for U.S. infested area", "not moved through U.S. noninfested areas"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s319.77-4», "a", some 0⟩], quote := "Are destined for a U.S. infested area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "a/iii", some 3⟩, rules := [{ kind := .permission, who := "person", what := "import Christmas trees without roots from Canada without restriction", cond := ["destined for U.S. infested area", "movement in noninfested areas limited to Maine counties"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s319.77-4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.45-3», "", none⟩], quote := "Are Christmas trees destined for a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "i", some 4⟩, rules := [{ kind := .duty, who := "person importing trees without roots", what := "accompany trees with phytosanitary certificate declaring inspection or treatment", cond := ["originated in Canadian infested area", "destined for or moved through noninfested area"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s319.77-4», "a/iii", some 3⟩], quote := "they must be accompanied by an officially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "ii", some 5⟩, rules := [{ kind := .duty, who := "person importing trees without roots", what := "accompany trees with certification of origin", cond := ["originated in Canadian noninfested area", "destined for or moved through noninfested area"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s319.77-4», "a/iii", some 3⟩], quote := "they must be accompanied by a certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "ii/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "ii/i/A", some 7⟩, rules := [{ kind := .duty, who := "person importing bark or logs", what := "accompany articles with endorsed Canadian phytosanitary certificate", cond := ["originated in Canadian infested area", "destined for or moved through noninfested area"], exc := ["destined for specified plant under compliance agreement"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s319.77-4», "ii", some 5⟩], quote := "Accompanied by an officially endorsed Canadian phytosanitary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "ii/i/B", some 8⟩, rules := [{ kind := .permission, who := "person importing bark or logs", what := "direct articles to specified processing plant under compliance agreement", cond := ["originated in Canadian infested area", "destined for or moved through noninfested area"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s319.77-4», "ii", some 5⟩], quote := "Destined for a specified U.S. processing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "ii/ii", some 9⟩, rules := [{ kind := .duty, who := "person importing bark or logs", what := "accompany articles with certification of origin", cond := ["originated in Canadian noninfested area", "destined for or moved through noninfested area"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s319.77-4», "ii", some 5⟩], quote := "they must be accompanied by a certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "ii/c/1", some 11⟩, rules := [{ kind := .permission, who := "person", what := "import outdoor household articles and mobile homes without restriction", cond := ["destined for infested area", "not moved through noninfested area"], scope := "United States", quote := "may be imported from any area in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "ii/c/2", some 12⟩, rules := [{ kind := .permission, who := "person", what := "import outdoor household articles and mobile homes without restriction", cond := ["moved from Canadian noninfested area"], scope := "United States", quote := "may be imported into any area of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "ii/c/3", some 13⟩, rules := [{ kind := .duty, who := "person importing outdoor household articles or mobile homes", what := "accompany articles with signed owner statement of inspection", cond := ["moved from Canadian infested area into noninfested area"], scope := "United States", quote := "may be imported into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-4», "ii/d", some 14⟩, rules := [{ kind := .permission, who := "person", what := "import Canadian infested stone and quarry products", cond := ["destined for infested area", "moved only through infested areas"], scope := "United States", quote := "may be imported into the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s319_77_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.77-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.77-5», "", none⟩, rules := [{ kind := .duty, who := "person responsible", what := "promptly safeguard or remove denied regulated article from United States", scope := "United States", quote := "must be promptly safeguarded or removed from" },
        { kind := .power, who := "APHIS", what := "seize, destroy, or dispose of article not promptly safeguarded", cond := ["article not promptly safeguarded or removed"], scope := "United States", refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩], quote := "it may be seized, destroyed, or otherwise" }] }],
    worded := [none] }

noncomputable def c_s322_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized individual", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service (APHIS)." },
        { kind := .definition, who := "Bee", what := "member of superfamily Apoidea in any stage including germ plasm", quote := "Bee. Any member of the superfamily Apoidea" },
        { kind := .definition, who := "Beekeeping byproduct", what := "material for use in hives", quote := "Beekeeping byproduct. Material for use in hives," },
        { kind := .definition, who := "Beekeeping equipment", what := "equipment used to house and manage bees", quote := "Beekeeping equipment. Equipment used to house and" },
        { kind := .definition, who := "Beekeeping establishment", what := "facilities and land comprising proprietor's beekeeping business", quote := "Beekeeping establishment. All of the facilities, including" },
        { kind := .definition, who := "Brood", what := "larvae, pupae, or postovipositional ova of bees", quote := "Brood. The larvae, pupae, or postovipositional" },
        { kind := .definition, who := "Destination State", what := "State, district, or territory that is final destination", quote := "Destination State. The State, district, or" },
        { kind := .definition, who := "Germ plasm", what := "semen and preovipositional ova of bees", quote := "Germ plasm. The semen and preovipositional" },
        { kind := .definition, who := "Hive", what := "box or shelter containing colony of bees", quote := "Hive. A box or other shelter containing" },
        { kind := .definition, who := "Honeybee", what := "live bee of genus Apis except germ plasm", quote := "Honeybee. Any live bee of the genus" },
        { kind := .definition, who := "Inspector", what := "employee of APHIS or individual authorized by Administrator", quote := "Inspector. Any employee of the Animal and" },
        { kind := .definition, who := "Office International des Epizooties (OIE)", what := "FAO organization responsible for International Animal Health Code", quote := "Office International des Epizooties (OIE). The" },
        { kind := .definition, who := "Package bees", what := "queen honeybees with attendant adult honeybees in container", quote := "Package bees. Queen honeybees with attendant" },
        { kind := .definition, who := "Queen", what := "actively reproducing adult female in bee colony", quote := "Queen. The actively reproducing adult female" },
        { kind := .definition, who := "Slumgum", what := "residue remaining after beeswax rendering process", quote := "Slumgum. Residue remaining after the beeswax" },
        { kind := .definition, who := "Undesirable species or subspecies of honeybees", what := "specified honeybee species or subspecies and their hybrids", quote := "Undesirable species or subspecies of honeybees." },
        { kind := .definition, who := "United States", what := "States, District of Columbia, and specified territories", scope := "United States", quote := "United States. The States, District of" }] }],
    worded := [none] }

noncomputable def c_s322_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.10», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect imported shipments at port of entry for compliance", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s322.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s322.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s322.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s322.8», "", none⟩], quote := "will be inspected at the port of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "inspector", what := "inspect shipment for proper documentation", refs := [⟨UsLaw.Cfr.T7.«s322.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.6», "", none⟩], quote := "Proper documentation (see § 322.6);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.10», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "inspector", what := "inspect shipment for timely notice of arrival", refs := [⟨UsLaw.Cfr.T7.«s322.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.7», "", none⟩], quote := "Timely notice of arrival (see § 322.7);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.10», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "inspector", what := "inspect shipment for adequate packaging", refs := [⟨UsLaw.Cfr.T7.«s322.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.8», "", none⟩], quote := "Adequate packaging (see § 322.8)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.10», "b", some 4⟩, rules := [{ kind := .power, who := "APHIS", what := "refuse entry and offer export or destroy failing shipment", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.2», "c", some 11⟩], quote := "that shipment will be refused entry into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s322_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.11», "", none⟩, rules := [{ kind := .prohibition, who := "importer", what := "enter shipments at ports not staffed by APHIS inspector", scope := "United States", quote := "may enter the United States only at" }] }],
    worded := [none] }

noncomputable def c_s322_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "a", some 0⟩, rules := [{ kind := .duty, who := "exporting government", what := "request risk assessment from APHIS to export bees or germ plasm", scope := "United States", quote := "must request that we perform a risk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "b", some 1⟩, rules := [{ kind := .duty, who := "APHIS", what := "evaluate science-based risks upon receiving request", refs := [⟨UsLaw.Cfr.T7.«s322.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/7", some 8⟩], quote := "we will evaluate the science-based risks associated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "APHIS", what := "identify bee diseases occurring in exporting region", refs := [⟨UsLaw.Cfr.T7.«s322.12», "b", some 1⟩], quote := "Identification of all bee diseases, including fungi," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "APHIS", what := "identify bee parasites occurring in exporting region", refs := [⟨UsLaw.Cfr.T7.«s322.12», "b", some 1⟩], quote := "Identification of all bee parasites, including mites," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "APHIS", what := "identify bee species or subspecies in exporting region", refs := [⟨UsLaw.Cfr.T7.«s322.12», "b", some 1⟩], quote := "Identification of all species and subspecies of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "APHIS", what := "identify bee culture pests occurring in exporting region", refs := [⟨UsLaw.Cfr.T7.«s322.12», "b", some 1⟩], quote := "Identification of all pests of bee culture," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "APHIS", what := "evaluate probability of establishment of identified pests and diseases", refs := [⟨UsLaw.Cfr.T7.«s322.12», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/4", some 5⟩], quote := "Evaluation of the probability of establishment, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "APHIS", what := "evaluate potential consequences of establishment of pests and diseases", refs := [⟨UsLaw.Cfr.T7.«s322.12», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/4", some 5⟩], quote := "Evaluation of the potential consequences of establishment," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "APHIS", what := "consider effectiveness of exporting region's regulatory control system", refs := [⟨UsLaw.Cfr.T7.«s322.12», "b", some 1⟩], quote := "Consideration of the effectiveness of the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "c/1", some 10⟩, rules := [{ kind := .power, who := "APHIS", what := "publish proposed rulemaking to allow importation from region", refs := [⟨UsLaw.Cfr.T7.«s322.12», "c", some 9⟩], quote := "Publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "c/2", some 11⟩, rules := [{ kind := .power, who := "APHIS", what := "deny export request in writing with specific reasons", refs := [⟨UsLaw.Cfr.T7.«s322.12», "c", some 9⟩], quote := "Deny the request in writing, stating the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "d", some 12⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice of availability of completed risk assessments for comment", quote := "We will publish a notice of availability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s322_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.13», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted organisms", what := "specified organisms under this part", refs := [⟨UsLaw.Cfr.T7.«s322.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s322.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s322.13», "a/4", some 4⟩], quote := "the following are restricted organisms:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "honeybee brood in comb", what := "designated as restricted organism", refs := [⟨UsLaw.Cfr.T7.«s322.13», "a", some 0⟩], quote := "Honeybee brood in the comb;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "adult honeybees from unapproved regions", what := "designated as restricted organism", refs := [⟨UsLaw.Cfr.T7.«s322.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.4», "a", some 0⟩], quote := "Adult honeybees from any region other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "honeybee germ plasm from unapproved regions", what := "designated as restricted organism", refs := [⟨UsLaw.Cfr.T7.«s322.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.4», "b", some 1⟩], quote := "Honeybee germ plasm from any region other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.13», "a/4", some 4⟩, rules := [{ kind := .effect, who := "non-honeybees from unapproved regions or unapproved species", what := "designated as restricted organism", refs := [⟨UsLaw.Cfr.T7.«s322.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.4», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.5», "d/2", some 7⟩], quote := "Bees other than honeybees, in any life" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.13», "b", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "satisfy eligibility, age, presence, and research requirements for restricted organisms", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.13», "a", some 0⟩], quote := "Persons importing restricted organisms into the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s322_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "accompany imported restricted organism with permit and invoice or packing list", refs := [⟨UsLaw.Cfr.T7.«s322.14», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.14», "b", some 21⟩], quote := "must be accompanied by both a permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permit application at least 30 days prior to arrival", when := "at least 30 days prior to scheduling arrival", refs := [⟨UsLaw.Cfr.T7.«s322.15», "", none⟩], quote := "submit a completed application for a permit" },
        { kind := .permission, who := "person", what := "import restricted organism", cond := ["APHIS approves application and issues permit"], quote := "You may import a restricted organism only if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/20", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "sign and date permit application under specified certification", quote := "Provide your signature and the date of your signature" },
        { kind := .duty, who := "sponsor", what := "sign and date permit application under specified certification", cond := ["sponsor is required"], quote := "your sponsor must also sign and date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "b", some 21⟩, rules := [{ kind := .duty, who := "importer", what := "accompany restricted organism at arrival with accurate invoice or packing list", when := "at the time of arrival", quote := "must be accompanied at the time of arrival" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s322_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "a", some 0⟩, rules := [{ kind := .power, who := "APHIS", what := "consult officials and entities regarding restricted organism import risks", quote := "we may consult with any Federal officials" },
        { kind := .duty, who := "APHIS", what := "transmit permit application and anticipated decision to destination State official", refs := [⟨UsLaw.Cfr.T7.«s322.15», "a/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s322.15», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.15», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T7.«s322.15», "a/iv", some 4⟩], quote := "We will transmit a copy of your permit application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "b/1", some 6⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue written permit with specific conditions", quote := "Issue you a written permit with" },
        { kind := .duty, who := "applicant", what := "initial and return proposed permit conditions before valid permit is issued", quote := "You must initial each condition on the proposed permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "b/2", some 7⟩, rules := [{ kind := .duty, who := "APHIS", what := "notify applicant of permit denial and provide reasons", quote := "Notify you that your application has been denied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "c", some 8⟩, rules := [{ kind := .duty, who := "APHIS", what := "deny import permit application when movement involves dissemination danger", refs := [⟨UsLaw.Cfr.T7.«s322.15», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s322.15», "c/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s322.15», "c/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s322.15», "c/4", some 12⟩], quote := "APHIS will deny an application for a permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "c/1", some 9⟩, rules := [{ kind := .effect, who := "APHIS", what := "deem dissemination danger if safeguards are inadequate", quote := "Existing safeguards against dissemination are inadequate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "c/2", some 10⟩, rules := [{ kind := .effect, who := "APHIS", what := "deem dissemination danger if dissemination potential outweighs probable benefits", quote := "potential for disseminating an exotic bee disease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "c/3", some 11⟩, rules := [{ kind := .effect, who := "APHIS", what := "deem dissemination danger if previous permittee failed safeguards without remediation", quote := "failed to maintain the safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "c/4", some 12⟩, rules := [{ kind := .effect, who := "APHIS", what := "deem dissemination danger if movement is adverse to APHIS programs", quote := "proposed movement of the restricted organism is adverse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "c/5/i", some 14⟩, rules := [{ kind := .power, who := "APHIS", what := "deny permit to person who failed to comply with APHIS regulations", exc := ["revoked permit reinstated on appeal", "all ordered corrective measures complied with"], refs := [⟨UsLaw.Cfr.T7.«s322.15», "c/5/i/A", some 15⟩, ⟨UsLaw.Cfr.T7.«s322.15», "c/5/i/B", some 16⟩], quote := "To a person who has previously failed to comply with any APHIS regulation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "c/5/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "c/5/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "c/5/ii", some 17⟩, rules := [{ kind := .power, who := "APHIS", what := "deny permit to person who failed to comply with import regulations", quote := "To a person who has previously failed to comply with any international" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "c/5/iii", some 18⟩, rules := [{ kind := .power, who := "APHIS", what := "deny permit if application contains materially false or deceptive information", quote := "application for a permit contains information that is found" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "d/1/i", some 21⟩, rules := [{ kind := .power, who := "APHIS", what := "cancel permit upon post-issuance information constituting cause for denial", refs := [⟨UsLaw.Cfr.T7.«s322.15», "c", some 8⟩], quote := "We receive information subsequent to the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "d/1/ii", some 22⟩, rules := [{ kind := .power, who := "APHIS", what := "cancel permit if permittee fails to maintain safeguards or observe conditions", quote := "fail to maintain the safeguards or otherwise observe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "d/2/i", some 24⟩, rules := [{ kind := .duty, who := "permittee", what := "surrender restricted organisms to APHIS inspector upon permit cancellation", when := "upon cancellation of a permit", quote := "Surrender all restricted organisms to an APHIS inspector" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "d/2/ii", some 25⟩, rules := [{ kind := .duty, who := "permittee", what := "destroy restricted organisms under APHIS supervision upon permit cancellation", when := "upon cancellation of a permit", quote := "Destroy all restricted organisms under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "e", some 26⟩, rules := [{ kind := .duty, who := "APHIS", what := "inform applicant or permittee in writing of denial or revocation reasons", quote := "APHIS will inform you in writing" },
        { kind := .right, who := "person", what := "appeal denial or revocation in writing within 10 business days", when := "within 10 business days from notice", quote := "You may appeal the decision by writing to APHIS" },
        { kind := .duty, who := "APHIS", what := "grant or deny appeal in writing stating reasons", quote := "APHIS will grant or deny the appeal in writing" },
        { kind := .effect, who := "denial or revocation", what := "remain in effect during appeal resolution", quote := "denial or revocation will remain in effect during the resolution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s322_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.16», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "pack restricted organisms in escape-proof, leak-proof, rupture-resistant containers", quote := "Restricted organisms must be packed in a container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.16», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "mark outer container with specified contents and region of origin", quote := "The outer container must be clearly marked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.16», "c", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "use only approved packing materials in restricted organism shipments", refs := [⟨UsLaw.Cfr.T7.«s322.16», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s322.16», "c/2", some 4⟩], quote := "Only approved packing materials may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.16», "c/1", some 3⟩, rules := [{ kind := .effect, who := "specified materials", what := "approved as packing materials", quote := "following materials are approved as packing materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.16», "c/2", some 4⟩, rules := [{ kind := .permission, who := "shipper", what := "include other materials in container", cond := ["identified in application and approved by APHIS on permit"], quote := "Other materials, such as host material for the organism" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s322_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.17», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "attach special mailing label APHIS Form 599 to package or container", cond := ["importing through mail or commercial express"], quote := "you must attach a special mailing label" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.17», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "address package containing restricted organism to permit containment facility or apiary", quote := "You must address the package containing the restricted organism" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.17», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "refuse entry if mailing label missing or package improperly addressed", refs := [⟨UsLaw.Cfr.T7.«s322.17», "a", some 0⟩], quote := "an inspector will refuse to allow the organism" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s322_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.18», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "present required permit and invoice or packing slip at land border port", cond := ["importing by commercial vehicle through land border"], refs := [⟨UsLaw.Cfr.T7.«s322.14», "", none⟩], quote := "person carrying the restricted organism must present the permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.18», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "surrender restricted organisms at port of entry", quote := "The restricted organisms must be surrendered at the port" },
        { kind := .permission, who := "importer", what := "continue restricted organisms to destination only by bonded carrier", quote := "can continue on to the destination identified on the permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.18», "c", some 2⟩, rules := [{ kind := .power, who := "inspector", what := "refuse entry or confiscate and destroy shipment for failure to present documents", quote := "inspector will refuse the organism's entry to the United States" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s322_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.19», "a", some 0⟩, rules := [{ kind := .power, who := "APHIS", what := "inspect any restricted organism at importation", quote := "APHIS may inspect any restricted organism at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.19», "b", some 1⟩, rules := [{ kind := .duty, who := "APHIS", what := "refuse entry to noncompliant shipment upon inspection", quote := "shipment will be refused entry into the United States" },
        { kind := .duty, who := "inspector", what := "offer shipper opportunity to immediately export refused shipment", refs := [⟨UsLaw.Cfr.T7.«s322.2», "c", some 11⟩], quote := "inspector will offer the shipper the opportunity to immediately export" },
        { kind := .duty, who := "APHIS", what := "destroy refused shipment at shipper expense", cond := ["shipper declines immediate export"], quote := "we will destroy the shipment at his or her expense" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s322_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Hawaii", what := "considered pest-free area for specified pests", scope := "Hawaii", quote := "are considered pest-free areas for Varroa" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "move honeybees interstate into Hawaii", scope := "Hawaii", refs := [⟨UsLaw.Cfr.T7.«s322.2», "a/1", some 1⟩], quote := "interstate movement of honeybees into those areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "b/1", some 4⟩, rules := [{ kind := .permission, who := "person", what := "import bees, honeybee germ plasm, and beekeeping byproducts", cond := ["in accordance with this part"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.2», "", none⟩], quote := "You may import bees, honeybee germ" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "import pollen derived from bee colonies for bee feed", scope := "United States", quote := "You may not import pollen derived from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "b/3/i", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "import used beekeeping equipment into United States", exc := ["for indoor display without contact", "consists of allowed bee boards"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.2», "b/3/i/A", some 8⟩, ⟨UsLaw.Cfr.T7.«s322.2», "b/3/i/B", some 9⟩], quote := "You may not import used beekeeping equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "b/3/i/A", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "import used beekeeping equipment solely for indoor display", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.2», "b/3/i", some 7⟩], quote := "Will be used solely for indoor display" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "b/3/i/B", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "import used beekeeping bee boards containing live non-honeybee brood", cond := ["from region listed in § 322.4(c)"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.2», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s322.4», "c", some 2⟩], quote := "Consists of bee boards that contain live" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "b/3/ii", some 10⟩, rules := [{ kind := .permission, who := "person", what := "import new, unused beekeeping equipment", cond := ["complies with all applicable regulations in chapter"], scope := "United States", quote := "New, unused beekeeping equipment is eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "c/1", some 12⟩, rules := [{ kind := .effect, who := "noncompliant imported bees, byproducts, or used equipment", what := "subject to immediate exportation or destruction at importer expense", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.2», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s322.2», "c/1/ii", some 14⟩], quote := "Any honeybees, honeybee germ plasm, bees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "immediately export noncompliant imported articles at importer's expense", cond := ["not destroyed by APHIS"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.2», "c/1", some 12⟩], quote := "Immediately exported from the United States by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "c/1/ii", some 14⟩, rules := [{ kind := .power, who := "APHIS", what := "destroy noncompliant imported articles at importer's expense", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.2», "c/1", some 12⟩], quote := "Destroyed by us at your expense." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "c/2", some 15⟩, rules := [{ kind := .duty, who := "APHIS", what := "immediately apply necessary safeguards pending exportation or destruction", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.2», "c/1", some 12⟩], quote := "we will immediately apply any necessary safeguards" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s322_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.20», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "import restricted organism except at port staffed by APHIS inspector", quote := "A restricted organism may be imported only at a port" },
        { kind := .duty, who := "importer", what := "transport restricted organism only by bonded commercial carrier directly to permit facility", when := "after clearance at port of entry", quote := "organism can only be transported by a bonded commercial carrier" },
        { kind := .prohibition, who := "person", what := "open restricted organism package outside containment facility or apiary on permit", quote := "You may open the package containing the restricted organism only" }] }],
    worded := [none] }

noncomputable def c_s322_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "move restricted organism directly to approved facility by bonded commercial carrier", when := "immediately following clearance", quote := "restricted organism must move by a bonded commercial carrier directly" },
        { kind := .duty, who := "APHIS", what := "inspect and approve containment facility or apiary before issuing permit", quote := "We must inspect and approve the containment facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b", some 1⟩, rules := [{ kind := .duty, who := "APHIS", what := "inspect apiary or containment facility prior to issuing import permit", refs := [⟨UsLaw.Cfr.T7.«s322.21», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s322.21», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s322.21», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s322.21», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s322.21», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s322.21», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s322.21», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T7.«s322.21», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s322.21», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s322.21», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s322.21», "b/3/iv", some 15⟩], quote := "we will inspect the apiary or containment facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "permittee", what := "remove or release restricted organisms, progeny, or germ plasm without APHIS approval", quote := "you may not remove or release the restricted organisms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "c/2", some 18⟩, rules := [{ kind := .duty, who := "permittee", what := "allow APHIS inspection of apiary, facility, and import-related documents at any time", quote := "You must allow us to inspect the apiary or facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "c/3", some 19⟩, rules := [{ kind := .duty, who := "permittee", what := "inform APHIS immediately upon escape of restricted organisms", when := "immediately, no later than 24 hours after detection", quote := "inform us immediately, but no later than 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "d/1", some 21⟩, rules := [{ kind := .permission, who := "permittee", what := "submit request for release of bees", cond := ["active reproduction 4 months without nonindigenous parasites, pathogens, or undesirable traits"], refs := [⟨UsLaw.Cfr.T7.«s322.21», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s322.21», "d/1/ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s322.21», "d/1/iii", some 24⟩, ⟨UsLaw.Cfr.T7.«s322.21», "d/1/iv", some 25⟩, ⟨UsLaw.Cfr.T7.«s322.21», "d/1/v", some 26⟩, ⟨UsLaw.Cfr.T7.«s322.21», "d/1/vi", some 27⟩], quote := "you may submit a request to us for the release" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "d/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "d/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "d/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "d/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "d/1/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "d/1/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "d/2", some 28⟩, rules := [{ kind := .procedure, who := "permittee", what := "mail or fax request for release to Permit Unit", quote := "Mail your request for release to the Permit Unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "d/3", some 29⟩, rules := [{ kind := .duty, who := "APHIS", what := "evaluate complete release request and determine whether bees may be released", quote := "evaluate the request and determine whether the bees may be released" },
        { kind := .duty, who := "APHIS", what := "issue written statement approving or denying release request", quote := "You will receive a written statement as soon as circumstances allow" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s322_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.22», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "transit restricted organisms through United States to another region", refs := [⟨UsLaw.Cfr.T7.«s322.13», "a", some 0⟩], quote := "You may transit restricted organisms from any region" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.22», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "ship restricted organisms for transit to another country only aboard aircraft", quote := "ship restricted organisms only aboard aircraft to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.22», "c", some 2⟩, rules := [{ kind := .permission, who := "shipper", what := "transload restricted organisms shipment only once at continental US airport", scope := "continental United States", quote := "transload a shipment of restricted organisms only once" },
        { kind := .prohibition, who := "person", what := "transload restricted organisms in Hawaii", scope := "Hawaii", quote := "You may not transload restricted organisms in Hawaii" },
        { kind := .duty, who := "carrier", what := "maintain restricted organisms aboard arriving aircraft in Hawaii until departure", scope := "Hawaii", quote := "restricted organisms must remain on, and depart for another destination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s322_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.23», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "accompany transit restricted organisms with national government packaging compliance document", refs := [⟨UsLaw.Cfr.T7.«s322.24», "", none⟩], quote := "must be accompanied by a document issued by the appropriate regulatory authority" }] }],
    worded := [none] }

noncomputable def c_s322_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.24», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "package transit restricted organisms in securely closed, leak-proof, durable containers", quote := "must be packaged in securely closed and completely enclosed containers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.24», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "cover each pallet of transit honeybee cages with secured escape-proof net", quote := "pallet of cages containing honeybees transiting the United States must be covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.24», "c", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "mark outside of transit package with specified contents and exporting region", quote := "outside of the package must be clearly marked" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s322_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.25», "", none⟩, rules := [{ kind := .duty, who := "person", what := "contact continental US port with required transit arrival information", when := "at least 2 business days prior to arrival", scope := "continental United States", refs := [⟨UsLaw.Cfr.T7.«s322.25», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.25», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s322.25», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.25», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s322.25», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s322.25», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s322.25», "g", some 6⟩], quote := "you or your shipper must contact the port" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.25», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.25», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.25», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s322_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.26», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted organisms", what := "subject to inspection at US port during transit", quote := "subject to inspection at the port in the United States" },
        { kind := .duty, who := "APHIS", what := "destroy noncompliant transit shipment at shipper expense", quote := "we will destroy the shipment at your expense" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.26», "b", some 1⟩, rules := [{ kind := .permission, who := "person transloading adult bees", what := "transload adult bees between aircraft at port of arrival", cond := ["under supervision of an inspector"], scope := "United States port of arrival", quote := "You may transload adult bees from" },
        { kind := .duty, who := "person transloading adult bees", what := "store adult bees within completely enclosed building", exc := ["adult bees transloaded immediately to subsequent flight"], quote := "you must store them within a" },
        { kind := .prohibition, who := "person moving adult bees", what := "transload adult bees from aircraft to ground transportation for movement", scope := "through the United States", quote := "Adult bees may not be transloaded" },
        { kind := .permission, who := "person transloading bee germ plasm", what := "transload bee germ plasm between aircraft at port of arrival", cond := ["under supervision of an inspector"], scope := "United States port of arrival", quote := "You may transload bee germ plasm" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s322_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.27», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transit restricted organisms except through port staffed by APHIS inspector", quote := "transit restricted organisms only through a port of entry" }] }],
    worded := [none] }

noncomputable def c_s322_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.28», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted articles", what := "dead bees, beeswax for beekeeping, and honey for bee feed", refs := [⟨UsLaw.Cfr.T7.«s322.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s322.28», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.28», "a/3", some 3⟩], quote := "following articles from any region are restricted articles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.28», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.28», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "import or transit restricted articles except in accordance with part", quote := "Restricted articles may only be imported into or transit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s322_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.29», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "import or transit dead bees immersed in alcohol/fixative, liquid nitrogen, or pinned/dried", refs := [⟨UsLaw.Cfr.T7.«s322.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s322.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.29», "a/3", some 3⟩], quote := "Dead bees imported into or transiting the United States must be either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.29», "b", some 4⟩, rules := [{ kind := .effect, who := "dead bees", what := "subject to inspection at port of entry for packaging compliance", refs := [⟨UsLaw.Cfr.T7.«s322.29», "a", some 0⟩], quote := "subject to inspection at the port of entry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s322_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.3», "", none⟩, rules := [{ kind := .duty, who := "APHIS", what := "furnish inspector services without cost during normal hours and duty places", quote := "We will furnish, without cost, the services" },
        { kind := .duty, who := "importer", what := "pay costs of inspection outside normal hours or duty places", quote := "You will be responsible for all costs" },
        { kind := .duty, who := "importer", what := "pay costs of exportation or destruction of shipments", refs := [⟨UsLaw.Cfr.T7.«s322.2», "c/1", some 12⟩], quote := "You are also responsible for all costs" },
        { kind := .duty, who := "importer", what := "pay additional costs of importing into research containment facility", quote := "you will be responsible for all additional" }] }],
    worded := [none] }

noncomputable def c_s322_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.30», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "accompany restricted articles with national government treatment export certificate", exc := ["dead bees"], refs := [⟨UsLaw.Cfr.T7.«s322.30», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.30», "b", some 1⟩], quote := "must be accompanied by an export certificate issued by the appropriate regulatory agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.30», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "liquefy beeswax and remove slumgum and honey for export certification", quote := "Must have been liquefied, and slumgum and honey must be removed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.30», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "heat honey for bee feed to 212 °F for 30 minutes", amt := "212 °F; 30 minutes", quote := "Heated to 212 °F (100 °C) for 30 minutes" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s322_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "notify APHIS of impending arrival of restricted articles", when := "at least 10 business days prior to arrival", refs := [⟨UsLaw.Cfr.T7.«s322.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s322.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s322.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s322.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s322.31», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s322.31», "b", some 7⟩], quote := "you must notify APHIS of the impending arrival" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "b", some 7⟩, rules := [{ kind := .procedure, who := "importer", what := "provide arrival notification by mail, fax, email, or electronic exchange system", refs := [⟨UsLaw.Cfr.T7.«s322.31», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s322.31», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s322.31», "b/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s322.31», "b/4", some 11⟩], quote := "provide the notification to APHIS through one of the following means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "b/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s322_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.32», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "mark outside package with contents and exporting region", cond := ["importing restricted article through mail or commercial express"], quote := "you must mark all sides of" },
        { kind := .duty, who := "importer", what := "use black letters at least 1 inch high on white background", cond := ["importing restricted article through mail or commercial express"], quote := "The marking must be clearly visible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.32», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "provide accurate contents description for delivery manifest entry", cond := ["importing restricted article through commercial express delivery"], quote := "you must provide an accurate description" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.32», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "accompany restricted article with invoice or packing list", cond := ["importing restricted article by mail or express delivery"], refs := [⟨UsLaw.Cfr.T7.«s322.30», "", none⟩], quote := "must be accompanied by an invoice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s322_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.33», "", none⟩, rules := [{ kind := .duty, who := "person carrying package or vehicle driver", what := "present required export certificate and invoice or packing slip", cond := ["importing restricted article through land border port by vehicle"], refs := [⟨UsLaw.Cfr.T7.«s322.30», "", none⟩], quote := "must present the export certificate required" }] }],
    worded := [none] }

noncomputable def c_s322_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.34», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "present shipments of restricted articles to inspector", quote := "You must present shipments of restricted" },
        { kind := .duty, who := "importer", what := "keep restricted articles at port until released", quote := "must remain at the port of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.34», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "confirm proper documentation and notice of arrival provided", refs := [⟨UsLaw.Cfr.T7.«s322.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s322.32», "", none⟩], quote := "The inspector at the port will confirm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.34», "c", some 2⟩, rules := [{ kind := .effect, who := "shipment", what := "refused entry into the United States", cond := ["shipment fails to meet requirements of this part"], quote := "that shipment will be refused entry" },
        { kind := .duty, who := "inspector", what := "offer opportunity to immediately export or confiscate refused shipments", cond := ["shipment is refused entry"], refs := [⟨UsLaw.Cfr.T7.«s322.2», "c", some 11⟩], quote := "inspector will offer you, or in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s322_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.35», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "import restricted article except at port staffed by APHIS inspector", quote := "restricted article may be imported only" }] }],
    worded := [none] }

noncomputable def c_s322_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Australia, Canada, and New Zealand", what := "approved for importation of adult honeybees into continental US", scope := "continental United States", quote := "The following regions are approved for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.4», "b", some 1⟩, rules := [{ kind := .effect, who := "specified seven regions", what := "approved for importation of honeybee germ plasm into US", scope := "United States", quote := "The following regions are approved for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Canada", what := "approved for importation of non-honeybee bees into continental US", scope := "continental United States", quote := "The following regions are approved for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "consult subpart C to import from unlisted regions", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s322.4», "c", some 2⟩], quote := "refer to subpart C of this part," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.4», "e", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "consult § 322.12 for information on approving other regions", refs := [⟨UsLaw.Cfr.T7.«s322.12», "", none⟩], quote := "For information on approving other regions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s322_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "ship imported bees and germ plasm directly from approved region", scope := "United States", quote := "All shipments of bees and honeybee germ" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "b/1", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "import adult honeybees under subpart only from approved regions", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.4», "a", some 0⟩], quote := "You may import adult honeybees under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "import adult honeybees only as package bees or queens", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.5», "b/1", some 2⟩], quote := "The honeybees must be package bees or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "c", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "import honeybee germ plasm under subpart only from approved regions", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.4», "b", some 1⟩], quote := "You may import honeybee germ plasm under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "d/1", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "import non-honeybee live adult bees or brood only from approved regions", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.4», "c", some 2⟩], quote := "You may import live adult bees or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "d/2", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "import non-honeybee live bees or brood only of listed species", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.5», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s322.5», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s322.5», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s322.5», "d/2/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s322.5», "d/2/iv", some 11⟩, ⟨UsLaw.Cfr.T7.«s322.5», "d/2/v", some 12⟩], quote := "The live bees or brood must belong" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "d/2/i", some 8⟩, rules := [{ kind := .effect, who := "Bombus impatiens bumblebee", what := "approved species for importation", refs := [⟨UsLaw.Cfr.T7.«s322.5», "d/2", some 7⟩], quote := "Bumblebees of the species Bombus impatiens;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "d/2/ii", some 9⟩, rules := [{ kind := .effect, who := "Bombus occidentalis bumblebee", what := "approved species for importation", refs := [⟨UsLaw.Cfr.T7.«s322.5», "d/2", some 7⟩], quote := "Bumblebees of the species Bombus occidentalis;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "d/2/iii", some 10⟩, rules := [{ kind := .effect, who := "Megachile rotundata alfalfa leafcutter bee", what := "approved species for importation", refs := [⟨UsLaw.Cfr.T7.«s322.5», "d/2", some 7⟩], quote := "Alfalfa leafcutter bee (Megachile rotundata);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "d/2/iv", some 11⟩, rules := [{ kind := .effect, who := "Osmia lignaria blue orchard bee", what := "approved species for importation", refs := [⟨UsLaw.Cfr.T7.«s322.5», "d/2", some 7⟩], quote := "Blue orchard bee (Osmia lignaria); or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "d/2/v", some 12⟩, rules := [{ kind := .effect, who := "Osmia cornifrons horn-faced bee", what := "approved species for importation", refs := [⟨UsLaw.Cfr.T7.«s322.5», "d/2", some 7⟩], quote := "Horn-faced bee (Osmia cornifrons)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "person", what := "consult subpart C to import unlisted bee species", refs := [⟨UsLaw.Cfr.T7.«s322.5», "d/2", some 7⟩], quote := "refer to subpart C of this part," }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s322_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bee or germ plasm shipment with national export certificate", scope := "United States", quote := "Each shipment of bees and honeybee germ" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "regulatory agency", what := "certify hives inspected no more than 10 days before export", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.6», "", none⟩], quote := "Certify that the hives from which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "regulatory agency", what := "identify any diseases, parasites, or undesirable honeybees found", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.6», "", none⟩], quote := "Identify any diseases, parasites, or undesirable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "regulatory agency", what := "certify bees were produced in region from locally produced offspring", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.6», "", none⟩], quote := "Certify that the bees in the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "a/2", some 5⟩, rules := [{ kind := .power, who := "APHIS", what := "refuse entry if certificate identifies pest or undesirable honeybee", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.6», "", none⟩], quote := "we will refuse the shipment's entry into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "regulatory agency", what := "certify germ plasm hives inspected within 10 days before export", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.6», "", none⟩], quote := "Certify that the hives from which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "regulatory agency", what := "identify diseases, parasites, or undesirable honeybees in hives", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.6», "", none⟩], quote := "Identify any diseases, parasites, or undesirable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "regulatory agency", what := "certify bees in donor hives were produced locally from local offspring", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.6», "", none⟩], quote := "Certify that the bees in the hives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "b/2", some 11⟩, rules := [{ kind := .power, who := "APHIS", what := "refuse entry if germ plasm certificate identifies pest or undesirable honeybee", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.6», "", none⟩], quote := "we will refuse the shipment's entry into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "c", some 12⟩, rules := [{ kind := .duty, who := "regulatory agency", what := "certify non-honeybee bees produced locally from locally produced offspring", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.6», "", none⟩], quote := "the export certificate must certify that the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s322_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "notify APHIS of impending shipment arrival", when := "at least 10 business days before arrival", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s322.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s322.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s322.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s322.7», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s322.7», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s322.7», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s322.11», "", none⟩], quote := "you must notify APHIS of the impending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "include name, address, and telephone number in arrival notice", refs := [⟨UsLaw.Cfr.T7.«s322.7», "a", some 0⟩], quote := "Your name, address, and telephone number;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "include name and address of receiving apiary in arrival notice", refs := [⟨UsLaw.Cfr.T7.«s322.7», "a", some 0⟩], quote := "The name and address of the receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "include producer name, address, and telephone number in arrival notice", refs := [⟨UsLaw.Cfr.T7.«s322.7», "a", some 0⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "specify expected APHIS-staffed port of arrival in notice", refs := [⟨UsLaw.Cfr.T7.«s322.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.11», "", none⟩], quote := "The U.S. port where you expect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "specify expected arrival date at U.S. port in notice", refs := [⟨UsLaw.Cfr.T7.«s322.7», "a", some 0⟩], quote := "The date you expect the shipment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "include scientific names of organisms in arrival notice", refs := [⟨UsLaw.Cfr.T7.«s322.7», "a", some 0⟩], quote := "The scientific name(s) of the organisms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "a/7", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "provide description of shipment in arrival notice", refs := [⟨UsLaw.Cfr.T7.«s322.7», "a", some 0⟩], quote := "A description of the shipment (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "a/8", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "provide expected total number of organisms in arrival notice", refs := [⟨UsLaw.Cfr.T7.«s322.7», "a", some 0⟩], quote := "The total number of organisms you expect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "b", some 9⟩, rules := [{ kind := .procedure, who := "importer", what := "transmit notification to APHIS through specified means", refs := [⟨UsLaw.Cfr.T7.«s322.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.7», "b/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s322.7», "b/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s322.7», "b/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s322.7», "b/4", some 13⟩], quote := "You must provide the notification to APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "importer", what := "mail notice to PPQ Permit Unit", refs := [⟨UsLaw.Cfr.T7.«s322.7», "b", some 9⟩], quote := "By mail to the Permit Unit, PPQ," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "importer", what := "send notice by facsimile", refs := [⟨UsLaw.Cfr.T7.«s322.7», "b", some 9⟩], quote := "By facsimile at (301) 734-8700; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "importer", what := "send notice by electronic mail", refs := [⟨UsLaw.Cfr.T7.«s322.7», "b", some 9⟩], quote := "By electronic mail to Notification@usda.gov, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "b/4", some 13⟩, rules := [{ kind := .procedure, who := "importer", what := "send notice via Government electronic information exchange or authorized method", refs := [⟨UsLaw.Cfr.T7.«s322.7», "b", some 9⟩], quote := "Using a U.S. Government electronic information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s322_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "package adult honeybees to prevent escape of bees or pests", scope := "United States", quote := "Must be packaged to prevent the escape" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "importer", what := "include brood, comb, pollen, or honey in adult honeybee shipments", scope := "United States", quote := "Must not include any brood, comb, pollen," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.8», "a/3", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "include sugar water or crystallized sugar as transit food", scope := "United States", quote := "May include sugar water or crystallized sugar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.8», "b", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "package adult bees other than honeybees to prevent escape", scope := "United States", quote := "must be packaged to prevent the escape" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.8», "b/i", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "securely close packages of live non-honeybee brood", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.8», "b", some 4⟩], quote := "Must be securely closed;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.8», "b/ii", some 6⟩, rules := [{ kind := .prohibition, who := "importer", what := "include soil in live non-honeybee brood packages", exc := ["present in nest cells with developing immature bees"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.8», "b", some 4⟩], quote := "May not include any soil, except for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.8», "b/iii", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "use only locally produced packing materials meeting chapter requirements", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.8», "b", some 4⟩], quote := "May include only packing materials that were" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.8», "b/iv", some 8⟩, rules := [{ kind := .permission, who := "importer", what := "house live non-honeybee brood in complying bee boards", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.8», "b", some 4⟩], quote := "May consist of brood housed in new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s322_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.9», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "mark all package sides with contents and exporting region", when := "imported through mail or commercial express delivery", scope := "United States", quote := "you must mark all sides of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.9», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "provide accurate contents description for delivery manifest entry", when := "imported through commercial express delivery", scope := "United States", quote := "you must provide an accurate description of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.9», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "accompany commercial express shipment with invoice or packing list", when := "arrival in the United States", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.6», "", none⟩], quote := "must be accompanied at the time of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s330_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.100», "", none⟩, rules := [{ kind := .definition, who := "Administrative instructions", what := "published documents relating to enforcement of this part issued by Administrator", quote := "Administrative instructions. Published documents relating to" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or delegated employee", quote := "Administrator. The Administrator of the Animal" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service (APHIS)." },
        { kind := .definition, who := "Article", what := "material or tangible object that could harbor plant pests or weeds", quote := "Article. Any material or tangible object," },
        { kind := .definition, who := "Biocontainment facility", what := "physical structure constructed and maintained to contain plant pests or articles", quote := "Biocontainment facility. A physical structure or" },
        { kind := .definition, who := "Biological control organism", what := "enemy, antagonist, or competitor used to control pest or weed", quote := "Biological control organism. Any enemy, antagonist," },
        { kind := .definition, who := "Continental United States", what := "contiguous 48 States, Alaska, and District of Columbia", quote := "Continental United States. The contiguous 48" },
        { kind := .definition, who := "Continued curation permit", what := "permit issued before expiration to continue research on authorized organisms", quote := "Continued curation permit. A permit issued" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department. The United States Department of" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator of PPQ or delegated employee", quote := "Deputy Administrator. The Deputy Administrator of" },
        { kind := .definition, who := "Enter (entry)", what := "move into, or movement into, United States commerce", quote := "Enter (entry). To move into, or" },
        { kind := .definition, who := "EPA", what := "Environmental Protection Agency of the United States", quote := "EPA. The Environmental Protection Agency of" },
        { kind := .definition, who := "Export (exportation)", what := "move from, or movement from, United States to outside", quote := "Export (exportation). To move from, or" },
        { kind := .definition, who := "Garbage", what := "material designated as garbage in § 330.400(b)", refs := [⟨UsLaw.Cfr.T7.«s330.400», "b", some 1⟩], quote := "Garbage. That material designated as “garbage”" },
        { kind := .definition, who := "Hand-carry", what := "importation of organism remaining in personal possession and close proximity", quote := "Hand-carry. Importation of an organism that" },
        { kind := .definition, who := "Import (importation)", what := "move into, or movement into, territorial limits of United States", quote := "Import (importation). To move into, or" },
        { kind := .definition, who := "Inspector", what := "individual authorized by APHIS or CBP to enforce this part", quote := "Inspector. Any individual authorized by the" },
        { kind := .definition, who := "Interstate movement", what := "movement between States, or within District of Columbia or US territories", quote := "Interstate movement. Movement from one State" },
        { kind := .definition, who := "Living", what := "viable or potentially viable", quote := "Living. Viable or potentially viable." },
        { kind := .definition, who := "Means of conveyance", what := "personal or public property used for movement of other property", quote := "Means of conveyance. Any personal or" },
        { kind := .definition, who := "Move (moved and movement)", what := "carrying, entering, importing, mailing, shipping, transporting, releasing, or allowing thereof", quote := "Move (moved and movement). To carry," },
        { kind := .definition, who := "Noxious weed", what := "plant or plant product that can directly or indirectly injure agriculture", quote := "Noxious weed. Any plant or plant" },
        { kind := .definition, who := "Owner", what := "owner or agent having possession of regulated item", quote := "Owner. The owner, or his or" },
        { kind := .definition, who := "Permit", what := "written authorization by Administrator to move regulated items under prescribed conditions", quote := "Permit. A written authorization, including by" },
        { kind := .definition, who := "Permittee", what := "person to whom APHIS has issued a permit under this part", quote := "Permittee. The person to whom APHIS" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, joint venture, or legal entity", quote := "Person. Any individual, partnership, corporation," },
        { kind := .definition, who := "Plant", what := "plant or plant part for or capable of propagation", quote := "Plant. Any plant (including any plant" },
        { kind := .definition, who := "Plant pest", what := "living stage of listed organisms that can injure plants or products", quote := "Plant pest. Any living stage of" },
        { kind := .definition, who := "Plant product", what := "plant part not included as plant, or manufactured plant part", quote := "Plant product. Any flower, fruit, vegetable," },
        { kind := .definition, who := "Plant Protection and Quarantine Programs", what := "Plant Protection and Quarantine Programs of APHIS", quote := "Plant Protection and Quarantine Programs. The" },
        { kind := .definition, who := "Pure culture", what := "single species of invertebrate from identified population free of diseases", quote := "Pure culture. A single species of" },
        { kind := .definition, who := "Regulated garbage", what := "material designated as regulated garbage in § 330.400(c) and (d)", quote := "Regulated garbage. That material designated as" },
        { kind := .definition, who := "Responsible individual", what := "designated individual overseeing staff, facilities, or sites ensuring permit compliance", quote := "Responsible individual. One or more individuals" },
        { kind := .duty, who := "responsible individual", what := "serve as primary contact for communication with APHIS", when := "for duration of permit", quote := "individual(s) must serve as a primary" },
        { kind := .effect, who := "permittee", what := "act, omission, or failure of responsible individual deemed permittee's act", refs := [⟨UsLaw.Usc.T7.«s7734», "", none⟩], quote := "will also be deemed the act," },
        { kind := .definition, who := "Secure shipment", what := "shipment in container or conveyance sufficient to prevent leakage and damage", quote := "Secure shipment. Shipment of a regulated" },
        { kind := .definition, who := "Shelf-stable", what := "condition rendered free of microorganisms capable of nonrefrigerated growth", quote := "Shelf-stable. The condition achieved in a" },
        { kind := .definition, who := "Soil", what := "unconsolidated earth surface material of rock/mineral particles supporting biotic communities", quote := "Soil. The unconsolidated material from the" },
        { kind := .definition, who := "State", what := "any State, Northern Mariana Islands, Puerto Rico, DC, Guam, territories", quote := "State. Any of the States of" },
        { kind := .definition, who := "Sterilization (sterile, sterilized)", what := "chemical or physical process resulting in death of all living organisms", quote := "Sterilization (sterile, sterilized). A chemical or" },
        { kind := .definition, who := "Taxon (taxa)", what := "recognized grouping or rank within biological nomenclature of organisms", quote := "Taxon (taxa). Any recognized grouping or" },
        { kind := .definition, who := "Transit", what := "movement from and to foreign destination through United States", quote := "Transit. Movement from and to a" },
        { kind := .definition, who := "United States", what := "all of the States and territories", quote := "United States. All of the States" },
        { kind := .definition, who := "U.S. Customs and Border Protection (CBP)", what := "U.S. Customs and Border Protection within Department of Homeland Security", quote := "U.S. Customs and Border Protection (CBP)." }] }],
    worded := [none] }

noncomputable def c_s330_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.101», "", none⟩, rules := [{ kind := .purpose, who := "Deputy Administrator", what := "prevent dissemination of plant pests into or through United States", quote := "The purpose of the regulations in" },
        { kind := .duty, who := "Deputy Administrator", what := "employ procedures imposing minimum impediment to commerce consistent with precaution", quote := "Deputy Administrator shall employ procedures to" }] }],
    worded := [none] }

noncomputable def c_s330_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.102», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit or restrict movement of plants, pests, articles, or conveyances", cond := ["necessary to prevent introduction or dissemination"], refs := [⟨UsLaw.Usc.T7.«s7701», "", none⟩], quote := "Secretary may prohibit or restrict the" }] }],
    worded := [none] }

noncomputable def c_s330_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.103», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe notifications, reports, and documentation in administrative instructions", quote := "will be prescribed in administrative instructions." }] }],
    worded := [none] }

noncomputable def c_s330_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.104», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "specify ports of entry in administrative instructions or permits", quote := "may be specified in administrative instructions" },
        { kind := .effect, who := "ports of entry", what := "ports named in 19 CFR 101.3(b)(1) unless otherwise specified", refs := [⟨UsLaw.Cfr.T19.«s101.3», "b/1", some 2⟩], quote := "The ports of entry shall be" }] }],
    worded := [none] }

noncomputable def c_s330_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.105», "a", some 0⟩, rules := [{ kind := .effect, who := "plant pests, conveyances, and articles", what := "subject to inspection by inspector at port of first arrival", when := "arriving from outside United States", quote := "shall be subject to inspection by" },
        { kind := .prohibition, who := "Customs officers", what := "release notified arriving items until released by inspector", quote := "No such plant pests; means of" },
        { kind := .procedure, who := "Customs officers", what := "release regulated items under parts 319, 321, and 352", quote := "release of all means of conveyance," },
        { kind := .power, who := "Administrator", what := "exempt classes of conveyances, products, or articles by administrative instructions", quote := "exemptions shall be specified in administrative" },
        { kind := .duty, who := "inspectors", what := "arrange with Collector of Customs for release on inspector's behalf", quote := "Inspectors shall make local arrangements, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.105», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue regulations requiring inspection of conveyances and articles moving interstate", quote := "provisions requiring inspection of means of" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s319_55_6, c_s319_55_7, c_s319_55a, c_s319_56_1, c_s319_56_2, c_s319_56_3, c_s319_6, c_s319_7, c_s319_7_1, c_s319_7_2, c_s319_7_3, c_s319_7_4, c_s319_7_5, c_s319_8, c_s319_8_1, c_s319_8_10, c_s319_8_11, c_s319_8_12, c_s319_8_13, c_s319_8_14, c_s319_8_16, c_s319_8_17, c_s319_8_18, c_s319_8_2, c_s319_8_21, c_s319_8_22, c_s319_8_23, c_s319_8_24, c_s319_8_25, c_s319_8_26, c_s319_8_3, c_s319_8_4, c_s319_8_5, c_s319_8_6, c_s319_8_7, c_s319_8_8, c_s319_8_9, c_s319_8a, c_s319_56_10, c_s319_56_11, c_s319_56_12, c_s319_56_4, c_s319_56_5, c_s319_56_6, c_s319_56_7, c_s319_59_1, c_s319_59_2, c_s319_59_3, c_s319_59_4, c_s319_69, c_s319_69_1, c_s319_69_2, c_s319_69_3, c_s319_69_4, c_s319_69_5, c_s319_69a, c_s319_73_1, c_s319_73_2, c_s319_73_3, c_s319_73_4, c_s319_74_1, c_s319_74_2, c_s319_74_3, c_s319_74_4, c_s319_75, c_s319_75_1, c_s319_75_2, c_s319_75_3, c_s319_75_4, c_s319_75_5, c_s319_75_6, c_s319_75_7, c_s319_75_8, c_s319_75_9, c_s319_77_1, c_s319_77_2, c_s319_77_3, c_s319_77_4, c_s319_77_5, c_s322_1, c_s322_10, c_s322_11, c_s322_12, c_s322_13, c_s322_14, c_s322_15, c_s322_16, c_s322_17, c_s322_18, c_s322_19, c_s322_2, c_s322_20, c_s322_21, c_s322_22, c_s322_23, c_s322_24, c_s322_25, c_s322_26, c_s322_27, c_s322_28, c_s322_29, c_s322_3, c_s322_30, c_s322_31, c_s322_32, c_s322_33, c_s322_34, c_s322_35, c_s322_4, c_s322_5, c_s322_6, c_s322_7, c_s322_8, c_s322_9, c_s330_100, c_s330_101, c_s330_102, c_s330_103, c_s330_104, c_s330_105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s319_55_6, c_s319_55_7, c_s319_55a, c_s319_56_1, c_s319_56_2, c_s319_56_3, c_s319_6, c_s319_7, c_s319_7_1, c_s319_7_2, c_s319_7_3, c_s319_7_4, c_s319_7_5, c_s319_8, c_s319_8_1, c_s319_8_10, c_s319_8_11, c_s319_8_12, c_s319_8_13, c_s319_8_14, c_s319_8_16, c_s319_8_17, c_s319_8_18, c_s319_8_2, c_s319_8_21, c_s319_8_22, c_s319_8_23, c_s319_8_24, c_s319_8_25, c_s319_8_26, c_s319_8_3, c_s319_8_4, c_s319_8_5, c_s319_8_6, c_s319_8_7, c_s319_8_8, c_s319_8_9, c_s319_8a, c_s319_56_10, c_s319_56_11, c_s319_56_12, c_s319_56_4, c_s319_56_5, c_s319_56_6, c_s319_56_7, c_s319_59_1, c_s319_59_2, c_s319_59_3, c_s319_59_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s319_69, c_s319_69_1, c_s319_69_2, c_s319_69_3, c_s319_69_4, c_s319_69_5, c_s319_69a, c_s319_73_1, c_s319_73_2, c_s319_73_3, c_s319_73_4, c_s319_74_1, c_s319_74_2, c_s319_74_3, c_s319_74_4, c_s319_75, c_s319_75_1, c_s319_75_2, c_s319_75_3, c_s319_75_4, c_s319_75_5, c_s319_75_6, c_s319_75_7, c_s319_75_8, c_s319_75_9, c_s319_77_1, c_s319_77_2, c_s319_77_3, c_s319_77_4, c_s319_77_5, c_s322_1, c_s322_10, c_s322_11, c_s322_12, c_s322_13, c_s322_14, c_s322_15, c_s322_16, c_s322_17, c_s322_18, c_s322_19, c_s322_2, c_s322_20, c_s322_21, c_s322_22, c_s322_23, c_s322_24, c_s322_25, c_s322_26, c_s322_27, c_s322_28, c_s322_29, c_s322_3, c_s322_30, c_s322_31, c_s322_32, c_s322_33, c_s322_34, c_s322_35, c_s322_4, c_s322_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s322_6, c_s322_7, c_s322_8, c_s322_9, c_s330_100, c_s330_101, c_s330_102, c_s330_103, c_s330_104, c_s330_105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N24
