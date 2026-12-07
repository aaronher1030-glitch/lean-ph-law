import UsLaw.Kernel.Norm
import States.MN.Code.T18H.S0
import States.MN.Code.T429.S0
import States.MN.Code.T471.S0

namespace States.MN.Rules.Code.T18H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T18H.«s18H.02»
noncomputable abbrev x1 : Sec := States.MN.Code.T18H.«s18H.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T18H.«s18H.04»
noncomputable abbrev x3 : Sec := States.MN.Code.T18H.«s18H.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T18H.«s18H.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T18H.«s18H.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T18H.«s18H.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T18H.«s18H.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T18H.«s18H.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T18H.«s18H.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T18H.«s18H.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T18H.«s18H.13»
noncomputable abbrev x12 : Sec := States.MN.Code.T18H.«s18H.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T18H.«s18H.15»
noncomputable abbrev x14 : Sec := States.MN.Code.T18H.«s18H.16»
noncomputable abbrev x15 : Sec := States.MN.Code.T18H.«s18H.17»
noncomputable abbrev x16 : Sec := States.MN.Code.T18H.«s18H.18»

noncomputable def c_s18H_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to this chapter", [], [], "", "", "chapter 18H", [], "The definitions in this section apply"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Agent", "an entity acting for another to consign, contract, or solicit plant products", [], [], "", "", "", [], "\"Agent\" means an entity who"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Annual", "a plant with a life cycle under one year in Minnesota", [], [], "", "", "", [], "\"Annual\" means a plant with"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Certificate", "official document affirming plant or product meets regulatory requirements", [], [], "", "", "", [], "\"Certificate\" means a document authorized"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Certification", "regulatory official's act of affirming compliance with requirements", [], [], "", "", "", [], "\"Certification\" means a regulatory official's act"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Certified nursery stock", "nursery stock officially inspected and found apparently pest-free", [], [], "", "", "", [], "\"Certified nursery stock\" means nursery stock"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Commissioner", "commissioner of agriculture or designated representative", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of agriculture"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Consignee", "entity to whom plants or plant products are shipped", [], [], "", "", "", [], "\"Consignee\" means an entity to whom"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Consignor", "entity shipping or delivering plants or plant products to a consignee", [], [], "", "", "", [], "\"Consignor\" means an entity who ships"⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Department", "Minnesota Department of Agriculture", [], [], "", "", "", [], "\"Department\" means the Minnesota Department of"⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "Distribute", "offer, sell, barter, give, ship, deliver, consign, contract, or solicit", [], [], "", "", "Minnesota", [], "\"Distribute\" means offer for sale"⟩], true⟩,
    ⟨⟨x0, "12a", some 12⟩, [], true⟩,
    ⟨⟨x0, "12b", some 13⟩, [⟨.definition, "Etiolated growth", "plant growth with reduced or no chlorophyll due to light lack", [], [], "", "", "", [], "\"Etiolated growth\" means plant growth"⟩], true⟩,
    ⟨⟨x0, "12c", some 14⟩, [⟨.definition, "Individual", "a human being not a sole proprietor selling plants for planting", [], [], "", "", "", [], "\"Individual\" means a human being who"⟩], true⟩,
    ⟨⟨x0, "13", some 15⟩, [], true⟩,
    ⟨⟨x0, "13/1", some 16⟩, [⟨.definition, "Infected", "plant contaminated with pathogenic microorganisms", [], [], "", "", "", [], "contaminated with pathogenic microorganisms;"⟩], true⟩,
    ⟨⟨x0, "13/2", some 17⟩, [⟨.definition, "Infected", "plant being parasitized", [], [], "", "", "", [], "being parasitized;"⟩], true⟩,
    ⟨⟨x0, "13/3", some 18⟩, [⟨.definition, "Infected", "plant host or carrier of infectious, transmissible, or contagious pest", [], [], "", "", "", [], "a host or carrier of an"⟩], true⟩,
    ⟨⟨x0, "13/4", some 19⟩, [⟨.definition, "Infected", "plant exposed to infected plants posing contamination risk", [], [], "", "", "", [⟨x0, "13/1", some 16⟩, ⟨x0, "13/2", some 17⟩, ⟨x0, "13/3", some 18⟩], "so exposed to a plant listed"⟩], true⟩,
    ⟨⟨x0, "14", some 20⟩, [⟨.definition, "Infested", "plant containing unacceptable plant pests or pest quantities threatening plants", [], [], "", "", "", [], "\"Infested\" means a plant that contains"⟩], true⟩,
    ⟨⟨x0, "15", some 21⟩, [], true⟩,
    ⟨⟨x0, "15a", some 22⟩, [⟨.definition, "Label", "legible tag or signage providing identity and relevant plant information", [], [], "", "", "", [], "\"Label\" means a legible tag or"⟩], true⟩,
    ⟨⟨x0, "15b", some 23⟩, [], true⟩,
    ⟨⟨x0, "15b/1", some 24⟩, [⟨.definition, "Live plant dealer", "entity raising, growing, or propagating nursery stock for sale", [], [], "", "", "", [], "raises, grows, or propagates nursery stock"⟩], true⟩,
    ⟨⟨x0, "15b/2", some 25⟩, [⟨.definition, "Live plant dealer", "entity acquiring and further distributing nursery stock", [], [], "", "", "", [], "acquires and further distributes nursery stock"⟩], true⟩,
    ⟨⟨x0, "15b/3", some 26⟩, [⟨.definition, "Live plant dealer", "entity operating business in Minnesota selling nursery stock", [], [], "", "", "Minnesota", [], "operates a business in Minnesota selling"⟩], true⟩,
    ⟨⟨x0, "16", some 27⟩, [⟨.definition, "Mark", "commissioner's official indicator affixed for identification or separation", [], [], "", "", "", [], "\"Mark\" means an official indicator affixed"⟩], true⟩,
    ⟨⟨x0, "16a", some 28⟩, [⟨.definition, "Nonhardy", "plant not expected to survive average minimum winter temperatures", [], [], "", "", "", [], "\"Nonhardy\" means a plant that cannot"⟩], true⟩,
    ⟨⟨x0, "17", some 29⟩, [⟨.definition, "Nursery", "place where nursery stock is grown, propagated, collected, or distributed", [], [], "", "", "", [], "\"Nursery\" means a place where nursery"⟩], true⟩,
    ⟨⟨x0, "18", some 30⟩, [⟨.definition, "Nursery certificate", "commissioner document recognizing eligibility to distribute certified nursery stock", [], [], "", "", "", [], "\"Nursery certificate\" means a document issued"⟩], true⟩,
    ⟨⟨x0, "19", some 31⟩, [], true⟩,
    ⟨⟨x0, "20", some 32⟩, [⟨.definition, "Nursery stock", "plant intended for planting or propagation and viable parts", [], ["20/1", "20/2", "20/3", "20/4", "20/5", "20/6", "20/7"], "", "", "", [], "\"Nursery stock\" means a plant intended"⟩], true⟩,
    ⟨⟨x0, "20/1", some 33⟩, [], true⟩,
    ⟨⟨x0, "20/2", some 34⟩, [], true⟩,
    ⟨⟨x0, "20/3", some 35⟩, [], true⟩,
    ⟨⟨x0, "20/4", some 36⟩, [], true⟩,
    ⟨⟨x0, "20/5", some 37⟩, [], true⟩,
    ⟨⟨x0, "20/6", some 38⟩, [], true⟩,
    ⟨⟨x0, "20/7", some 39⟩, [], true⟩,
    ⟨⟨x0, "21", some 40⟩, [], true⟩,
    ⟨⟨x0, "22", some 41⟩, [], true⟩,
    ⟨⟨x0, "23", some 42⟩, [], true⟩,
    ⟨⟨x0, "24", some 43⟩, [⟨.definition, "Owner", "entity with legal right or possession of property or articles", [], [], "", "", "", [], "\"Owner\" includes, but is not limited"⟩], true⟩,
    ⟨⟨x0, "24a", some 44⟩, [⟨.definition, "Packaged nursery stock", "bare root stock packed with roots in moisture-retaining material", [], [], "", "", "", [], "\"Packaged nursery stock\" means bare root"⟩], true⟩,
    ⟨⟨x0, "25", some 45⟩, [⟨.definition, "Entity", "registered business, the state, state agency, or political subdivision", [], [], "", "", "", [], "\"Entity\" means a registered business"⟩], true⟩,
    ⟨⟨x0, "26", some 46⟩, [⟨.definition, "Place of origin", "county and state where nursery stock was most recently certified", [], [], "", "", "", [], "\"Place of origin\" means the county"⟩], true⟩,
    ⟨⟨x0, "27", some 47⟩, [⟨.definition, "Plant", "plant, plant product, part, and associated growing media or containers", [], [], "", "", "", [], "\"Plant\" means a plant, plant product"⟩], true⟩,
    ⟨⟨x0, "28", some 48⟩, [⟨.definition, "Plant pest", "organism commissioner determines capable of causing harm to terrestrial plants", [], [], "", "", "", [], "\"Plant pest\" means any organism"⟩], true⟩,
    ⟨⟨x0, "28a", some 49⟩, [⟨.definition, "Pollinator lethal insecticide", "insecticide absorbed by a plant lethal to pollinators", [], [], "", "", "", [], "\"Pollinator lethal insecticide\" means an insecticide"⟩], true⟩,
    ⟨⟨x0, "29", some 50⟩, [], true⟩,
    ⟨⟨x0, "30", some 51⟩, [⟨.definition, "Quarantine", "enforced isolation or restriction of movement to control plant pest", [], [], "", "", "", [], "\"Quarantine\" means an enforced isolation"⟩], true⟩,
    ⟨⟨x0, "31", some 52⟩, [], true⟩,
    ⟨⟨x0, "32", some 53⟩, [⟨.definition, "Sales location", "fixed location distributing or displaying certified nursery stock for sale", [], [], "", "", "", [], "\"Sales location\" means a fixed location"⟩], true⟩,
    ⟨⟨x0, "32a", some 54⟩, [], true⟩,
    ⟨⟨x0, "33", some 55⟩, [⟨.definition, "Tree spade", "mechanical device capable of removing nursery stock, roots, and soil", [], [], "", "", "", [], "\"Tree spade\" means a mechanical device"⟩], true⟩,
    ⟨⟨x0, "34", some 56⟩, [], true⟩,
    ⟨⟨x0, "35", some 57⟩, [⟨.definition, "Tropical plant", "plant with USDA hardiness zone 6+ or minimum temperature -9F", [], [], "", "", "", [], "\"Tropical plant\" means a plant that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s18H_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "commissioner", "employ personnel necessary to administer this chapter", [], [], "", "", "", [], "commissioner may employ entomologists, plant"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.power, "commissioner", "enter and inspect places and require destruction or treatment of pests", [], [], "", "", "", [], "commissioner may enter and inspect"⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.power, "commissioner", "perform necessary work at owner's expense", ["owner fails to properly comply"], [], "", "", "", [], "commissioner may have any necessary work"⟩,
        ⟨.effect, "expense", "charge upon county as provided in subdivision 4", ["owner fails to reimburse commissioner"], [], "", "", "", [⟨x1, "4", some 8⟩], "expense is a charge upon the county"⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.power, "commissioner", "take necessary measures to eliminate or alleviate danger", ["dangerous infestation or infection threatens plants"], [], "", "", "", [], "commissioner may take any measures necessary"⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.power, "commissioner", "collect fees required by this chapter", [], [], "", "", "", [], "commissioner may collect fees required by"⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.power, "commissioner", "issue and enforce stop-sale order", ["fees required are not paid"], [], "", "", "", [], "commissioner may issue and enforce a"⟩,
        ⟨.exemption, "commissioner", "liability for deterioration of nursery stock under stop-sale order", [], [], "", "", "", [], "commissioner may not be held liable"⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.power, "commissioner", "impose quarantine on transportation of materials capable of carrying pests", [], [], "", "", "", [], "commissioner may impose a quarantine to"⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.effect, "expense", "legal charge against the land", ["commissioner incurs expense under subdivision 2", "owner does not reimburse expense"], [], "", "", "", [⟨x1, "2", some 1⟩], "expense is a legal charge against"⟩,
        ⟨.duty, "commissioner", "file verified itemized statement of costs with county auditor", [], [], "after expense is incurred", "", "", [], "commissioner shall file verified and itemized"⟩,
        ⟨.duty, "county auditor", "place lien in favor of commissioner against land", [], [], "", "", "", [⟨States.MN.Code.T429.«s429.101», "", none⟩], "county auditor shall place a lien"⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.power, "commissioner", "delegate regulatory duties of this chapter to other agencies", ["written agreement signed under section 471.59"], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "commissioner may, by written agreements, delegate"⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.power, "commissioner", "disseminate information among live plant dealers regarding treatment", [], [], "", "", "", [], "commissioner may disseminate information among live"⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.power, "commissioner", "carry out other duties of service or protection to industry", [], [], "", "", "", [], "commissioner may carry out other duties"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18H_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "commissioner", "adopt rules to carry out the purposes of this chapter", [], [], "", "", "", [], "commissioner may adopt rules to carry"⟩], true⟩],
    [none]⟩

