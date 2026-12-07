import UsLaw.Kernel.Norm
import States.MN.Code.T18G.S0
import States.MN.Code.T429.S0
import States.MN.Code.T475.S0

namespace States.MN.Rules.Code.T18G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T18G.«s18G.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T18G.«s18G.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T18G.«s18G.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T18G.«s18G.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T18G.«s18G.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T18G.«s18G.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T18G.«s18G.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T18G.«s18G.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T18G.«s18G.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T18G.«s18G.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T18G.«s18G.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T18G.«s18G.13»
noncomputable abbrev x12 : Sec := States.MN.Code.T18G.«s18G.14»

noncomputable def c_s18G_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "commissioner", "regulate plant pests threatening state interests or ecology", [], [], "", "", "", [], "authorizes the commissioner to abate"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "commissioner", "employ entomologists, plant pathologists, and other qualified employees", [], [], "", "", "", [], "may employ entomologists, plant pathologists"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18G_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Biological control agent\"", "parasitoid, predator, pathogen, or competitive organism intentionally released for biological control", [], [], "", "", "/us/mn/code/t18G", [], "\"Biological control agent\" means a parasitoid"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "\"Certificate\"", "document official verifies regulated item meets phytosanitary, inspection, or legal requirements", [], [], "", "", "/us/mn/code/t18G", [], "\"Certificate\" means a document authorized"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "\"Certification\"", "official's act of verifying compliance with phytosanitary or legal requirements", [], [], "", "", "/us/mn/code/t18G", [], "\"Certification\" means a regulatory official's act"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "\"Commissioner\"", "commissioner of agriculture or designated employee, representative, or agent", [], [], "", "", "/us/mn/code/t18G", [], "\"Commissioner\" means the commissioner of agriculture"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "\"Compliance agreement\"", "written agreement between entity and regulatory agency to achieve compliance", [], [], "", "", "/us/mn/code/t18G", [], "\"Compliance agreement\" means a written agreement"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "\"Conveyance\"", "means of transportation", [], [], "", "", "/us/mn/code/t18G", [], "\"Conveyance\" is a means of"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "\"Department\"", "Department of Agriculture", [], [], "", "", "/us/mn/code/t18G", [], "\"Department\" means the Department of Agriculture"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "\"Emergency regulation\"", "regulation placed in effect by commissioner without prior public notice", [], [], "", "", "/us/mn/code/t18G", [], "\"Emergency regulation\" means a regulation placed"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "\"Eradication\"", "elimination of pest from defined geographic area", [], [], "", "", "/us/mn/code/t18G", [], "\"Eradication\" means elimination of a pest"⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "\"Exotic species\"", "species not native to area or occurring outside natural range", [], [], "", "", "/us/mn/code/t18G", [], "\"Exotic species\" means a species that"⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [], true⟩,
    ⟨⟨x1, "12a", some 12⟩, [⟨.definition, "\"Individual\"", "single human being not sole proprietor of specified registered business", [], [], "", "", "/us/mn/code/t18G", [], "\"Individual\" means a single human being"⟩], true⟩,
    ⟨⟨x1, "13", some 13⟩, [], true⟩,
    ⟨⟨x1, "13/1", some 14⟩, [⟨.definition, "\"Infected\"", "plant contaminated with pathogenic microorganisms", [], [], "", "", "/us/mn/code/t18G", [], "contaminated with pathogenic microorganisms"⟩], true⟩,
    ⟨⟨x1, "13/2", some 15⟩, [⟨.definition, "\"Infected\"", "plant being parasitized", [], [], "", "", "/us/mn/code/t18G", [], "being parasitized"⟩], true⟩,
    ⟨⟨x1, "13/3", some 16⟩, [⟨.definition, "\"Infected\"", "plant that is host or carrier of infectious, transmissible pest", [], [], "", "", "/us/mn/code/t18G", [], "a host or carrier of an"⟩], true⟩,
    ⟨⟨x1, "13/4", some 17⟩, [⟨.definition, "\"Infected\"", "plant exposed to infected plant creating reasonable expectation of condition", [], [], "", "", "/us/mn/code/t18G", [⟨x1, "13/1", some 14⟩, ⟨x1, "13/2", some 15⟩, ⟨x1, "13/3", some 16⟩], "so exposed to a plant listed"⟩], true⟩,
    ⟨⟨x1, "14", some 18⟩, [⟨.definition, "\"Infested\"", "plant containing unacceptable level or threatening quantity of plant pests", [], [], "", "", "/us/mn/code/t18G", [], "\"Infested\" means a plant that contains"⟩], true⟩,
    ⟨⟨x1, "15", some 19⟩, [⟨.definition, "\"Invasive species\"", "exotic species whose introduction and establishment causes or may cause harm", [], [], "", "", "/us/mn/code/t18G", [], "\"Invasive species\" means an exotic species"⟩], true⟩,
    ⟨⟨x1, "16", some 20⟩, [⟨.definition, "\"Mark\"", "official indicator affixed by commissioner for identification or separation", [], [], "", "", "/us/mn/code/t18G", [], "\"Mark\" means an official indicator affixed"⟩], true⟩,
    ⟨⟨x1, "17", some 21⟩, [], true⟩,
    ⟨⟨x1, "18", some 22⟩, [⟨.definition, "\"Owner\"", "person with right of possession, proprietorship, or responsibility for property", [], [], "", "", "/us/mn/code/t18G", [], "\"Owner\" includes, but is not limited"⟩], true⟩,
    ⟨⟨x1, "19", some 23⟩, [⟨.definition, "\"Permit\"", "document allowing movement of regulated item under specified conditions", [], [], "", "", "/us/mn/code/t18G", [], "\"Permit\" means a document issued by"⟩], true⟩,
    ⟨⟨x1, "20", some 24⟩, [⟨.definition, "\"Entity\"", "registered business, the state, a state agency, or political subdivision", [], [], "", "", "/us/mn/code/t18G", [], "\" Entity \" means a registered business"⟩], true⟩,
    ⟨⟨x1, "21", some 25⟩, [], true⟩,
    ⟨⟨x1, "22", some 26⟩, [⟨.definition, "\"Phytosanitary certificate\" or \"export certificate\"", "document official verifies regulated article meets applicable plant pest regulations", [], [], "", "", "/us/mn/code/t18G", [], "\"Phytosanitary certificate\" or \"export certificate\""⟩], true⟩,
    ⟨⟨x1, "23", some 27⟩, [⟨.definition, "\"Plant\"", "plant, plant product, part, or associated media, packing, or containers", [], [], "", "", "/us/mn/code/t18G", [], "\"Plant\" means a plant, plant product"⟩], true⟩,
    ⟨⟨x1, "24", some 28⟩, [⟨.definition, "\"Plant pest\"", "organism determined by commissioner capable of causing harm to terrestrial plants", [], [], "", "", "/us/mn/code/t18G", [], "\"Plant pest\" means any organism determined"⟩], true⟩,
    ⟨⟨x1, "25", some 29⟩, [], true⟩,
    ⟨⟨x1, "26", some 30⟩, [], true⟩,
    ⟨⟨x1, "26/1", some 31⟩, [⟨.definition, "\"Public nuisance\"", "plant, appliance, conveyance, or article infested with harmful plant pests", [], [], "", "", "/us/mn/code/t18G", [], "a plant, appliance, conveyance, or article"⟩], true⟩,
    ⟨⟨x1, "26/2", some 32⟩, [⟨.definition, "\"Public nuisance\"", "premises where a plant pest is found", [], [], "", "", "/us/mn/code/t18G", [], "premises where a plant pest is"⟩], true⟩,
    ⟨⟨x1, "27", some 33⟩, [⟨.definition, "\"Quarantine\"", "enforced isolation or restriction of movement to treat, control, eradicate pest", [], [], "", "", "/us/mn/code/t18G", [], "\"Quarantine\" means an enforced isolation or"⟩], true⟩,
    ⟨⟨x1, "28", some 34⟩, [⟨.definition, "\"Regulated article\"", "item whose movement is governed by quarantine or chapter 18G", [], [], "", "", "/us/mn/code/t18G", [], "\"Regulated article\" means any item, the"⟩], true⟩,
    ⟨⟨x1, "29", some 35⟩, [], true⟩,
    ⟨⟨x1, "30", some 36⟩, [⟨.definition, "\"Significant damage\" or \"harm\"", "adverse impact resulting in unacceptable economic damage, injury, or loss", [], [], "", "", "/us/mn/code/t18G", [], "\"Significant damage\" or \"harm\" means a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s18G_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "commissioner", "enter and inspect public or private places", [], [], "", "", "", [], "commissioner may enter and inspect"⟩,
        ⟨.power, "commissioner", "require owner destroy or treat pests or plants", [], [], "", "", "", [], "require that the owner destroy"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "commissioner", "perform necessary work at owner's expense", ["owner fails to comply with directive"], [], "", "", "", [], "commissioner may have any necessary work"⟩,
        ⟨.duty, "commissioner", "notify owner of deadline for paying expenses", [], [], "", "", "", [], "commissioner shall notify the owner"⟩,
        ⟨.effect, "unpaid expense", "charge upon county as provided in subdivision 4", ["owner does not reimburse within time"], [], "", "", "", [⟨x2, "4", some 8⟩], "expense is a charge upon the county"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.power, "commissioner", "take measures to eliminate or alleviate potential damage", ["plant pest threatens plants of an area"], [], "", "", "", [], "may take any measures necessary to"⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.power, "commissioner", "collect fees required by this chapter", [], [], "", "", "", [], "commissioner may collect fees required"⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.power, "commissioner", "issue and enforce stop-sale orders, agreements, directives", [], [], "", "", "", [], "may issue and enforce written or printed"⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.power, "commissioner", "adopt rules to carry out chapter purposes", [], [], "", "", "", [], "commissioner may adopt rules to carry"⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.power, "commissioner", "impose quarantine restricting transportation of plants or materials", [], [], "", "", "", [], "commissioner may impose a quarantine"⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.effect, "unreimbursed expense", "legal charge against the land", ["commissioner incurs expense under subdivision 1", "owner does not reimburse commissioner"], [], "", "", "", [⟨x2, "1", some 0⟩], "expense is a legal charge against"⟩,
        ⟨.duty, "commissioner", "file verified itemized cost statements with county auditor", [], [], "after expense is incurred", "", "", [], "commissioner shall file verified and itemized"⟩,
        ⟨.duty, "county auditor", "place lien against land and collect under section 429.101", [], [], "", "", "", [⟨States.MN.Code.T429.«s429.101», "", none⟩], "county auditor shall place a lien"⟩], true⟩,
    ⟨⟨x2, "5", some 9⟩, [⟨.exemption, "exotic aquatic plants and wild animals", "exempt from this chapter", ["regulated under chapter 84D"], [], "", "", "", [], "chapter does not apply to exotic"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18G_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "infected property or premises with pests", "public nuisance prosecuted in all actions and proceedings", [], [], "", "", "", [], "is a public nuisance and must"⟩,
        ⟨.effect, "public nuisance remedies", "all legal remedies for prevention and abatement apply", [], [], "", "", "", [], "All legal remedies for the prevention"⟩,
        ⟨.prohibition, "person", "maintain a public nuisance under this section", [], [], "", "", "", [], "unlawful for any person to maintain"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "commissioner", "issue orders for necessary control measures", [], [], "", "", "", [], "commissioner may issue orders for necessary"⟩,
        ⟨.power, "commissioner", "confiscate material suspected of infestation or infection", [], [], "", "", "", [], "Material suspected of being infested or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18G_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commissioner", "conspicuously mark plants, areas, materials, or articles", [], [], "upon knowledge of plant pest existence", "", "", [], "commissioner may conspicuously mark all plants"⟩,
        ⟨.duty, "commissioner", "notify entity or individual with prescribed control measures", [], [], "", "", "", [], "must be notified by the commissioner"⟩,
        ⟨.duty, "entity or individual", "comply with commissioner's control order within prescribed time", [], [], "", "", "", [], "An entity or individual must comply"⟩,
        ⟨.duty, "commissioner", "release the control order", ["satisfactory control or mitigation has been achieved"], [], "", "", "", [], "order must be released"⟩], true⟩],
    [none]⟩