noncomputable def c_s18H_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "person", "offer for sale or distribute nursery stock as dealer", [], ["obtaining appropriate certificate from commissioner"], "", "", "", [], "No person may offer for sale"⟩,
        ⟨.prohibition, "commissioner", "issue certificate to entity not selling certified nursery stock", [], [], "", "", "", [], "commissioner may not issue a certificate"⟩,
        ⟨.prohibition, "certificate holder", "use certificate for other purposes", [], [], "", "", "", [], "may not be used for other"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "certificate", "expires on December 31 of year issued", [], [], "", "", "", [], "expires on December 31 of the"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.procedure, "applicant", "include name, address, contact information on application", [], [], "", "", "", [], "name, address, and contact information"⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.procedure, "applicant", "include assumed business name on application", [], [], "", "", "", [], "assumed business name of the applicant"⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [⟨.procedure, "applicant", "include address of sales location on application", [], [], "", "", "", [], "address of the sales location"⟩], true⟩,
    ⟨⟨x3, "c/4", some 6⟩, [⟨.procedure, "applicant", "include address or description of additional location", ["applicable"], [], "", "", "", [], "address or geographical description of any"⟩], true⟩,
    ⟨⟨x3, "c/5", some 7⟩, [⟨.procedure, "applicant", "include sources of purchased nursery stock on application", [], [], "", "", "", [], "source or sources of purchased nursery"⟩], true⟩,
    ⟨⟨x3, "d", some 8⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 9⟩, [⟨.prohibition, "entity", "falsely claim to be certified live plant dealer", [], [], "", "", "", [], "falsely claim to be a certified"⟩], true⟩,
    ⟨⟨x3, "d/2", some 10⟩, [⟨.prohibition, "entity", "make willful false statements when applying for certificate", [], [], "", "", "", [], "make willful false statements when applying"⟩], true⟩,
    ⟨⟨x3, "d/3", some 11⟩, [⟨.prohibition, "entity", "sell or distribute certified stock to uncertified dealer", ["dealer is required to be certified"], [], "", "", "", [], "sell or distribute certified nursery stock"⟩], true⟩,
    ⟨⟨x3, "e", some 12⟩, [⟨.duty, "applicant", "accompany application with fee under section 18H.07", [], [], "", "", "", [⟨x5, "", none⟩], "must be accompanied by the appropriate"⟩], true⟩,
    ⟨⟨x3, "f", some 13⟩, [⟨.other, "certificate holder", "prominently display certificate to public in business place", [], [], "", "", "", [], "should be prominently displayed to the"⟩], true⟩,
    ⟨⟨x3, "g", some 14⟩, [⟨.power, "commissioner", "refuse to issue certificate for cause", [], [], "", "", "", [], "commissioner may refuse to issue a"⟩], true⟩,
    ⟨⟨x3, "h", some 15⟩, [⟨.right, "live plant dealer", "one sales location under certificate", [], [], "", "", "", [], "entitled to one sales location under"⟩,
        ⟨.duty, "live plant dealer", "pay full certificate fee for additional location", ["maintaining additional sales location"], [], "", "", "", [], "requires the payment of the full"⟩], true⟩,
    ⟨⟨x3, "i", some 16⟩, [⟨.effect, "certificate", "personal to applicant and not transferable", [], [], "", "", "", [], "personal to the applicant and may"⟩,
        ⟨.duty, "entity", "obtain new certificate", ["business entity or partnership membership changed"], [], "", "", "", [], "new certificate is necessary if the"⟩], true⟩,
    ⟨⟨x3, "j", some 17⟩, [⟨.effect, "certificate", "applies to particular premises named in certificate", [], [], "", "", "", [], "applies to the particular premises named"⟩,
        ⟨.permission, "live plant dealer", "move business to other premises without additional fee", ["prior approval obtained from commissioner"], [], "", "", "", [], "moved to the other premises or"⟩], true⟩,
    ⟨⟨x3, "k", some 18⟩, [⟨.duty, "collector of nursery stock", "obtain live plant dealer certificate from commissioner", [], [], "", "", "", [], "required to obtain a live plant"⟩,
        ⟨.duty, "collector of nursery stock", "label all collected nursery stock as collected from wild", [], [], "", "", "", [], "must be labeled as \"collected from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s18H_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.exemption, "individual", "exempt from requirement to obtain nursery stock certificate", ["gross sales do not exceed $1,000", "stock intended for planting in Minnesota", "stock grown by individual in Minnesota", "sales conducted on ten or fewer days"], [], "", "$1,000, 10 days", "Minnesota", [⟨x4, "2/a/1", some 3⟩, ⟨x4, "2/a/2", some 4⟩, ⟨x4, "2/a/3", some 5⟩, ⟨x4, "2/a/4", some 6⟩], "be exempt from the requirement to"⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 7⟩, [⟨.power, "commissioner", "prescribe conditions of exempt nursery sales", [], [], "", "", "", [], "prescribe the conditions of the exempt"⟩,
        ⟨.power, "commissioner", "conduct routine inspections of nursery stock offered", [], [], "", "", "", [], "conduct routine inspections of the nursery"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18H_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "commissioner", "establish fees to allow for administration and enforcement", [], [], "", "", "", [], "The commissioner shall establish fees sufficient"⟩,
        ⟨.duty, "commissioner", "review fee schedule annually with advisory committee", [], [], "annually", "", "", [], "The commissioner shall review the fee"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3a/a", some 4⟩, [⟨.exemption, "nonprofit organization or individual", "sell certified nursery stock exempt from certificate fees", ["3a/a/1", "3a/a/2", "3a/a/3"], [], "", "", "", [], "may offer for sale certified nursery stock and be exempt"⟩], true⟩,
    ⟨⟨x5, "3a/a/1", some 5⟩, [⟨.other, "nonprofit organization or individual", "sell or distribute certified nursery stock on <= 10 days", [], [], "", "", "", [], "sells or distributes certified nursery stock on ten"⟩], true⟩,
    ⟨⟨x5, "3a/a/2", some 6⟩, [⟨.other, "nonprofit organization or individual", "use proceeds from nursery stock sales for nonprofit purposes", [], [], "", "", "", [], "uses the proceeds from certified nursery stock"⟩], true⟩,
    ⟨⟨x5, "3a/a/3", some 7⟩, [⟨.other, "nonprofit organization or individual", "obtain a nursery stock certificate", [], [], "", "", "", [], "obtains a nursery stock certificate"⟩], true⟩,
    ⟨⟨x5, "3a/b", some 8⟩, [⟨.exemption, "municipality", "sell certified nursery stock exempt from certificate fees", ["3a/b/1", "3a/b/2", "3a/b/3"], [], "", "", "", [], "may offer for sale certified nursery stock and be exempt"⟩], true⟩,
    ⟨⟨x5, "3a/b/1", some 9⟩, [⟨.other, "municipality", "offer nursery stock intended for planting on municipal public property", [], [], "", "", "", [], "all nursery stock offered for sale or distributed"⟩], true⟩,
    ⟨⟨x5, "3a/b/2", some 10⟩, [⟨.other, "municipality", "purchase nursery stock grown in Minnesota certified by commissioner", [], [], "", "", "", [], "all nursery stock purchased or procured for"⟩], true⟩,
    ⟨⟨x5, "3a/b/3", some 11⟩, [⟨.other, "municipality", "obtain a live plant dealer certificate", [], [], "", "", "", [], "the municipality obtains a live plant dealer"⟩], true⟩,
    ⟨⟨x5, "3a/c", some 12⟩, [⟨.power, "commissioner", "prescribe conditions of nursery fee waivers", [], [], "", "", "", [], "commissioner may prescribe the conditions of nursery"⟩,
        ⟨.power, "commissioner", "conduct routine inspections of nursery stock offered for sale", [], [], "", "", "", [], "may conduct routine inspections of nursery stock"⟩], true⟩,
    ⟨⟨x5, "3b", some 13⟩, [⟨.effect, "entity not distributing nursery stock for two years", "deemed a new applicant for fee determination", [], [], "", "", "", [], "considered a new applicant for the basis"⟩], true⟩,
    ⟨⟨x5, "3b/1", some 14⟩, [⟨.duty, "new live plant dealer", "pay $50 certificate fee per retail sales location", [], [], "", "$50 per retail sales location", "", [], "$50 fee for a live plant dealer"⟩], true⟩,
    ⟨⟨x5, "3b/2", some 15⟩, [⟨.duty, "new live plant dealer growing nursery stock", "obtain inspection and pay $100 plus $10 per acre", [], [], "", "$100 + $10/acre up to 200 acres", "", [], "must be assessed an additional charge of $100"⟩,
        ⟨.definition, "growing nursery stock", "purchase and cultivation of plants in Minnesota for sale", [], [], "", "", "", [], "\"growing nursery stock\" means the purchase of seeds"⟩], true⟩,
    ⟨⟨x5, "3c/a", some 17⟩, [⟨.duty, "renewal live plant dealer", "pay annual fee based on purchases schedule", [], [], "", "", "", [⟨x5, "3c/a/2", some 19⟩], "live plant dealer must pay an annual fee"⟩], true⟩,
    ⟨⟨x5, "3c/a/1", some 18⟩, [⟨.duty, "renewal live plant dealer", "pay $50 certificate fee per retail sales location", [], [], "", "$50 per retail sales location", "", [], "a $50 fee for a live plant"⟩], true⟩,
    ⟨⟨x5, "3c/a/2", some 19⟩, [⟨.procedure, "commissioner", "calculate gross annual purchases from January 1 through December 31", [], [], "", "", "", [], "Gross annual purchases are calculated for nursery stock"⟩], true⟩,
    ⟨⟨x5, "3c/a/3", some 20⟩, [⟨.duty, "renewal live plant dealer growing nursery stock", "obtain inspection and pay $100 plus $10 per acre", [], [], "", "$100 + $10/acre up to 200 acres", "", [], "must be assessed an additional charge of $100"⟩,
        ⟨.definition, "growing nursery stock", "purchase and cultivation of plants in Minnesota for sale", [], [], "", "", "", [], "\"growing nursery stock\" is the purchase of"⟩], true⟩,
    ⟨⟨x5, "3c/b", some 21⟩, [⟨.penalty, "live plant dealer", "assessed penalty of 25 percent of fee due", ["fee delinquent or renewal not sent by Dec 31"], [], "", "25% of fee due", "", [⟨x5, "3c/a", some 17⟩], "penalty of 25 percent of the fee"⟩], true⟩,
    ⟨⟨x5, "3c/c", some 22⟩, [⟨.prohibition, "live plant dealer operating without valid certificate", "offer or sell nursery stock", [], ["certificate issued and fees and penalties paid in full"], "", "", "", [], "must not offer nursery stock for sale"⟩], true⟩,
    ⟨⟨x5, "4", some 23⟩, [⟨.permission, "commissioner", "assess fee for irregular or additional inspection", [], [], "", "", "", [], "fee may be assessed based on mileage"⟩], true⟩,
    ⟨⟨x5, "4/1", some 24⟩, [⟨.duty, "commissioner", "charge mileage at current IRS reimbursement rate", [], [], "", "", "", [], "mileage must be charged at the current"⟩], true⟩,
    ⟨⟨x5, "4/2", some 25⟩, [⟨.duty, "commissioner", "charge inspection time at rate recovering all inspection costs", [], [], "", "", "", [], "inspection time must be charged at a rate"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s18H_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "commissioner", "make small lot inspections or perform other necessary services", ["another charge is not specified"], [], "", "", "", [], "may make small lot inspections or perform"⟩,
        ⟨.power, "commissioner", "set fee plus expenses to recover service cost", [], [], "", "", "", [], "may set a fee plus expenses"⟩,
        ⟨.power, "commissioner", "set additional acreage fee for inspecting seed production fields", [], [], "", "", "", [], "may set an additional acreage fee"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "commissioner", "provide special services including virus disease-free certification", [], [], "", "", "", [], "may provide special services such as"⟩,
        ⟨.right, "live plant dealers", "participate voluntarily in special services programs", [], [], "", "", "", [], "Participation by live plant dealers is voluntary"⟩,
        ⟨.duty, "live plant dealers", "grow plants under commissioner-defined procedures", ["offered for sale as certified virus-free"], [], "", "", "", [], "must be grown according to certain"⟩,
        ⟨.duty, "commissioner", "collect reasonable fees from participating live plant dealers", [], [], "", "", "", [], "commissioner shall collect reasonable fees from"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18H_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "commissioner", "inspect submitted nursery stock within 12 months prior to sale", [], [], "", "", "", [], "must be inspected by the commissioner within"⟩,
        ⟨.power, "commissioner", "waive a site inspection", ["1", "2", "3"], [], "", "", "", [⟨x7, "a/1", some 1⟩, ⟨x7, "a/2", some 2⟩, ⟨x7, "a/3", some 3⟩], "commissioner may waive a site inspection"⟩,
        ⟨.duty, "live plant dealers", "have out-of-state stock inspected during previous 12 months", ["originating out of state offered for sale"], [], "", "", "Minnesota", [], "must have been inspected by the"⟩,
        ⟨.effect, "nursery stock certificate", "is valid from January 1 to December 31", [], [], "", "", "", [], "certificate is valid from January 1 to"⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.duty, "live plant dealers", "keep nursery stock accessible for inspection", [], [], "during regular business hours", "", "", [], "must be accessible to the commissioner"⟩,
        ⟨.effect, "weeds or other growth hindering proper inspection", "are grounds to suspend or withhold certificate or charge reinspection", [], [], "", "", "", [], "are grounds to suspend or withhold"⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.duty, "commissioner", "include list of plant pests found in inspection reports", [], [], "", "", "", [], "must contain a list of the plant"⟩,
        ⟨.effect, "withdrawal-from-distribution or other orders", "are considered part of the inspection reports", [], [], "", "", "", [], "are considered part of the inspection"⟩,
        ⟨.duty, "commissioner", "list withdrawn plants and locations in withdrawal-from-distribution orders", [], [], "", "", "", [], "must contain a list of plants withdrawn"⟩], true⟩,
    ⟨⟨x7, "d", some 6⟩, [⟨.power, "commissioner", "mark sections withdrawn from distribution or subject to special circumstances", [], [], "", "", "", [], "commissioner may mark sections withdrawn from"⟩,
        ⟨.duty, "live plant dealers", "keep marks in place", [], ["commissioner removes marks or grants written permission"], "", "", "", [], "marks must remain in place until"⟩], true⟩,
    ⟨⟨x7, "e", some 7⟩, [⟨.duty, "commissioner", "outline violations and corrective actions in inspection reports", [], [], "", "", "", [], "must outline the violations involved and"⟩], true⟩,
    ⟨⟨x7, "f", some 8⟩, [⟨.power, "commissioner", "conduct optional inspections of plants upon request", [], [], "", "", "", [], "Optional inspections of plants may be"⟩,
        ⟨.duty, "commissioner", "charge fee for optional inspection", [], [], "", "", "", [⟨x5, "", none⟩], "fee as provided in section 18H.07"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18H_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "live plant dealers", "keep and display stock under conditions maintaining viability and vigor", [], [], "", "", "", [], "All nursery stock must be kept"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "live plant dealers", "store packaged nursery stock under growth-retarding and viability-protecting conditions", [], [], "", "", "", [], "Packaged nursery stock must be stored"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "live plant dealers", "keep held balled and burlapped stock in approved moist moisture-holding material", [], ["commissioner approves alternative management practices"], "", "", "", [], "must be kept in a moisture-holding"⟩,
        ⟨.power, "commissioner", "approve alternative nursery stock management practices for balled and burlapped stock", [], [], "", "", "", [], "commissioner may approve alternative nursery stock"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18H_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commissioner", "use ANSI Z60.1 to determine nursery stock standards and grades", [], ["in conflict with this chapter"], "", "", "", [], "ANSI Z60.1, published by the Nursery"⟩], true⟩],
    [none]⟩

noncomputable def c_s18H_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "entity", "offer to distribute, advertise, or display damaged or infested nursery stock", [], [], "", "", "", [], "No entity may knowingly offer to"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "entity", "offer to distribute, advertise, or display deceptive nursery stock", [], [], "", "", "", [], "No entity may knowingly offer to"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "commissioner", "place a stop sale and withdrawal from distribution order", [], [], "upon discovery or notification", "", "", [], "commissioner may place a stop sale"⟩,
        ⟨.prohibition, "person", "distribute, give away, destroy, alter, or tamper with ordered plants", [], [], "", "", "", [], "illegal action to distribute, give away"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.power, "commissioner", "conspicuously mark all known or suspected infected or infested plants", [], [], "", "", "", [], "commissioner may conspicuously mark all plants"⟩,
        ⟨.duty, "commissioner", "notify persons, owners, or tenants of existence of plant pests", [], [], "", "", "", [], "The commissioner shall notify the persons"⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.power, "commissioner", "order abatement of nuisance, infestation, infection, or plant pest", ["commissioner determines chapter has been violated"], [], "", "", "", [], "commissioner may order that the nuisance"⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.effect, "plant owner", "be liable for all costs associated with stop order, quarantine, treatment, destruction", [], [], "", "", "", [], "plant owner is liable for all"⟩,
        ⟨.effect, "commissioner", "not be liable for costs incurred by an entity", [], [], "", "", "", [], "commissioner is not liable for any"⟩,
        ⟨.duty, "owner of plants", "reimburse commissioner for actual expenses incurred carrying out stop order", [], [], "", "", "", [], "commissioner must be reimbursed by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18H_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "shipper", "accompany any shipment with proof of certification and origin", [], [], "", "", "", [], "Proof of valid nursery certification and"⟩,
        ⟨.duty, "consignee and consignor", "examine all shipments for presence of current and applicable certifications", [], [], "", "", "", [], "shared responsibility of both the consignee"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 2⟩, [⟨.permission, "entity residing outside the state", "distribute nursery stock in Minnesota", ["certified under equivalent state laws", "entity complies with chapter and rules"], [], "", "", "", [⟨x11, "2/2", some 3⟩], "may distribute nursery stock in Minnesota"⟩], true⟩,
    ⟨⟨x11, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.power, "commissioner", "cooperate with and enter reciprocal agreements with other states", [], [], "", "", "", [], "commissioner may cooperate with and enter"⟩,
        ⟨.power, "commissioner", "prohibit distribution of nursery stock failing minimum criteria", [], [], "", "", "", [], "do not prevent the commissioner from"⟩,
        ⟨.effect, "official directory from other states", "be acceptable in lieu of individual nursery certificates", [], [], "", "", "", [], "official directory of certified nurseries and"⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.duty, "entity receiving uninspected foreign shipment", "notify commissioner of arrival, contents, and consignor", [], [], "", "", "", [], "must notify the commissioner of the"⟩,
        ⟨.duty, "entity receiving uninspected foreign shipment", "hold shipment unopened until inspected or released by commissioner", [], [], "", "", "", [], "must hold the shipment unopened until"⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.effect, "transportation entity representative", "be in violation of chapter", ["distributing without certificates or failing to notify"], [], "", "", "", [], "is in violation of this chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18H_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "any person", "label or advertise plants or nursery stock with false or misleading information", [], [], "", "", "", [], "Plants, plant materials, or nursery stock"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "any person", "label nonhardy nursery stock correctly or label it \"nonhardy\"", [], [], "", "", "", [], "All nonhardy nursery stock as designated"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.prohibition, "entity", "offer for distribution plants with special notation", [], ["produced under commissioner approved program"], "", "", "", [], "An entity may not offer for"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "any person", "inspect, certify, and label wild collected nursery stock before sale", [], ["grown in nursery rows at least two years"], "", "", "", [], "Nursery stock collected from the wild state"⟩,
        ⟨.duty, "any person", "retain wild collected label during sale offer and distribution", [], ["grown in nursery rows at least two years"], "", "", "", [], "The label must remain on each plant"⟩,
        ⟨.permission, "any person", "sell collected stock without wild labeling", ["grown in nursery rows at least two years"], [], "", "", "", [], "after which the plants may be"⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [], true⟩,
    ⟨⟨x12, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x12, "e/1/i", some 6⟩, [], true⟩,
    ⟨⟨x12, "e/1/ii", some 7⟩, [], true⟩,
    ⟨⟨x12, "e/2", some 8⟩, [⟨.prohibition, "entity", "label or advertise plant or stock as beneficial to pollinators", ["treated with specified systemic insecticide", "concentration exceeds reference value"], [], "", "", "", [⟨x12, "e/1/i", some 6⟩, ⟨x12, "e/1/ii", some 7⟩, ⟨x12, "e/2", some 8⟩], "An entity may not label or"⟩,
        ⟨.duty, "commissioner", "enforce paragraph (e) as provided in chapter 18J", [], [], "", "", "", [], "The commissioner shall enforce this paragraph"⟩], true⟩,
    ⟨⟨x12, "f", some 9⟩, [], true⟩,
    ⟨⟨x12, "f/1", some 10⟩, [⟨.definition, "systemic insecticide", "insecticide absorbed and translocated through plant's vascular system", [], [], "", "", "", [⟨x12, "e", some 4⟩], "\"systemic insecticide\" means an insecticide that"⟩], true⟩,
    ⟨⟨x12, "f/2", some 11⟩, [⟨.definition, "reference value", "value determined by commissioner based on EPA reference values", [], [], "", "", "", [⟨x12, "e", some 4⟩], "\"reference value\" means the most appropriate"⟩,
        ⟨.power, "commissioner", "consider reference values from other states, literature, or appropriate sources", ["EPA reference value unavailable or inappropriate"], [], "", "", "", [⟨x12, "e", some 4⟩], "commissioner may consider reference values from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18H_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "nursery stock", "considered illegal regulated commodity infested or infected with plant pests", ["offered for distribution uncertified, uninspected, or falsely labeled"], [], "", "", "", [], "possesses an illegal regulated commodity that is"⟩,
        ⟨.power, "commissioner", "order destruction of all of the plants", ["provisions of section violated"], ["proper certification provided", "stock returned to consignor", "advertising claims supported"], "", "", "", [⟨x13, "a/1", some 1⟩, ⟨x13, "a/2", some 2⟩, ⟨x13, "a/3", some 3⟩], "commissioner may order the destruction of"⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.effect, "plant owner", "liable for all costs of order, quarantine, treatment, or destruction", [], [], "", "", "", [], "The plant owner is liable for all"⟩,
        ⟨.exemption, "commissioner", "not liable for actual or incidental costs incurred by entity", [], [], "", "", "", [], "commissioner is not liable for actual or"⟩,
        ⟨.duty, "owner of the plants", "reimburse commissioner for actual expenses incurred", [], [], "", "", "", [], "commissioner must be reimbursed by the owner"⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 6⟩, [⟨.prohibition, "entity", "misrepresent, falsify, or knowingly distribute, sell, advertise, or display damaged, mislabeled, or infected stock", [], [], "", "", "", [], "misrepresent, falsify, or knowingly distribute,"⟩], true⟩,
    ⟨⟨x13, "c/2", some 7⟩, [⟨.prohibition, "entity", "fail to obtain required nursery certificate", [], [], "", "", "", [], "fail to obtain a nursery certificate"⟩], true⟩,
    ⟨⟨x13, "c/3", some 8⟩, [⟨.prohibition, "entity", "fail to renew nursery certificate while continuing business operations", [], [], "", "", "", [], "fail to renew a nursery certificate, but"⟩], true⟩,
    ⟨⟨x13, "c/4", some 9⟩, [⟨.prohibition, "entity", "misrepresent or falsify nursery certificate", [], [], "", "", "", [], "misrepresent or falsify a nursery certificate"⟩], true⟩,
    ⟨⟨x13, "c/5", some 10⟩, [⟨.prohibition, "entity", "refuse to submit to nursery inspection", [], [], "", "", "", [], "refuse to submit to a nursery inspection"⟩], true⟩,
    ⟨⟨x13, "c/6", some 11⟩, [⟨.prohibition, "entity", "fail to provide cooperation necessary for successful inspection", [], [], "", "", "", [], "fail to provide the cooperation necessary"⟩], true⟩,
    ⟨⟨x13, "c/7", some 12⟩, [⟨.prohibition, "entity", "offer for sale uncertified nursery stock", [], [], "", "", "", [], "offer for sale uncertified nursery stock"⟩], true⟩,
    ⟨⟨x13, "c/8", some 13⟩, [⟨.prohibition, "entity", "possess illegal regulated commodity", [], [], "", "", "", [], "possess an illegal regulated commodity"⟩], true⟩,
    ⟨⟨x13, "c/9", some 14⟩, [⟨.prohibition, "entity", "violate or disobey commissioner order", [], [], "", "", "", [], "violate or disobey a commissioner's order"⟩], true⟩,
    ⟨⟨x13, "c/10", some 15⟩, [⟨.prohibition, "entity", "violate quarantine issued by commissioner", [], [], "", "", "", [], "violate a quarantine issued by the commissioner"⟩], true⟩,
    ⟨⟨x13, "c/11", some 16⟩, [⟨.prohibition, "entity", "fail to obtain phytosanitary certification for plant material brought into Minnesota", [], [], "", "", "Minnesota", [], "fail to obtain phytosanitary certification for"⟩], true⟩,
    ⟨⟨x13, "c/12", some 17⟩, [⟨.prohibition, "entity", "deface, mutilate, or destroy certificate, mark, or permit", [], [], "", "", "", [], "deface, mutilate, or destroy a nursery"⟩], true⟩,
    ⟨⟨x13, "c/13", some 18⟩, [⟨.prohibition, "entity", "fail to notify commissioner of uncertified nursery stock shipment", [], [], "", "", "", [], "fail to notify the commissioner of"⟩], true⟩,
    ⟨⟨x13, "c/14", some 19⟩, [⟨.prohibition, "entity", "transport uncertified nursery stock in Minnesota", [], [], "", "", "Minnesota", [], "transport uncertified nursery stock in Minnesota"⟩], true⟩,
    ⟨⟨x13, "c/15", some 20⟩, [⟨.prohibition, "entity", "sell nursery stock to uncertified live plant dealer required to be certified", [], [], "", "", "", [], "sell nursery stock to an uncertified"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s18H_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "political subdivision", "enact ordinance or resolution conflicting with chapter", [], [], "", "", "", [], "political subdivision must not enact an"⟩], true⟩],
    [none]⟩

noncomputable def c_s18H_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "nursery and phytosanitary account", "established in state treasury", [], [], "", "", "", [], "nursery and phytosanitary account is established"⟩,
        ⟨.duty, "state treasury", "deposit collected fees, penalties, and interest in account in agricultural fund", [], [], "", "", "", [], "fees and penalties collected under this"⟩,
        ⟨.appropriation, "commissioner", "account money annually appropriated for administration and enforcement of chapter", [], [], "", "", "", [], "Money in the account, including interest"⟩,
        ⟨.power, "commissioner", "spend up to $20,000 annually for section 18H.14(e) purposes", [], [], "", "$20,000 per fiscal year", "", [⟨x12, "e", some 4⟩], "commissioner may spend no more than"⟩], true⟩],
    [none]⟩

noncomputable def c_s18H_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "entity", "not distribute listed collected wildflowers", [], ["property owner gives written permission"], "", "", "", [], "No entity shall distribute any"⟩,
        ⟨.duty, "entity", "obtain commissioner written authorization for sale-intended wildflowers", ["plants intended to be offered for sale"], [], "", "", "", [], "must have written authorization from the"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "entity", "obtain written permission from property owner", ["collecting wildflowers for transplant to private property"], [], "", "", "", [], "requires the written permission from the"⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.permission, "seller", "offer listed wildflowers for immediate sale", ["used for scientific or herbarium purposes"], [], "", "", "", [], "may be offered for immediate sale"⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x16, "3/b/1", some 5⟩, [⟨.prohibition, "collector", "not collect and sell listed wildflowers commercially", [], ["growing, collected, and cultivated on collector property"], "", "", "", [], "must not be collected and sold"⟩], true⟩,
    ⟨⟨x16, "3/b/2", some 6⟩, [⟨.prohibition, "collector", "not collect and sell listed wildflowers commercially", [], ["transplanted and cultivated for one growing season"], "", "", "", [⟨x16, "2", some 1⟩], "collected through the process described"⟩], true⟩,
    ⟨⟨x16, "3/c", some 7⟩, [⟨.duty, "collector", "obtain written permit from commissioner", [], [], "before offering plants for commercial sale", "", "", [], "must obtain a written permit from"⟩], true⟩,
    ⟨⟨x16, "3/d", some 8⟩, [⟨.duty, "seller", "individually label wildflower with department permit number", ["sold commercially"], [], "", "", "", [], "must be individually labeled with a"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s18H_02, c_s18H_03, c_s18H_04, c_s18H_05, c_s18H_06, c_s18H_07, c_s18H_08, c_s18H_09, c_s18H_10, c_s18H_11, c_s18H_12, c_s18H_13, c_s18H_14, c_s18H_15, c_s18H_16, c_s18H_17, c_s18H_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18H_02, c_s18H_03, c_s18H_04, c_s18H_05, c_s18H_06, c_s18H_07, c_s18H_08, c_s18H_09, c_s18H_10, c_s18H_11, c_s18H_12, c_s18H_13, c_s18H_14, c_s18H_15, c_s18H_16, c_s18H_17, c_s18H_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T18H.N0