noncomputable def c_s18G_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "commissioner", "impose quarantine restricting plants and materials", [], [], "", "", "", [], "commissioner may impose a quarantine restricting"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.power, "commissioner", "issue emergency orders or formal quarantine", [], [], "", "", "", [], "commissioner may issue orders to take"⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.power, "commissioner", "place emergency regulation or quarantine without notice", [], [], "", "", "", [], "commissioner may place an emergency regulation"⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.power, "commissioner", "enter cooperative agreements to enforce quarantines", [], [], "", "", "", [], "commissioner may enter into cooperative agreements"⟩,
        ⟨.power, "commissioner", "adopt quarantine against pest not federally covered", [], [], "", "", "", [], "commissioner may adopt a quarantine or"⟩,
        ⟨.power, "commissioner", "seize, destroy, or require treatment of products", ["not moved under federal regulations", "or certified but found infested"], [], "", "", "", [], "commissioner may seize, destroy, or require"⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.power, "commissioner", "impose quarantine against pest not quarantined elsewhere", [], [], "", "", "", [], "commissioner may impose a quarantine against"⟩,
        ⟨.power, "commissioner", "enact quarantine of regional or national significance", [], [], "", "", "", [], "commissioner may enact a quarantine against"⟩,
        ⟨.effect, "quarantines under this subdivision", "regulate intrastate movement between areas", [], [], "", "", "", [], "quarantines regulate intrastate movement between"⟩,
        ⟨.power, "commissioner", "enact parallel state quarantine", ["federal quarantine applies to portion"], [], "", "", "", [], "commissioner may enact a parallel state"⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.power, "commissioner", "impose state exterior quarantine", ["pest not established in state"], [], "", "", "", [], "commissioner may impose a state exterior"⟩,
        ⟨.power, "commissioner", "issue control orders at destinations", [], [], "", "", "", [], "commissioner may issue control orders at"⟩], true⟩,
    ⟨⟨x5, "3/a", some 8⟩, [⟨.power, "commissioner", "describe regulated area as state or portions", [], [], "", "", "", [], "regulated area to be described in"⟩], true⟩,
    ⟨⟨x5, "3/b", some 9⟩, [⟨.power, "commissioner", "subdivide quarantine areas into suppression areas", [], [], "", "", "", [], "Regulated quarantine areas may be subdivided"⟩], true⟩,
    ⟨⟨x5, "3/c", some 10⟩, [⟨.power, "commissioner", "amend quarantine provisions or areas by notice", [], [], "", "", "", [], "Quarantine provisions or areas regulated may"⟩], true⟩,
    ⟨⟨x5, "3/d", some 11⟩, [⟨.power, "commissioner", "remove quarantine or exempt areas", ["infestation eliminated", "or until eradication achieved"], [], "", "", "", [], "quarantine in that area may be"⟩], true⟩,
    ⟨⟨x5, "4/a", some 13⟩, [⟨.power, "commissioner", "refuse entry to regulated articles", ["prohibited or requiring certification from regulated area"], [], "", "", "", [], "regulated article may be refused entry"⟩,
        ⟨.duty, "owner or carrier", "provide proof of origin of articles", ["originating in nonregulated areas of quarantined state"], [], "", "", "", [], "owner or carrier of regulated articles"⟩,
        ⟨.effect, "invoice, waybill, or document", "constitutes acceptable proof of origin", ["satisfactory to receiving state regulatory official"], [], "", "", "", [], "invoice, waybill, or other shipping document"⟩], true⟩,
    ⟨⟨x5, "4/b", some 14⟩, [⟨.duty, "person moving regulated article", "obtain certificates or permits", ["moving from regulated area outside"], ["originating outside, moving through or reshipped"], "", "", "", [], "Certificates or permits are required for"⟩,
        ⟨.duty, "person moving shipment", "safeguard shipment against infestation", ["moving through or reshipped from regulated area"], [], "", "", "", [], "Shipments moving through or being reshipped"⟩], true⟩,
    ⟨⟨x5, "5/a", some 16⟩, [⟨.power, "commissioner", "declare emergency quarantine or emergency orders", ["plant pest threats of imminent concern"], [], "", "", "", [], "commissioner may declare an emergency quarantine"⟩], true⟩,
    ⟨⟨x5, "5/b", some 17⟩, [⟨.duty, "commissioner", "hold public notice and public hearing", ["circumstances permit"], [], "", "", "", [], "public notice and a public hearing"⟩,
        ⟨.power, "commissioner", "impose emergency quarantine", ["threat of imminent concern", "and insufficient time for public comment"], [], "", "", "", [], "commissioner may impose an emergency quarantine"⟩], true⟩,
    ⟨⟨x5, "5/c", some 18⟩, [⟨.duty, "commissioner", "send notices to principal parties of interest", [], [], "upon establishment, modification, or repeal", "", "", [], "notices must be sent to the"⟩], true⟩,
    ⟨⟨x5, "6", some 19⟩, [⟨.power, "commissioner", "modify or repeal quarantine", ["purpose accomplished or attainment not possible"], [], "", "", "", [], "quarantine may be modified or repealed"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s18G_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "commissioner", "maintain list of registered tree care and trimming employers", [], [], "", "", "", [], "commissioner shall maintain a list"⟩,
        ⟨.duty, "commercial tree care providers, tree trimmers, and employers", "register with the commissioner", [], [], "", "", "Minnesota", [], "must be registered with the commissioner"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.duty, "persons or companies required to register", "provide accurate business name, address, and telephone number annually", [], [], "", "", "", [⟨x6, "1/a", some 1⟩], "providing the following to the commissioner"⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.duty, "persons or companies required to register", "provide complete list of Minnesota counties in which they work", [], [], "", "", "", [⟨x6, "1/a", some 1⟩], "complete list of all Minnesota counties"⟩], true⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [⟨.duty, "persons or companies required to register", "pay nonrefundable fee", [], [], "", "$25", "", [⟨x6, "1/a", some 1⟩], "nonrefundable fee of $25"⟩], true⟩,
    ⟨⟨x6, "1/c", some 6⟩, [⟨.duty, "persons and companies required to register", "register before conducting specified activities", [], [], "", "", "", [⟨x6, "1/a", some 1⟩], "must register before conducting the activities"⟩,
        ⟨.effect, "annual registration", "expires December 31", [], [], "", "", "", [], "Annual registration expires December 31"⟩,
        ⟨.duty, "registered persons and companies", "renew annually and remit renewal fee", [], [], "by January 1", "", "", [], "must be renewed annually, and the"⟩,
        ⟨.penalty, "applicant for renewal", "pay late penalty", ["postmarked after December 31"], [], "", "10% per month, max 30%", "", [], "penalty of ten percent of the"⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.duty, "commissioner", "provide registered tree care companies forest pest infestation data", [], [], "", "", "Minnesota", [], "commissioner shall provide registered tree care"⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.prohibition, "person", "advertise tree care or tree trimming services without registration", [], [], "", "", "Minnesota", [], "unlawful for a person to advertise"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18G_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "person", "sell, move, transport, deliver, or ship plant pest, noxious weed, or agent", [], ["permit issued by USDA APHIS or state"], "", "", "", [⟨x7, "b", some 1⟩], "may not sell, offer for sale"⟩,
        ⟨.power, "commissioner", "issue permit upon finding no hazard to state agriculture, forests, or environment", [], [], "", "", "", [], "permit may be issued only after"⟩,
        ⟨.procedure, "permit holder", "affix permit, have it accompany container, or comply with commissioner directions", [], [], "", "", "interstate movement", [], "permit must be affixed conspicuously"⟩,
        ⟨.duty, "shipper", "use escape-proof shipping containers", [], [], "", "", "", [], "Shipping containers must be escape-proof"⟩,
        ⟨.duty, "commissioner", "specify labeling and shipping protocols", [], [], "", "", "", [], "commissioner shall specify labeling and shipping"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.exemption, "intrastate shipments of approved biological control agents", "section does not apply", [], [], "", "", "", [⟨x7, "a", some 0⟩], "intrastate shipments of federal- or state-approved"⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.exemption, "interstate shipments of organisms USDA identifies as not needing permit", "section does not apply", [], [], "", "", "", [⟨x7, "a", some 0⟩], "interstate shipments of organisms that the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18G_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commissioner", "provide inspection and certification services", [], [], "", "", "", [], "commissioner shall provide inspection and certification"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "commissioner", "deposit collected fees and penalties into agricultural fund account", [], [], "", "", "", [], "must be deposited in the state treasury"⟩,
        ⟨.appropriation, "commissioner", "money in nursery and phytosanitary account appropriated for administration", [], [], "", "", "", [], "is appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "commissioner", "enter into cooperative agreements with federal and state agencies", [], [], "", "", "", [], "commissioner may enter into cooperative agreements"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "exporter of plants or plant products", "submit application to commissioner for phytosanitary or export certificate", ["originating shipments from Minnesota to foreign country"], [], "", "", "", [], "must submit an application to the"⟩,
        ⟨.procedure, "applicant", "make application on forms provided or approved by commissioner or USDA", [], [], "", "", "", [], "must be made on forms provided"⟩,
        ⟨.permission, "commissioner", "conduct inspections of plants, plant products, or facilities", [], [], "", "", "", [], "commissioner may conduct inspections of plants"⟩,
        ⟨.power, "commissioner", "issue phytosanitary certificate or export certificate", ["plants or plant products meet requirements"], [], "", "", "", [], "commissioner may issue a phytosanitary certificate"⟩,
        ⟨.duty, "applicant", "meet requirements of destination states or countries", [], [], "", "", "", [], "destination states or countries must be met"⟩], true⟩,
    ⟨⟨x8, "5/a", some 5⟩, [⟨.duty, "commissioner", "assess fees sufficient to recover all inspection and service costs", [], [], "", "", "", [], "commissioner shall assess fees sufficient to"⟩], true⟩,
    ⟨⟨x8, "5/b", some 6⟩, [⟨.duty, "commissioner", "set and collect fee to recover additional analysis cost", ["laboratory or other technical analysis is required"], [], "", "", "", [], "commissioner must set and collect the"⟩], true⟩,
    ⟨⟨x8, "5/c", some 7⟩, [⟨.effect, "applicant", "pay certificate fee of $75 up to $300 plus mileage and inspection charges", [], [], "", "$75 to $300", "", [], "certificate fee is $75 or a"⟩], true⟩,
    ⟨⟨x8, "5/d", some 8⟩, [⟨.duty, "commissioner", "set and collect fees to cover cost of subdivision 7 services", [], [], "", "", "", [⟨x8, "7", some 14⟩], "commissioner must set and collect the fees"⟩], true⟩,
    ⟨⟨x8, "6", some 9⟩, [], true⟩,
    ⟨⟨x8, "6/1", some 10⟩, [⟨.power, "commissioner", "deny or cancel phytosanitary or export certificate", ["failure to meet quarantine, regulations, and requirements"], [], "", "", "", [⟨x8, "6", some 9⟩], "deny or cancel the issuance"⟩], true⟩,
    ⟨⟨x8, "6/2", some 11⟩, [⟨.power, "commissioner", "deny or cancel phytosanitary or export certificate", ["failure to completely or accurately provide application information"], [], "", "", "", [⟨x8, "6", some 9⟩], "failure to completely or accurately provide"⟩], true⟩,
    ⟨⟨x8, "6/3", some 12⟩, [⟨.power, "commissioner", "deny or cancel phytosanitary or export certificate", ["failure to ship exact inspected and approved plants"], [], "", "", "", [⟨x8, "6", some 9⟩], "failure to ship the exact plants"⟩], true⟩,
    ⟨⟨x8, "6/4", some 13⟩, [⟨.power, "commissioner", "deny or cancel phytosanitary or export certificate", ["failure to pay fees or costs due commissioner"], [], "", "", "", [⟨x8, "6", some 9⟩], "failure to pay any fees or"⟩], true⟩,
    ⟨⟨x8, "7/a", some 15⟩, [⟨.permission, "commissioner", "provide inspection, sampling, or certification services", [], [], "", "", "", [], "commissioner may provide inspection, sampling, or"⟩], true⟩,
    ⟨⟨x8, "7/b", some 16⟩, [⟨.power, "state plant regulatory official", "issue permits and certificates based on commissioner determinations", [], [], "", "", "", [], "state plant regulatory official may issue"⟩], true⟩,
    ⟨⟨x8, "8/a", some 18⟩, [⟨.prohibition, "person", "alter, counterfeit, obtain, or use certificates and permits improperly", [], [], "", "", "", [], "may not be altered, counterfeited, obtained"⟩], true⟩,
    ⟨⟨x8, "8/b", some 19⟩, [⟨.prohibition, "certificate or permit holder", "transfer certificates and permits to another location or person", [], [], "", "", "", [], "Certificates and permits are not transferable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s18G_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "commissioner", "enter into cooperative agreements to detect and control plant pests", [], [], "", "", "", [], "commissioner may enter into cooperative agreements"⟩,
        ⟨.permission, "commissioner", "include joint funding provisions in cooperative agreements", [], [], "", "", "", [], "cooperative agreements may include provisions of"⟩,
        ⟨.power, "commissioner", "conduct control measures independently or cooperatively", ["plant pest infestation cannot be adequately controlled"], [], "", "", "", [], "commissioner may conduct the necessary control"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "commissioner", "make grants or enter into contracts regarding plant pests", [], [], "", "", "", [], "commissioner may make grants to municipalities"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18G_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commissioner", "conduct research to prevent terrestrial invasive plant pests", [], [], "", "", "", [], "The commissioner shall conduct research to prevent"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "commissioner", "establish statewide program preventing terrestrial invasive plant pests", [], [], "", "", "", [], "commissioner shall establish a statewide program to"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "commissioner", "prepare and maintain long-term terrestrial invasive species plan", [], [], "", "", "", [], "commissioner shall prepare and maintain a long-term"⟩], true⟩,
    ⟨⟨x10, "3/1", some 3⟩, [⟨.duty, "commissioner", "address coordination strategies for detection and prevention", [], [], "", "", "", [⟨x10, "3", some 2⟩], "coordination strategies for detection and prevention"⟩], true⟩,
    ⟨⟨x10, "3/2", some 4⟩, [⟨.duty, "commissioner", "address methods to disseminate information about harmful invasive species", [], [], "", "", "", [⟨x10, "3", some 2⟩], "methods to disseminate information about harmful invasive"⟩], true⟩,
    ⟨⟨x10, "3/3", some 5⟩, [⟨.duty, "commissioner", "address coordination of control efforts for selected species", [], [], "", "", "", [⟨x10, "3", some 2⟩], "coordination of control efforts for selected harmful"⟩], true⟩,
    ⟨⟨x10, "3/4", some 6⟩, [⟨.duty, "commissioner", "address participation by local, state, and federal agencies", [], [], "", "", "", [⟨x10, "3", some 2⟩], "participation by local units of government and"⟩], true⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.duty, "commissioner", "seek cooperation with other states and Canadian provinces", [], [], "", "", "", [], "commissioner shall seek cooperation with other states"⟩], true⟩,
    ⟨⟨x10, "5", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18G_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "political subdivisions", "authorize political subdivisions to fund own pest control programs", [], [], "", "", "", [], "purpose of this section is to authorize"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "governing body of a county, city, or town", "appropriate money to control native or exotic pests", [], [], "", "", "", [], "may appropriate money to control native or"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "governing body of the political subdivision", "levy tax on taxable property within subdivision", [], [], "", "", "", [⟨x11, "2", some 1⟩], "may levy a tax on the taxable"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "governing body", "issue certificates of indebtedness in anticipation of tax", [], [], "after tax levied and certified; within two years from issuance", "<= 90 percent of levy amount", "", [⟨x11, "2", some 1⟩, ⟨x11, "3", some 2⟩, ⟨States.MN.Code.T475.«s475.60», "", none⟩], "issue certificates of indebtedness in anticipation of"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "municipal treasury", "deposit proceeds in separate fund spent only for authorized purposes", [], [], "", "", "", [⟨x11, "3", some 2⟩, ⟨x11, "4", some 3⟩], "must be deposited in the municipal treasury"⟩,
        ⟨.power, "municipal treasury", "transfer remaining fund money to general fund", [], [], "no disbursement made for five years", "", "", [], "may be transferred to the general fund"⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["obstructs county authorities or neglects regulations"], [], "", "", "", [⟨x11, "2", some 1⟩, ⟨x11, "3", some 2⟩, ⟨x11, "4", some 3⟩, ⟨x11, "5", some 4⟩], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.power, "city council, board of county commissioners, or town board", "adopt and enforce regulations to control plant pests", [], [], "", "", "", [], "may by resolution or ordinance adopt and"⟩,
        ⟨.effect, "expense", "is lien on property collectible as special assessment", [], [], "", "", "", [⟨States.MN.Code.T429.«s429.101», "", none⟩, ⟨x11, "7/4", some 10⟩], "expense must be a lien upon the"⟩,
        ⟨.definition, "\"private place\"", "every place except a private home", [], [], "", "", "", [], "\"private place\" means every place except"⟩], true⟩,
    ⟨⟨x11, "7/1", some 7⟩, [⟨.power, "appropriate officers and employees", "enter and inspect public or private place harboring pests", [], [], "", "", "", [⟨x11, "7", some 6⟩], "enter and inspect any public or private"⟩], true⟩,
    ⟨⟨x11, "7/2", some 8⟩, [⟨.power, "appropriate officers and employees", "provide for summary removal of diseased trees", ["necessary to prevent disease spread"], [], "", "", "", [⟨x11, "7", some 6⟩], "provide for the summary removal of diseased"⟩], true⟩,
    ⟨⟨x11, "7/3", some 9⟩, [⟨.power, "appropriate officers and employees", "require owner to destroy or treat pests or plants", [], [], "", "", "", [⟨x11, "7", some 6⟩], "require the owner to destroy or treat"⟩], true⟩,
    ⟨⟨x11, "7/4", some 10⟩, [⟨.power, "appropriate officers and employees", "provide for work at expense of owner", [], [], "", "", "", [⟨x11, "7", some 6⟩], "provide for the work at the expense"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18G_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "the state", "declare mosquito abatement necessary and breeding areas public nuisances", [], [], "", "", "", [], "abatement or suppression of mosquitoes is"⟩,
        ⟨.power, "any governmental unit", "undertake mosquito abatement anywhere in the state", [], [], "", "", "", [], "Mosquito abatement may be undertaken"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "a governmental unit", "engage in mosquito abatement and establish a mosquito abatement board", [], [], "", "", "", [⟨x12, "3", some 2⟩], "engage in mosquito abatement and establish"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "governing body", "hold public hearing on petition", ["valid petition presented"], [], "within 15 days of presentation", "", "", [⟨x12, "3", some 2⟩], "public hearing must be held on"⟩,
        ⟨.duty, "governing body", "order vote on mosquito abatement proposal at next regular election", ["resolution not adopted within 15 days"], [], "within 15 days after the hearing", "", "", [], "order a vote to be taken"⟩,
        ⟨.duty, "governing body", "provide specified ballots for election or meeting", [], [], "", "", "", [], "provide ballots to be used at"⟩,
        ⟨.duty, "governing body", "take action to carry on mosquito abatement", ["majority of votes are affirmative"], [], "as soon as possible", "", "", [], "take appropriate action as soon as"⟩,
        ⟨.prohibition, "governing body", "resubmit rejected proposal to voters", [], [], "for two years", "", "", [], "must not be resubmitted to the"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [], true⟩,
    ⟨⟨x12, "4/1", some 4⟩, [⟨.effect, "mosquito abatement program", "may be discontinued by governing body resolution or voter proposal", ["originally undertaken by governing body resolution"], [], "", "", "", [⟨x12, "4", some 3⟩], "discontinued in the following manner"⟩], true⟩,
    ⟨⟨x12, "4/2", some 5⟩, [⟨.effect, "mosquito abatement program", "may be discontinued only by voter proposal", ["originally undertaken by voter proposal"], [], "", "", "", [⟨x12, "5", some 6⟩], "then only by the adoption of"⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [⟨.duty, "governing body", "hold public hearing on discontinuance petition", ["valid petition presented"], [], "within 15 days after presentation", "", "", [], "public hearing must be held on"⟩,
        ⟨.duty, "governing body", "order vote on discontinuance proposal at next regular election", ["resolution not adopted within 15 days"], [], "within 15 days after the hearing", "", "", [], "order a vote to be taken"⟩,
        ⟨.duty, "governing body", "provide specified ballots for election or meeting", [], [], "", "", "", [], "shall provide ballots to be used"⟩,
        ⟨.duty, "governing body", "take action to discontinue mosquito abatement", ["majority of votes are affirmative"], [], "as soon as possible", "", "", [], "take appropriate action as soon as"⟩,
        ⟨.prohibition, "governing body", "resubmit rejected discontinuance proposal to voters", [], [], "for two years", "", "", [], "must not be resubmitted to the"⟩], true⟩,
    ⟨⟨x12, "6", some 7⟩, [⟨.duty, "governing body", "appoint three persons as mosquito abatement board members", [], [], "", "", "", [⟨x12, "8", some 9⟩], "shall appoint three persons to serve"⟩,
        ⟨.effect, "board member", "holds office at pleasure of governing body without compensation", [], [], "", "", "", [], "holds office at the pleasure of"⟩,
        ⟨.permission, "board member", "receive reimbursement for actual expenses incurred", [], [], "", "", "", [], "may be reimbursed for actual expenses"⟩], true⟩,
    ⟨⟨x12, "7", some 8⟩, [⟨.duty, "the board", "elect chair, secretary, treasurer, and other officers", [], [], "immediately after appointment and first annual meeting", "", "", [], "shall elect a chair, a secretary"⟩,
        ⟨.duty, "the board", "provide for regular meetings", [], [], "", "", "", [], "provide for the time and place"⟩,
        ⟨.power, "the board", "establish rules for proceedings", [], [], "", "", "", [], "may establish rules for proceedings"⟩,
        ⟨.effect, "meetings of the board", "are open to the public", [], [], "", "", "", [], "are open to the public"⟩,
        ⟨.effect, "board quorum", "two members constitute quorum; one may adjourn", [], [], "", "", "", [], "Two members of the board constitute"⟩,
        ⟨.duty, "the board", "keep written record and itemized accounts open for public inspection", [], [], "", "", "", [], "keep a written record of its"⟩], true⟩,
    ⟨⟨x12, "8", some 9⟩, [], true⟩,
    ⟨⟨x12, "8/1", some 10⟩, [⟨.power, "mosquito abatement board", "enter property at reasonable times to determine mosquito breeding", [], [], "", "", "", [], "enter any property within the governmental"⟩], true⟩,
    ⟨⟨x12, "8/2", some 11⟩, [⟨.power, "mosquito abatement board", "take steps for abatement of mosquitoes and designated pests", [], [], "", "", "", [], "take necessary and proper steps for"⟩], true⟩,
    ⟨⟨x12, "8/3", some 12⟩, [⟨.power, "mosquito abatement board", "lagoon and clean up stagnant pools and breeding places", [], [], "", "", "", [], "lagoon and clean up any stagnant"⟩], true⟩,
    ⟨⟨x12, "8/4", some 13⟩, [⟨.power, "mosquito abatement board", "spray approved insecticides in breeding areas", [], [], "", "", "", [⟨x12, "8/2", some 11⟩], "spray with insecticides, approved by the"⟩], true⟩,
    ⟨⟨x12, "8/5", some 14⟩, [⟨.power, "mosquito abatement board", "purchase supplies and equipment and employ necessary persons", [], [], "", "", "", [], "purchase supplies and equipment and employ"⟩], true⟩,
    ⟨⟨x12, "8/6", some 15⟩, [⟨.power, "mosquito abatement board", "accept gifts of money or equipment for mosquito abatement", [], [], "", "", "", [], "accept gifts of money or equipment"⟩], true⟩,
    ⟨⟨x12, "8/7", some 16⟩, [⟨.power, "mosquito abatement board", "enter into contracts necessary to accomplish mosquito abatement", [], [], "", "", "", [], "enter into contracts necessary to accomplish"⟩], true⟩,
    ⟨⟨x12, "9", some 17⟩, [⟨.duty, "mosquito abatement board and governmental unit", "cooperate with University of Minnesota, named commissioners, and experiment station", [], [], "", "", "", [], "shall cooperate with the University of"⟩], true⟩,
    ⟨⟨x12, "10", some 18⟩, [⟨.permission, "governmental unit", "levy annual tax for mosquito abatement on taxable property", [], [], "", "", "governmental unit undertaking mosquito abatement", [], "annual tax may be levied for"⟩,
        ⟨.procedure, "governmental unit", "certify, levy, and collect tax like other taxes", [], [], "", "", "", [], "must be certified, levied, and collected"⟩], true⟩,
    ⟨⟨x12, "11", some 19⟩, [⟨.permission, "governing body", "issue and sell certificates of indebtedness in anticipation of taxes", [], [], "after tax levy certified and not earlier than October 10", "", "", [⟨x12, "10", some 18⟩], "issue and sell as many certificates"⟩,
        ⟨.prohibition, "governing body", "issue certificates in excess of 50 percent of tax levy", [], [], "", "max 50%", "", [], "not be issued in excess of"⟩,
        ⟨.prohibition, "governing body", "issue certificate due later than December 31 of succeeding year", [], [], "", "", "", [], "due and payable later than December"⟩,
        ⟨.prohibition, "governing body", "sell certificates below par and accrued interest", [], [], "", "", "", [], "not be sold for less than"⟩,
        ⟨.prohibition, "governing body", "issue certificates bearing interest greater than five percent per annum", [], [], "", "max 5% per annum", "", [], "greater rate of interest than five"⟩,
        ⟨.duty, "governing body", "state required fund details and tax levy amounts on certificate face", [], [], "", "", "", [], "state upon its face that the"⟩,
        ⟨.procedure, "governing body", "issue consecutively numbered certificates in denominations of $100 or multiples", [], [], "", "$100 multiples", "", [], "numbered consecutively and be in denominations"⟩,
        ⟨.effect, "tax proceeds", "irrevocably pledged for redemption of issued certificates", [], [], "", "", "", [], "irrevocably pledged for the redemption"⟩,
        ⟨.procedure, "governing body", "pay certificates solely from specified levy proceeds", [], [], "", "", "", [], "paid solely from the money derived"⟩,
        ⟨.duty, "governmental unit", "credit certificate proceeds to mosquito abatement fund for succeeding calendar year", [], [], "", "", "", [], "credited to the mosquito abatement fund"⟩,
        ⟨.prohibition, "governmental unit", "use or spend certificate proceeds until succeeding year", [], [], "", "", "", [], "not be used or spent until"⟩,
        ⟨.prohibition, "governing body", "issue certificates until all certificates for prior years are paid", [], [], "", "", "", [], "until all certificates for prior years"⟩,
        ⟨.prohibition, "governing body", "extend certificates of indebtedness", [], [], "", "", "", [], "No certificates may be extended"⟩], true⟩,
    ⟨⟨x12, "12", some 20⟩, [⟨.duty, "governmental unit", "deposit abatement money in special mosquito abatement fund", [], [], "", "", "", [], "deposited in the treasury of the"⟩,
        ⟨.prohibition, "governmental unit", "use mosquito abatement fund money for any other purpose", [], [], "", "", "", [], "not be used for any other"⟩,
        ⟨.procedure, "proper officials", "draw upon fund upon properly authenticated voucher of board", [], [], "", "", "", [], "drawn upon by the proper officials"⟩,
        ⟨.prohibition, "officer", "pay fund money except on orders signed by board chair and secretary", [], [], "", "", "", [], "No money may be paid from"⟩,
        ⟨.duty, "mosquito abatement board", "file annually itemized statement of receipts and disbursements with governing body", [], [], "", "", "", [], "annually file an itemized statement of"⟩], true⟩,
    ⟨⟨x12, "13", some 21⟩, [], true⟩,
    ⟨⟨x12, "13/1", some 22⟩, [⟨.power, "commissioner", "establish rules for mosquito abatement operations", [], [], "", "", "", [], "may establish rules for the conduct"⟩], true⟩,
    ⟨⟨x12, "13/2", some 23⟩, [⟨.effect, "commissioner", "ex officio member of mosquito abatement board", [], [], "", "", "", [], "is an ex officio member of"⟩,
        ⟨.power, "commissioner", "appoint representatives to act as ex officio board members", [], [], "", "", "", [], "appoint representatives to act for the"⟩], true⟩,
    ⟨⟨x12, "14", some 24⟩, [⟨.duty, "commissioner of natural resources", "approve plans or order modifications before control operations on specified waters or lands", [], [], "", "", "", [], "must approve mosquito abatement plans or"⟩,
        ⟨.power, "commissioner of natural resources", "modify approved plan or revoke approval upon written notice", [], [], "", "", "", [], "make necessary modifications in an approved"⟩], true⟩,
    ⟨⟨x12, "15", some 25⟩, [⟨.permission, "governing bodies", "contract to pool funds, apportion costs, cooperate, and engage jointly", ["two or more adjacent units authorized abatement and appointed boards"], [], "", "", "", [], "arrange for pooling mosquito abatement funds"⟩,
        ⟨.permission, "governing bodies", "entrust joint project management to joint committee", [], [], "", "", "", [], "entrusted to a joint committee composed"⟩], true⟩,
    ⟨⟨x12, "16", some 26⟩, [⟨.effect, "county board", "has all rights, powers, and duties of town governing body", [], [], "", "", "unorganized town", [], "has all the rights, powers, and"⟩,
        ⟨.duty, "county board", "act as governing body and town board of unorganized town", [], [], "", "", "unorganized town", [], "county board must act as though"⟩,
        ⟨.permission, "county board", "authorize and undertake mosquito abatement and levy taxes in unorganized town", [], [], "", "", "unorganized town", [], "authorize and undertake mosquito abatement in"⟩,
        ⟨.duty, "county board", "pay town abatement costs solely by tax levy within town", [], [], "", "", "unorganized town", [], "paid solely by a tax levy"⟩,
        ⟨.prohibition, "county", "pay any mosquito abatement expense of unorganized town as county expense", [], [], "", "", "unorganized town", [], "no part of the expense of"⟩], true⟩,
    ⟨⟨x12, "17", some 27⟩, [⟨.duty, "governmental unit", "reimburse actual cost of services rendered or expenses incurred by commissioner", [], [], "", "", "", [], "must be reimbursed by the appropriate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def all : List Coverage := [c_s18G_01, c_s18G_02, c_s18G_03, c_s18G_04, c_s18G_05, c_s18G_06, c_s18G_07, c_s18G_09, c_s18G_10, c_s18G_11, c_s18G_12, c_s18G_13, c_s18G_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18G_01, c_s18G_02, c_s18G_03, c_s18G_04, c_s18G_05, c_s18G_06, c_s18G_07, c_s18G_09, c_s18G_10, c_s18G_11, c_s18G_12, c_s18G_13, c_s18G_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T18G.N0
