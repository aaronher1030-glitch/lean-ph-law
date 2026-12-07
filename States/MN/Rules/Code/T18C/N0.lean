import UsLaw.Kernel.Norm
import States.MN.Code.T103G.S0
import States.MN.Code.T103H.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T18B.S0
import States.MN.Code.T18C.S0
import States.MN.Code.T18D.S0
import States.MN.Code.T471.S0

namespace States.MN.Rules.Code.T18C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T18C.«s18C.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T18C.«s18C.005»
noncomputable abbrev x2 : Sec := States.MN.Code.T18C.«s18C.110»
noncomputable abbrev x3 : Sec := States.MN.Code.T18C.«s18C.111»
noncomputable abbrev x4 : Sec := States.MN.Code.T18C.«s18C.115»
noncomputable abbrev x5 : Sec := States.MN.Code.T18C.«s18C.121»
noncomputable abbrev x6 : Sec := States.MN.Code.T18C.«s18C.131»
noncomputable abbrev x7 : Sec := States.MN.Code.T18C.«s18C.135»
noncomputable abbrev x8 : Sec := States.MN.Code.T18C.«s18C.141»
noncomputable abbrev x9 : Sec := States.MN.Code.T18C.«s18C.201»
noncomputable abbrev x10 : Sec := States.MN.Code.T18C.«s18C.202»
noncomputable abbrev x11 : Sec := States.MN.Code.T18C.«s18C.205»
noncomputable abbrev x12 : Sec := States.MN.Code.T18C.«s18C.211»
noncomputable abbrev x13 : Sec := States.MN.Code.T18C.«s18C.215»
noncomputable abbrev x14 : Sec := States.MN.Code.T18C.«s18C.221»
noncomputable abbrev x15 : Sec := States.MN.Code.T18C.«s18C.225»
noncomputable abbrev x16 : Sec := States.MN.Code.T18C.«s18C.231»
noncomputable abbrev x17 : Sec := States.MN.Code.T18C.«s18C.235»
noncomputable abbrev x18 : Sec := States.MN.Code.T18C.«s18C.301»
noncomputable abbrev x19 : Sec := States.MN.Code.T18C.«s18C.305»
noncomputable abbrev x20 : Sec := States.MN.Code.T18C.«s18C.310»
noncomputable abbrev x21 : Sec := States.MN.Code.T18C.«s18C.401»
noncomputable abbrev x22 : Sec := States.MN.Code.T18C.«s18C.405»
noncomputable abbrev x23 : Sec := States.MN.Code.T18C.«s18C.411»
noncomputable abbrev x24 : Sec := States.MN.Code.T18C.«s18C.415»
noncomputable abbrev x25 : Sec := States.MN.Code.T18C.«s18C.421»
noncomputable abbrev x26 : Sec := States.MN.Code.T18C.«s18C.425»
noncomputable abbrev x27 : Sec := States.MN.Code.T18C.«s18C.430»
noncomputable abbrev x28 : Sec := States.MN.Code.T18C.«s18C.432»
noncomputable abbrev x29 : Sec := States.MN.Code.T18C.«s18C.433»
noncomputable abbrev x30 : Sec := States.MN.Code.T18C.«s18C.530»
noncomputable abbrev x31 : Sec := States.MN.Code.T18C.«s18C.531»
noncomputable abbrev x32 : Sec := States.MN.Code.T18C.«s18C.535»
noncomputable abbrev x33 : Sec := States.MN.Code.T18C.«s18C.541»
noncomputable abbrev x34 : Sec := States.MN.Code.T18C.«s18C.545»
noncomputable abbrev x35 : Sec := States.MN.Code.T18C.«s18C.551»
noncomputable abbrev x36 : Sec := States.MN.Code.T18C.«s18C.555»
noncomputable abbrev x37 : Sec := States.MN.Code.T18C.«s18C.561»
noncomputable abbrev x38 : Sec := States.MN.Code.T18C.«s18C.565»
noncomputable abbrev x39 : Sec := States.MN.Code.T18C.«s18C.571»
noncomputable abbrev x40 : Sec := States.MN.Code.T18C.«s18C.575»
noncomputable abbrev x41 : Sec := States.MN.Code.T18C.«s18C.60»
noncomputable abbrev x42 : Sec := States.MN.Code.T18C.«s18C.61»
noncomputable abbrev x43 : Sec := States.MN.Code.T18C.«s18C.62»
noncomputable abbrev x44 : Sec := States.MN.Code.T18C.«s18C.70»
noncomputable abbrev x45 : Sec := States.MN.Code.T18C.«s18C.71»
noncomputable abbrev x46 : Sec := States.MN.Code.T18C.«s18C.80»

noncomputable def c_s18C_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "person", "cite this chapter as Fertilizer, Soil Amendment, and Plant Amendment Law", [], [], "", "", "", [], "may be cited as the \"Fertilizer,"⟩], true⟩],
    [none]⟩

noncomputable def c_s18C_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1b", some 2⟩, [⟨.definition, "\"Ammonia\" and \"anhydrous ammonia\"", "compound formed by nitrogen and hydrogen in molar ratio NH3", [], [], "", "", "", [], "\"Ammonia\" and \"anhydrous ammonia\" are used interchangeably"⟩], true⟩,
    ⟨⟨x1, "1c", some 3⟩, [⟨.definition, "\"Beneficial substance\"", "substance or compound scientifically beneficial to plants, soil, or media", [], ["primary, secondary, and micro plant nutrient", "pesticide"], "", "", "", [], "\"Beneficial substance\" means any substance"⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.definition, "\"Best management practices\"", "practices, techniques, and measures developed under section 103H.151, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T103H.«s103H.151», "2", some 1⟩], "\"Best management practices\" means practices, techniques"⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.definition, "\"Brand\"", "term, design, or trademark used for fertilizer or amendment materials", [], [], "", "", "", [], "\"Brand\" means a term, design"⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.definition, "\"Chemigation\"", "process of applying fertilizers to land or crops with irrigation water", [], [], "", "", "", [], "\"Chemigation\" means a process of applying fertilizers"⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "\"Commissioner\"", "commissioner of agriculture", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of agriculture."⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.definition, "\"Compost\"", "biologically stable material derived from the composting process", [], [], "", "", "", [], "\"Compost\" is a biologically stable material"⟩], true⟩,
    ⟨⟨x1, "6a", some 9⟩, [⟨.definition, "\"Composting\"", "biological decomposition of organic matter", [], [], "", "", "", [], "\"Composting\" is the biological decomposition of organic"⟩], true⟩,
    ⟨⟨x1, "6b", some 10⟩, [⟨.definition, "\"Currently unavoidable use\"", "use of PFAS essential for society without reasonably available alternatives", [], [], "", "", "", [], "\"Currently unavoidable use\" means a use"⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.definition, "\"Custom apply\"", "apply fertilizer, soil amendment, or plant amendment for compensation", [], [], "", "", "", [], "\"Custom apply\" means to apply a fertilizer"⟩], true⟩,
    ⟨⟨x1, "7a", some 12⟩, [⟨.definition, "\"Custom blend fertilizer\"", "fertilizer blended according to consumer specifications furnished prior to blending", [], [], "", "", "", [], "\"Custom blend fertilizer\" means a fertilizer blended"⟩], true⟩,
    ⟨⟨x1, "8", some 13⟩, [⟨.definition, "\"Deficiency\"", "nutrient amount by analysis being less than guaranteed amount", [], [], "", "", "", [], "\"Deficiency\" means that amount of nutrient"⟩], true⟩,
    ⟨⟨x1, "9", some 14⟩, [⟨.definition, "\"Distributor\"", "person importing, manufacturing, selling, or supplying fertilizer or amendments", [], [], "", "", "", [], "\"Distributor\" means a person who imports"⟩], true⟩,
    ⟨⟨x1, "10", some 15⟩, [⟨.definition, "\"Environment\"", "surface water, groundwater, air, land, plants, humans, animals, and interrelationships", [], [], "", "", "", [], "\"Environment\" means surface water, groundwater"⟩], true⟩,
    ⟨⟨x1, "11", some 16⟩, [⟨.definition, "\"Fertilizer\"", "substance containing plant nutrients used or claimed to promote plant growth", [], ["unmanipulated manures", "marl, lime, limestone, or rule-exempted products"], "", "", "", [], "\"Fertilizer\" means a substance containing"⟩], true⟩,
    ⟨⟨x1, "12", some 17⟩, [⟨.definition, "\"Fixed location\"", "all stationary fertilizer facility operations owned or operated in same locality", [], [], "", "", "", [], "\"Fixed location\" means all stationary fertilizer facility"⟩], true⟩,
    ⟨⟨x1, "12a", some 18⟩, [⟨.definition, "\"Genetic engineering\"", "modification of organism genetic composition using molecular techniques", [], ["selective breeding, hybridization, or nondirected mutagenesis"], "", "", "", [], "\"Genetic engineering\" means the modification of"⟩], true⟩,
    ⟨⟨x1, "12b", some 19⟩, [⟨.definition, "\"Genetically engineered fertilizer\"", "genetically engineered organism containing plant nutrients used to promote plant growth", [], ["unmanipulated manures", "marl, lime, limestone, or rule-exempted products"], "", "", "", [], "\"Genetically engineered fertilizer\" means an organism"⟩], true⟩,
    ⟨⟨x1, "12c", some 20⟩, [⟨.definition, "\"Genetically engineered plant amendment\"", "genetically engineered organism applied to plants or seeds to improve plant characteristics", [], ["fertilizers, soil amendments, liming materials, pesticides, or rule-exempted materials"], "", "", "", [], "\"Genetically engineered plant amendment\" means an organism"⟩], true⟩,
    ⟨⟨x1, "12d", some 21⟩, [⟨.definition, "\"Genetically engineered soil amendment\"", "genetically engineered organism intended to improve soil physical characteristics", [], ["fertilizers, agricultural liming materials, pesticides, or rule-exempted materials"], "", "", "", [], "\"Genetically engineered soil amendment\" means an organism"⟩], true⟩,
    ⟨⟨x1, "13", some 22⟩, [⟨.definition, "\"Grade\"", "percentage of total nitrogen, available phosphate, and soluble potash", [], [], "", "", "", [], "\"Grade\" means the percentage of total"⟩], true⟩,
    ⟨⟨x1, "14", some 23⟩, [⟨.definition, "\"Guarantor\"", "person guaranteeing the material to be as stated in guaranteed analysis", [], [], "", "", "", [], "\"Guarantor\" means the person who is"⟩], true⟩,
    ⟨⟨x1, "15", some 24⟩, [⟨.definition, "\"Incident\"", "event releasing or threatening release of fertilizer or amendment into environment", [], ["release from normal use of product or practice under law"], "", "", "", [], "\"Incident\" means a flood, fire, tornado"⟩], true⟩,
    ⟨⟨x1, "15a", some 25⟩, [⟨.definition, "\"Intentionally added\"", "meaning given in section 18B.01, subdivision 12a", [], [], "", "", "", [⟨States.MN.Code.T18B.«s18B.01», "12a", some 39⟩], "\"Intentionally added\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "16", some 26⟩, [⟨.definition, "investigational allowance", "allowance for variations inherent in official sample analysis", [], [], "", "", "", [], "allowance for variations inherent in the"⟩], true⟩,
    ⟨⟨x1, "17", some 27⟩, [⟨.definition, "label", "display of written, printed or graphic matter or accompanying statement", [], [], "", "", "", [], "display of all written, printed or"⟩], true⟩,
    ⟨⟨x1, "18", some 28⟩, [⟨.definition, "labeling", "written, printed, graphic matter, advertisements, brochures, or announcements promoting sales", [], [], "", "", "", [], "all written, printed or graphic matter"⟩], true⟩,
    ⟨⟨x1, "18a", some 29⟩, [⟨.definition, "local unit of government", "meaning given in section 18B.01, subdivision 14a", [], [], "", "", "", [⟨States.MN.Code.T18B.«s18B.01», "14a", some 45⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x1, "19", some 30⟩, [⟨.definition, "manipulated", "manufactured, blended, mixed fertilizers or treated animal or vegetable manures", [], [], "", "", "", [], "fertilizers that are manufactured, blended, or"⟩], true⟩,
    ⟨⟨x1, "19a", some 31⟩, [⟨.definition, "manufacturer", "entity creating product, brand owner, or importer/first distributor when foreign", [], [], "", "", "", [], "guarantor, registrant, distributor, producer, or other"⟩], true⟩,
    ⟨⟨x1, "20", some 32⟩, [⟨.definition, "mobile mechanical unit", "portable machine or apparatus used to manufacture fertilizers", [], [], "", "", "", [], "portable machine or apparatus used to"⟩], true⟩,
    ⟨⟨x1, "21", some 33⟩, [⟨.definition, "official sample", "fertilizer, soil amendment, or plant amendment sample taken per methods", [], [], "", "", "", [], "sample of fertilizer, soil amendment, or"⟩], true⟩,
    ⟨⟨x1, "22", some 34⟩, [⟨.definition, "organic fertilizer", "material containing carbon and non-H/O plant growth essential elements", [], [], "", "", "", [], "material containing carbon and one or"⟩], true⟩,
    ⟨⟨x1, "22a", some 35⟩, [⟨.definition, "organism", "animal, plant, bacterium, cyanobacterium, fungus, protist, or virus", [], [], "", "", "", [], "animal, plant, bacterium, cyanobacterium, fungus,"⟩], true⟩,
    ⟨⟨x1, "23", some 36⟩, [⟨.definition, "percent", "percentage by weight", [], [], "", "", "", [], "percentage by weight"⟩], true⟩,
    ⟨⟨x1, "23a", some 37⟩, [⟨.definition, "perfluoroalkyl and polyfluoroalkyl substances", "meaning given in section 18B.01, subdivision 15c", [], [], "", "", "", [⟨States.MN.Code.T18B.«s18B.01», "15c", some 51⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x1, "24", some 38⟩, [⟨.definition, "person", "individual, entity, the state, state agency, or political subdivision", [], [], "", "", "", [], "individual, firm, corporation, partnership, association,"⟩], true⟩,
    ⟨⟨x1, "25", some 39⟩, [⟨.definition, "plant amendment", "substance applied to plants or seeds to improve characteristics", [], ["fertilizers", "soil amendments", "liming materials", "pesticides", "exempt materials"], "", "", "", [], "substance applied to plants or seeds"⟩], true⟩,
    ⟨⟨x1, "26", some 40⟩, [⟨.definition, "plant food", "plant nutrient recognized as beneficial for plant growth", [], [], "", "", "", [], "plant nutrient generally recognized as beneficial"⟩], true⟩,
    ⟨⟨x1, "26a", some 41⟩, [⟨.definition, "product", "fertilizer, amendment, liming material, or other regulated prepared material", [], [], "", "", "", [], "fertilizer, specialty fertilizer, soil amendment, plant"⟩], true⟩,
    ⟨⟨x1, "27", some 42⟩, [⟨.definition, "registrant", "person who registers fertilizer, soil amendment, or plant amendment", [], [], "", "", "", [], "person who registers fertilizer, soil amendment,"⟩], true⟩,
    ⟨⟨x1, "27a", some 43⟩, [⟨.definition, "release", "placing or using genetically engineered organism outside contained facility", [], ["specifically determined by commissioner adequately contained"], "", "", "", [], "placement or use of a genetically"⟩], true⟩,
    ⟨⟨x1, "28", some 44⟩, [⟨.definition, "rinsate", "dilute mixture of fertilizer with water, solvents, oils, or agents", [], [], "", "", "", [], "dilute mixture of a fertilizer or"⟩], true⟩,
    ⟨⟨x1, "29", some 45⟩, [⟨.definition, "safeguard", "facility, equipment, device, or system designed to prevent incidents", [], [], "", "", "", [], "facility, equipment, device, or system,"⟩], true⟩,
    ⟨⟨x1, "30", some 46⟩, [], true⟩,
    ⟨⟨x1, "30/1", some 47⟩, [⟨.definition, "sell", "act of selling or transferring ownership", [], [], "", "", "", [], "act of selling, transferring ownership"⟩], true⟩,
    ⟨⟨x1, "30/2", some 48⟩, [⟨.definition, "sell", "offering, exposing for sale, exchange, distribution, giving away, or transporting", [], [], "", "", "into this state", [], "offering and exposing for sale, exchange,"⟩], true⟩,
    ⟨⟨x1, "30/3", some 49⟩, [⟨.definition, "sell", "possession with intent to sell, exchange, distribute, give, or transport", [], [], "", "", "into this state", [], "possession with intent to sell, exchange,"⟩], true⟩,
    ⟨⟨x1, "30/4", some 50⟩, [⟨.definition, "sell", "storing, carrying, and handling in aid of trafficking", [], [], "", "", "", [], "storing, carrying, and handling in aid"⟩], true⟩,
    ⟨⟨x1, "30/5", some 51⟩, [⟨.definition, "sell", "receiving, accepting, and holding of consignment for sale", [], [], "", "", "", [], "receiving, accepting, and holding of consignment"⟩], true⟩,
    ⟨⟨x1, "31", some 52⟩, [⟨.definition, "sewage sludge", "municipal wastewater solids and associated liquids concentrated by treatment plant", [], ["incinerator residues", "grit, scum, or screenings removed"], "", "", "", [], "solids and associated liquids in municipal"⟩], true⟩,
    ⟨⟨x1, "32", some 53⟩, [⟨.definition, "site", "land, water, airspace, plants, animals, structures, buildings, contrivances, machinery", [], [], "", "", "", [], "land and water areas, air space,"⟩], true⟩,
    ⟨⟨x1, "33", some 54⟩, [⟨.definition, "soil amendment", "substance intended to improve soil characteristics or modify surface organics", [], ["fertilizers", "agricultural liming materials", "pesticides", "exempt materials"], "", "", "", [], "substance intended to improve the structural,"⟩], true⟩,
    ⟨⟨x1, "34", some 55⟩, [⟨.definition, "specialty fertilizer", "fertilizer labeled and distributed for non-exclusive specified uses", [], [], "", "", "", [], "fertilizer labeled and distributed for, but"⟩], true⟩,
    ⟨⟨x1, "35", some 56⟩, [], true⟩,
    ⟨⟨x1, "35/1", some 57⟩, [⟨.definition, "substantially altering", "modifying bulk storage facility by changing capacity of a safeguard", [], [], "", "", "", [], "changing the capacity of a safeguard"⟩], true⟩,
    ⟨⟨x1, "35/2", some 58⟩, [⟨.definition, "substantially altering", "adding storage containers exceeding safeguard capacity required by rule", [], [], "", "", "", [], "adding storage containers in excess of"⟩], true⟩,
    ⟨⟨x1, "35/3", some 59⟩, [⟨.definition, "substantially altering", "increasing size of largest storage container in approved safeguard", [], [], "", "", "", [], "increasing the size of the largest storage"⟩], true⟩,
    ⟨⟨x1, "35/4", some 60⟩, [⟨.definition, "substantially altering", "modifying anhydrous ammonia storage containers or adding loading/unloading stations", [], ["routine maintenance"], "", "", "", [], "adding or changing anhydrous ammonia storage"⟩,
        ⟨.permission, "person", "decrease dry bulk fertilizer storage capacity without substantial alteration permit", [], [], "", "", "dry bulk fertilizer", [], "may decrease storage capacity without a"⟩,
        ⟨.permission, "person", "increase dry bulk storage up to 150 tons annually without permit", [], [], "", "up to 150 tons per location annually", "dry bulk fertilizer", [], "may increase storage capacity up to 150"⟩], true⟩,
    ⟨⟨x1, "35a", some 61⟩, [], true⟩,
    ⟨⟨x1, "36", some 62⟩, [⟨.definition, "\"Ton\"", "net ton of 2,000 pounds avoirdupois", [], [], "", "", "", [], "net ton of 2,000 pounds"⟩], true⟩,
    ⟨⟨x1, "37", some 63⟩, [⟨.definition, "\"Unreasonable adverse effects on the environment\"", "unreasonable risk to humans or environment considering costs and benefits", [], [], "", "", "", [], "unreasonable risk to humans or the"⟩], true⟩,
    ⟨⟨x1, "38", some 64⟩, [⟨.definition, "\"Wildlife\"", "living things not human, domesticated, or pests", [], [], "", "", "", [], "living things that are not human"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s18C_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "local unit of government", "not adopt or enforce ordinance regulating certain agricultural phosphorous fertilizers", [], ["specifically provided in this chapter"], "", "", "", [], "may not adopt or enforce any"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "local unit of government", "not adopt or enforce ordinance regulating phosphorus turf fertilizer", [], ["specifically provided in this chapter"], "", "", "", [], "may not adopt or enforce any ordinance"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.exemption, "local ordinance", "restrict sale of turf phosphorous fertilizer in effect August 1, 2002", ["in effect on August 1, 2002"], [], "", "", "", [⟨x2, "", none⟩], "does not prohibit a local ordinance"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.exemption, "local authority or responsibility", "zoning, fire codes, or hazardous waste disposal not preempted", [], [], "", "", "", [⟨x2, "", none⟩], "does not preempt local authority or"⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.effect, "paragraphs (a), (b), (c), and (d)", "effective dates set to April 20, 2002 and January 1, 2004", [], [], "", "", "", [⟨x2, "a", some 0⟩, ⟨x2, "b", some 1⟩, ⟨x2, "c", some 2⟩, ⟨x2, "d", some 3⟩], "are effective April 20, 2002"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18C_111 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "commissioner", "administer, implement, and enforce this chapter", [], [], "", "", "", [], "commissioner shall administer, implement, and"⟩,
        ⟨.establishment, "Department of Agriculture", "lead state agency for fertilizer regulation", [], [], "", "", "", [], "Department of Agriculture is the lead"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "commissioner", "delegate duties to designated Department of Agriculture employees or agents", [], [], "", "", "", [], "may delegate duties under this chapter"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "commissioner", "delegate regulatory duties by written agreement to certain public entities", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "delegate specific inspection, enforcement, and other"⟩,
        ⟨.power, "commissioner", "enter data sharing agreements with other state agencies", [], [], "", "", "", [], "enter into data sharing agreements with"⟩], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [⟨.power, "commissioner", "certify person to perform compliance inspection of ammonia fertilizer sites", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.125», "", none⟩, ⟨x5, "1", some 0⟩], "certify a person to offer or"⟩], true⟩,
    ⟨⟨x3, "4/b", some 5⟩, [⟨.permission, "person certified under paragraph (a)", "issue compliance certification if documenting full compliance in writing", [], [], "", "", "", [⟨x3, "4/a", some 4⟩], "may issue a certification of compliance"⟩], true⟩,
    ⟨⟨x3, "4/c", some 6⟩, [⟨.duty, "person or site issued certification", "provide copy of certification to commissioner immediately or within 90 days", [], [], "immediately upon request or within 90 days", "", "", [⟨x3, "4/b", some 5⟩], "must provide a copy of the"⟩], true⟩,
    ⟨⟨x3, "4/d", some 7⟩, [⟨.effect, "certifications of compliance", "valid for three years unless commissioner determines different period", [], [], "", "3 years", "", [], "valid for a period of three"⟩,
        ⟨.power, "commissioner", "determine different validity period for certification of compliance", [], [], "", "", "", [], "determine a different time period in"⟩], true⟩,
    ⟨⟨x3, "5", some 8⟩, [⟨.establishment, "Department of Agriculture", "lead state agency for fertilizer containing PFAS", [], [], "", "", "", [], "Department of Agriculture is the lead state"⟩,
        ⟨.exemption, "distributor, registrant, or guarantor", "provide technical data to another state agency", ["previously submitted to commissioner and available to other agencies"], [], "", "", "", [], "not required to provide technical data"⟩], true⟩,
    ⟨⟨x3, "6", some 9⟩, [⟨.power, "commissioner", "coordinate public health and environment protection and assist other entities", [], [], "", "", "", [], "may coordinate the protection of public"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18C_115 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "state of Minnesota", "achieve and maintain uniformity with national standards and other states", [], [], "", "", "", [], "policy of this state to achieve"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "commissioner", "adopt applicable AAPFCO national standards as fertilizer rules", [], [], "", "", "", [], "may be adopted as fertilizer rules"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18C_121 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "commissioner", "adopt rules necessary to implement and enforce this chapter", [], [], "", "", "", [], "may adopt rules necessary to implement"⟩,
        ⟨.duty, "commissioner", "conform rules to national standards practicably and consistently with state law", [], [], "", "", "", [], "rules must conform to national standards"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "commissioner", "adopt rules governing agricultural liming materials", [], [], "", "", "", [], "may adopt rules governing the labeling"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "commissioner", "adopt rules for certifying soil and plant food testing laboratories", [], [], "", "", "", [], "may adopt rules establishing procedures and"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.procedure, "commissioner", "conduct authorized or required hearings directly or via designee", [], [], "", "", "", [], "must be conducted by the commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18C_131 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "fertilizer inspection account", "established in state treasury", [], [], "", "", "", [], "fertilizer inspection account is established"⟩,
        ⟨.duty, "state treasurer", "deposit fees and interest into account", [], [], "", "", "", [], "must be deposited in the state"⟩,
        ⟨.appropriation, "commissioner", "appropriated money in account for administration and enforcement", [], [], "", "", "", [], "is appropriated to the commissioner for"⟩], true⟩],
    [none]⟩

noncomputable def c_s18C_135 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "uncompensated sewage sludge", "exempt from chapter requirements except labeling", ["transferred between parties without compensation"], [], "", "", "", [], "exempt from the requirements of this"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "sewage sludge analysis copy", "sufficient to meet labeling requirements", [], [], "", "", "", [], "sufficient to meet the labeling requirements"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.exemption, "uncompensated compost", "exempt from all requirements of this chapter", ["transferred between parties without compensation"], [], "", "", "", [], "exempt from all requirements of this"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18C_141 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commissioner", "establish voluntary laboratory certification and standardization programs", [], [], "", "", "", [], "shall establish voluntary programs to certify"⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "commissioner", "institute check sample system requiring laboratory testing", [], [], "", "", "", [], "shall institute a system of check"⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "laboratory", "report analysis results to commissioner", [], [], "within 30 days after receiving check samples", "", "", [], "shall report to the commissioner the"⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "commissioner", "compile data and provide anonymized copy to submitting labs", [], [], "", "", "", [], "shall compile analytical data submitted by"⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.power, "commissioner", "conduct check samples on uncertified laboratories", [], [], "", "", "", [], "may conduct check samples on laboratories"⟩], true⟩,
    ⟨⟨x8, "3/a", some 7⟩, [⟨.duty, "person", "report analysis results using commissioner's standard reporting units", [], [], "", "", "", [], "must be reported in accordance with"⟩], true⟩,
    ⟨⟨x8, "3/b", some 8⟩, [⟨.duty, "certified laboratory", "include land grant college recommendations and relative levels", ["offering recommendation for use in Minnesota"], [], "", "", "", [], "must be offered in addition to"⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [⟨.power, "commissioner", "deny, suspend, or revoke certification for inaccuracy", ["analysis is inaccurate from check samples"], [], "", "", "", [], "may deny, suspend, or revoke"⟩], true⟩,
    ⟨⟨x8, "5/a", some 11⟩, [⟨.power, "commissioner", "charge actual costs for sample preparation and shipping", [], [], "", "", "", [], "may charge the actual costs for"⟩], true⟩,
    ⟨⟨x8, "5/b", some 12⟩, [⟨.power, "commissioner", "charge nonrefundable certification fee for administration costs", [], [], "", "", "", [], "may be charged a nonrefundable certification"⟩], true⟩,
    ⟨⟨x8, "5/c", some 13⟩, [⟨.duty, "commissioner", "notify certified lab of lapse", [], [], "within 30 to 60 days of lapse", "", "", [], "shall notify a certified lab that"⟩], true⟩,
    ⟨⟨x8, "5/d", some 14⟩, [⟨.power, "commissioner", "accept donations to support soil and manure programs", [], [], "", "", "", [], "may accept donations to support the"⟩], true⟩,
    ⟨⟨x8, "5/e", some 15⟩, [⟨.duty, "commissioner", "deposit revenues into fertilizer account of agricultural fund", [], [], "", "", "", [], "Revenues under this section are deposited"⟩], true⟩,
    ⟨⟨x8, "6", some 16⟩, [⟨.duty, "commissioner", "adopt rules for laboratory standards and administration", [], [], "", "", "", [], "shall adopt rules for the establishment"⟩,
        ⟨.duty, "commissioner", "consult industry, laboratories, and college before proposing rules", [], [], "before proposing rules", "", "", [], "shall consult with representatives of the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s18C_201 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.prohibition, "person", "store, handle, distribute, or dispose endangering humans, agriculture, or wildlife", [], [], "", "", "", [⟨x9, "1", some 0⟩], "may not store, handle, distribute"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.prohibition, "person", "store, handle, distribute, or dispose causing adverse environmental effects", [], [], "", "", "", [⟨x9, "1", some 0⟩], "will cause unreasonable adverse effects"⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.prohibition, "person", "store, handle, distribute, or dispose contaminating state waters", [], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨States.MN.Code.T103G.«s103G.005», "15", some 48⟩, ⟨States.MN.Code.T103G.«s103G.005», "17", some 82⟩], "will cause contamination of public or"⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.prohibition, "person", "fill application equipment directly from public water supply", [], ["outlet has compliant backflow prevention device"], "", "", "", [⟨States.MN.Code.T144.«s144.382», "", none⟩], "may not fill fertilizer application equipment"⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.prohibition, "person", "fill application equipment directly from state waters", [], ["equipment contains proper anti-backsiphoning mechanisms"], "", "", "", [⟨States.MN.Code.T103G.«s103G.005», "15", some 48⟩, ⟨States.MN.Code.T103G.«s103G.005», "17", some 82⟩], "may not fill fertilizer application equipment"⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [], true⟩,
    ⟨⟨x9, "4/1", some 7⟩, [⟨.prohibition, "person", "clean fertilizer application equipment in surface waters", [], [], "", "", "", [⟨x9, "4", some 6⟩], "clean fertilizer application equipment in surface"⟩], true⟩,
    ⟨⟨x9, "4/2", some 8⟩, [⟨.prohibition, "person", "fill or clean equipment adjacent to waters where runoff may contaminate", [], [], "", "", "", [⟨x9, "4", some 6⟩], "fill or clean fertilizer application equipment"⟩], true⟩,
    ⟨⟨x9, "5", some 9⟩, [⟨.duty, "person", "dispose of fertilizer, rinsate, and containers lawfully", [], [], "", "", "", [], "may only dispose of fertilizer, rinsate"⟩,
        ⟨.prohibition, "person", "dispose causing unreasonable adverse effects on environment", [], [], "", "", "", [], "must not cause unreasonable adverse effects"⟩], true⟩,
    ⟨⟨x9, "6", some 10⟩, [], true⟩,
    ⟨⟨x9, "7", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18C_202 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "product manufacturer", "submit statement that product contains no PFAS", [], [], "beginning January 1, 2026", "", "", [], "must annually provide a statement"⟩], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.duty, "product manufacturer", "submit name and purpose for PFAS used", ["product contains intentionally added PFAS"], [], "beginning January 1, 2026", "", "", [], "the name and purpose for"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.duty, "product manufacturer", "submit amount of each PFAS chemical", ["product contains intentionally added PFAS"], [], "beginning January 1, 2026", "", "", [], "the amount of each PFAS"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.duty, "product manufacturer", "submit additional information required by commissioner", ["product contains intentionally added PFAS"], [], "beginning January 1, 2026", "", "", [], "any additional information required by"⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.power, "commissioner", "waive notification requirement under subdivision 1", ["substantially equivalent information is available"], [], "", "", "", [⟨x10, "1", some 0⟩], "waive all or part of"⟩,
        ⟨.power, "commissioner", "extend deadline for submission of information", ["more time is needed to comply"], [], "", "", "", [⟨x10, "1", some 0⟩], "extend the deadline for the"⟩,
        ⟨.permission, "manufacturer", "supply information for category of product", ["approved by commissioner"], [], "", "", "", [], "supply the information for a"⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.prohibition, "commissioner", "register or approve product containing added PFAS", [], ["commissioner determines use is currently unavoidable"], "beginning January 1, 2032", "", "", [], "must not register or approve"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18C_205 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "commissioner", "issue chemigation permits for irrigation", [], [], "", "", "", [], "may issue chemigation permits for"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "person", "apply fertilizers through irrigation without permit", [], [], "", "", "", [], "may not apply fertilizers through"⟩,
        ⟨.duty, "person", "obtain chemigation permit for irrigation sources", [], [], "", "", "", [], "chemigation permit is required for"⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.procedure, "person", "apply for chemigation permit on prescribed forms", [], [], "", "", "", [], "must apply for a chemigation"⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.duty, "person initially applying", "pay nonrefundable application fee", [], [], "", "$50", "", [], "must pay a nonrefundable application"⟩,
        ⟨.exemption, "person holding valid pesticide chemigation permit", "fee required under subdivision 3/b", [], [], "", "", "", [], "is exempt from the fee"⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.duty, "irrigation system", "be fitted with effective antisiphon devices", [], [], "", "", "", [], "must be fitted with effective"⟩], true⟩,
    ⟨⟨x11, "4/1", some 6⟩, [⟨.duty, "person", "install antisiphon device between pump and injection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/2", some 7⟩, [⟨.duty, "person", "install antisiphon device between injection and supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 8⟩, [⟨.duty, "commissioner", "adopt rules prescribing conditions for chemigation", [], [], "", "", "", [], "shall adopt rules prescribing conditions"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18C_211 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.other, "person", "state guaranteed analysis form", [], [], "", "", "", [], "Total Nitrogen (N) ... percent"⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "person", "state guaranteed analysis as provided", [], ["commissioner prescribes alternative form"], "", "", "", [], "must be stated as provided"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "person", "state percentage of plant nutrient content", ["claimed"], [], "", "", "", [], "must state the percentage of"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.permission, "person", "state total phosphate or degree of fineness", [], [], "", "", "unacidulated phosphatic materials and slag", [], "may also be stated"⟩], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.prohibition, "person", "guarantee plant nutrients beyond N, P, K", [], ["allowed or required by rule"], "", "", "", [], "may guarantee plant nutrients other"⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.duty, "person", "express guarantees for plant nutrients elementally", [], [], "", "", "", [], "must be expressed in the"⟩], true⟩,
    ⟨⟨x12, "2/c", some 7⟩, [⟨.power, "commissioner", "require sources of elements on registration", [], [], "", "", "", [], "may be required to be"⟩,
        ⟨.permission, "person", "include sources of elements on label", [], [], "", "", "", [], "may be included as a"⟩,
        ⟨.permission, "person", "guarantee other beneficial substances or compounds", ["permitted by commissioner"], [], "", "", "", [], "also may be guaranteed by"⟩], true⟩,
    ⟨⟨x12, "2/d", some 8⟩, [⟨.effect, "plant nutrients or other substances", "subject to inspection and analyses", ["guaranteed"], [], "", "", "", [], "are subject to inspection and"⟩], true⟩,
    ⟨⟨x12, "2/e", some 9⟩, [⟨.power, "commissioner", "require potential basicity or acidity by rule", [], [], "", "", "", [], "may, by rule, require"⟩], true⟩,
    ⟨⟨x12, "2/f", some 10⟩, [⟨.prohibition, "specialty fertilizer", "deviate from guaranteed analysis beyond allowances", [], [], "", "", "", [], "must not be below or"⟩], true⟩,
    ⟨⟨x12, "3", some 11⟩, [], true⟩,
    ⟨⟨x12, "4", some 12⟩, [⟨.duty, "person", "provide accurate composition of amendment", [], [], "", "", "", [], "must be an accurate statement"⟩,
        ⟨.duty, "person", "list number of viable microorganisms", ["product is a microbiological product"], [], "", "", "", [], "must also be listed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s18C_215 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.prohibition, "person", "sell or distribute specialty fertilizer in bags or containers", [], ["label states net weight and volume", "label states brand and grade", "label states guaranteed analysis", "label states name and address", "label states directions for use", "label states derivatives statement"], "", "", "Minnesota", [], "A person may not sell or distribute"⟩], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x13, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 8⟩, [⟨.prohibition, "person", "sell or distribute agricultural fertilizer in bags or containers", [], ["label states net weight, brand, analysis, guarantor"], "", "", "Minnesota", [⟨x13, "1/a/1", some 2⟩, ⟨x13, "1/a/2", some 3⟩, ⟨x13, "1/a/3", some 4⟩, ⟨x13, "1/a/4", some 5⟩, ⟨x13, "1/b/1", some 9⟩, ⟨x13, "1/b/2", some 10⟩], "A person may not sell or distribute"⟩], true⟩,
    ⟨⟨x13, "1/b/1", some 9⟩, [⟨.exemption, "person", "include grade on agricultural fertilizer label", ["primary nutrients are not claimed"], [], "", "", "", [⟨x13, "1/b", some 8⟩], "grade is not required if primary nutrients"⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 10⟩, [⟨.permission, "person", "omit grade on agricultural fertilizer label", ["used only for agricultural purposes", "guaranteed analysis shown in complete form"], [], "", "", "", [⟨x13, "1/b", some 8⟩, ⟨x12, "", none⟩], "grade on the label is optional"⟩], true⟩,
    ⟨⟨x13, "1/c", some 11⟩, [⟨.duty, "person", "place labeled information on specified container location", [], [], "", "", "", [⟨x13, "1/c/1", some 12⟩, ⟨x13, "1/c/2", some 13⟩, ⟨x13, "1/c/3", some 14⟩, ⟨x13, "1/c/4", some 15⟩], "The labeled information must appear"⟩], true⟩,
    ⟨⟨x13, "1/c/1", some 12⟩, [], true⟩,
    ⟨⟨x13, "1/c/2", some 13⟩, [], true⟩,
    ⟨⟨x13, "1/c/3", some 14⟩, [], true⟩,
    ⟨⟨x13, "1/c/4", some 15⟩, [], true⟩,
    ⟨⟨x13, "1/d", some 16⟩, [⟨.duty, "person", "affix required information or furnish on invoice or ticket", ["sells custom blend specialty fertilizer in containers"], [], "", "", "", [⟨x13, "1/a", some 1⟩, ⟨x13, "1/c", some 11⟩], "the information required in paragraph (a) must"⟩], true⟩,
    ⟨⟨x13, "2/a", some 18⟩, [⟨.duty, "distributor", "furnish purchaser an invoice or delivery ticket", ["blends, mixes, or distributes agricultural bulk fertilizer"], [], "", "", "", [⟨x13, "2/a/1", some 19⟩, ⟨x13, "2/a/2", some 20⟩], "must furnish each purchaser with an invoice"⟩], true⟩,
    ⟨⟨x13, "2/a/1", some 19⟩, [], true⟩,
    ⟨⟨x13, "2/a/2", some 20⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 21⟩, [⟨.prohibition, "person", "custom apply specialty fertilizer", [], ["label, invoice, or ticket given with information"], "", "", "Minnesota", [⟨x13, "2/b/1", some 22⟩, ⟨x13, "2/b/2", some 23⟩, ⟨x13, "2/b/3", some 24⟩, ⟨x13, "2/b/4", some 25⟩, ⟨x13, "2/b/5", some 26⟩], "A person may not custom apply specialty"⟩], true⟩,
    ⟨⟨x13, "2/b/1", some 22⟩, [], true⟩,
    ⟨⟨x13, "2/b/2", some 23⟩, [], true⟩,
    ⟨⟨x13, "2/b/3", some 24⟩, [], true⟩,
    ⟨⟨x13, "2/b/4", some 25⟩, [], true⟩,
    ⟨⟨x13, "2/b/5", some 26⟩, [], true⟩,
    ⟨⟨x13, "2/c", some 27⟩, [⟨.duty, "person", "keep copies of invoices or delivery tickets", [], [], "for five years after sale, delivery, application", "", "", [], "Copies of invoices or delivery tickets must"⟩], true⟩,
    ⟨⟨x13, "2a", some 28⟩, [⟨.duty, "person", "furnish required information on invoice or delivery ticket", ["sells custom blend specialty fertilizer in bulk"], [], "", "", "", [⟨x13, "1/a", some 1⟩], "the information required in subdivision 1"⟩], true⟩,
    ⟨⟨x13, "3", some 29⟩, [], true⟩,
    ⟨⟨x13, "4", some 30⟩, [⟨.duty, "person", "maintain uniform plant food content without segregation", [], [], "", "", "", [], "plant food content of a given lot"⟩], true⟩,
    ⟨⟨x13, "5", some 31⟩, [⟨.duty, "person", "attach label to bulk fertilizer storage stating grade/analysis", [], [], "", "", "", [], "Fertilizer in bulk storage must be identified"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s18C_221 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "deficient product", "subject to this section", [], [], "", "", "", [], "Products that are deficient in plant food"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "deficient fertilizer", "nutrient beyond allowances or overall index value below rule", [], [], "", "", "", [⟨x14, "b/1", some 2⟩, ⟨x14, "b/2", some 3⟩], "An analysis must show that a fertilizer"⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.effect, "deficiency from nonuniformity", "treated as actual nutrient shortage subject to official action", [], [], "", "", "", [], "deficiency in an official sample of mixed"⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.duty, "commissioner", "determine annually values per unit of nutrients", [], [], "at least annually", "", "Minnesota", [], "commissioner shall determine at least annually the"⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.duty, "registrant or licensee", "submit penalty payment of two times shortage value", ["fertilizer in consumer's possession short in weight"], [], "within 30 days after official notice", "2 * shortage value", "", [], "registrant or licensee of the fertilizer must"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18C_225 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "person", "sell or distribute misbranded fertilizer or amendments", [], [], "", "", "", [⟨x15, "2", some 1⟩], "A person may not sell or distribute"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "misbranded", "fertilizer or amendment with false or misleading statements", [], [], "", "", "", [⟨x15, "2/1", some 2⟩, ⟨x15, "2/2", some 3⟩], "A fertilizer, soil amendment, or plant"⟩], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x15, "2/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18C_231 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "person", "sell or distribute adulterated fertilizer or amendment product", [], [], "", "", "", [⟨x16, "2", some 1⟩], "A person may not sell or distribute"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "adulterated", "product injurious, below composition, or containing unwanted seed", [], [], "", "", "", [⟨x16, "2/1", some 2⟩, ⟨x16, "2/2", some 3⟩, ⟨x16, "2/3", some 4⟩], "A fertilizer, soil amendment, or plant"⟩], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.duty, "person", "dispose of unreconditionable adulterated products by approved methods", [], [], "", "", "", [], "Adulterated products that cannot be reconditioned"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18C_235 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "licensee under section 18C.415 or bulk storage person", "develop and maintain agricultural chemical incident response plan", [], [], "", "", "", [⟨x24, "", none⟩], "must develop and maintain an incident"⟩,
        ⟨.duty, "commissioner", "make sample incident response plan forms available", [], [], "", "", "", [], "commissioner shall make sample incident response"⟩,
        ⟨.duty, "licensee under section 18C.415 or bulk storage person", "keep plan at principal business site and submit upon request", [], [], "", "", "Minnesota", [], "must be kept at a principal"⟩], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.duty, "licensee under section 18C.415 or bulk storage person", "update plan every three years or when information becomes outdated", [], [], "", "", "", [], "updated every three years or whenever"⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.duty, "licensee under section 18C.415 or bulk storage person", "review plan with employees annually and document training", [], [], "", "", "", [], "reviewed with employees at least once"⟩], true⟩,
    ⟨⟨x17, "1/a/3", some 4⟩, [⟨.duty, "licensee under section 18C.415 or bulk storage person", "make plan available to local first responders and document", [], [], "", "", "", [], "made available to local first responders"⟩], true⟩,
    ⟨⟨x17, "1/b", some 5⟩, [⟨.exemption, "person required to maintain plan under section 18B.37", "need not maintain separate incident response plan under subdivision", [], [], "", "", "", [⟨States.MN.Code.T18B.«s18B.37», "", none⟩], "not required to maintain a separate"⟩], true⟩,
    ⟨⟨x17, "2", some 6⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18C_301 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "distributor adding pesticides to fertilizers or amendments", "be licensed under section 18C.415", [], [], "", "", "", [⟨x24, "", none⟩], "be licensed under section 18C.415"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "distributor adding pesticides to fertilizers or amendments", "comply with chapter 18B and federal FIFRA", [], [], "", "", "", [], "comply with the provisions of chapter"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18C_305 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.duty, "person", "obtain permit before constructing or substantially altering safeguards", [], [], "", "", "", [], "must obtain a permit from the"⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.duty, "person", "obtain permit before constructing or substantially altering existing facility", [], [], "", "", "", [], "must obtain a permit from the commissioner"⟩,
        ⟨.prohibition, "commissioner", "grant permit for site without adequate safeguards preventing escape", [], [], "", "", "", [], "commissioner may not grant a permit"⟩], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.duty, "applicant", "pay nonrefundable application fee for each storage location", [], [], "", "$100", "", [], "nonrefundable application fee of $100"⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.duty, "applicant", "pay nonrefundable fee for application to substantially alter facility", [], [], "", "$50", "", [], "accompanied by a nonrefundable $50 fee"⟩], true⟩,
    ⟨⟨x19, "2/c", some 6⟩, [⟨.duty, "person", "pay additional fee for beginning construction or alteration before permit", [], ["application with fee submitted before completing construction"], "", "$250", "", [], "additional fee of $250 must be"⟩], true⟩,
    ⟨⟨x19, "2/d", some 7⟩, [⟨.effect, "applicant", "pay single application fee for dual fertilizer and pesticide facility", [], [], "", "$100", "", [], "shall pay only one application fee"⟩], true⟩,
    ⟨⟨x19, "3", some 8⟩, [⟨.exemption, "agricultural commodity producer", "permit and safeguard not required for storing 6,000 gallons or less", ["on own property for own use"], [], "", "<= 6,000 gallons", "", [], "permit and safeguard is not required"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18C_310 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "person", "not conduct release of genetically engineered fertilizer, soil amendment, or plant amendment", [], ["permit obtained under this section", "registration obtained under section 18C.411", "license obtained under section 18C.415"], "", "", "Minnesota", [⟨x23, "", none⟩, ⟨x24, "", none⟩], "A person may not conduct a release"⟩,
        ⟨.duty, "person", "obtain new permit for each new release", [], ["commissioner determines release subject to 18C.411 or 18C.415", "commissioner determines release is otherwise exempt"], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩], "Each new release requires a new permit."⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.power, "commissioner", "issue permit", ["applicant adequately demonstrated no potential for unreasonable adverse effects"], [], "after reviewing completed application", "", "", [], "commissioner may issue a genetically engineered fertilizer,"⟩,
        ⟨.power, "commissioner", "prescribe terms and conditions for permit", [], [], "", "", "", [], "commissioner may prescribe terms and conditions"⟩,
        ⟨.prohibition, "person", "not violate terms or conditions of issued permit", [], [], "", "", "", [], "person may not violate terms or conditions"⟩,
        ⟨.power, "commissioner", "revoke or change permit", ["terms or conditions violated", "terms inadequate to avoid unreasonable adverse effects"], [], "after permit is issued; at any time", "", "", [], "commissioner may revoke or change the permit"⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.power, "commissioner", "deny issuance of permit", ["proposed use may cause unreasonable adverse effects"], [], "", "", "", [], "commissioner may deny issuance of a genetically"⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.duty, "person", "file permit application with commissioner", [], [], "", "", "", [], "person shall file an application for a"⟩], true⟩,
    ⟨⟨x20, "3/1", some 5⟩, [⟨.duty, "applicant", "include applicant's name and address in application", [], [], "", "", "", [], "the name and address of the applicant;"⟩], true⟩,
    ⟨⟨x20, "3/2", some 6⟩, [⟨.duty, "applicant", "include federal regulatory application or approval document", ["required under federal law or rule"], [], "", "", "", [], "federal agency regulatory application or approval document,"⟩], true⟩,
    ⟨⟨x20, "3/3", some 7⟩, [⟨.duty, "applicant", "include purpose or objectives of the product in application", [], [], "", "", "", [], "the purpose or objectives of the product;"⟩], true⟩,
    ⟨⟨x20, "3/4", some 8⟩, [⟨.duty, "applicant", "include name, address, and telephone number of cooperators or participants", [], [], "", "", "Minnesota", [], "name, address, and telephone number of cooperators"⟩], true⟩,
    ⟨⟨x20, "3/5", some 9⟩, [⟨.duty, "applicant", "include amount of material to be shipped or used", [], [], "", "", "Minnesota", [], "amount of material to be shipped or used"⟩], true⟩,
    ⟨⟨x20, "3/6", some 10⟩, [⟨.duty, "applicant", "include other information requested by commissioner in application", [], [], "", "", "", [], "other information requested by the commissioner."⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18C_401 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "commissioner", "require applicant to submit experimental evidence or data", [], [], "", "", "", [], "The commissioner may require a person"⟩,
        ⟨.power, "commissioner", "rely on experts or accept other evidence", [], [], "", "", "", [], "The commissioner may rely on experimental"⟩,
        ⟨.duty, "applicant", "submit experimental evidence relating to state conditions", [], [], "", "", "", [], "The experimental evidence must relate to"⟩,
        ⟨.power, "commissioner", "require evidence of value when used as directed", [], [], "", "", "", [], "commissioner may also require evidence of"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "commissioner", "require samples, tests, or additional information", ["evidence does not substantiate product usefulness"], [], "", "", "", [], "commissioner may require the applicant to"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/1", some 3⟩, [⟨.power, "commissioner", "refuse to license person or register product", ["application for license or registration incomplete"], [], "", "", "", [⟨x21, "3", some 2⟩], "commissioner may refuse to license"⟩], true⟩,
    ⟨⟨x21, "3/2", some 4⟩, [⟨.power, "commissioner", "refuse to license person or register product", ["product unlikely to produce claimed results"], [], "", "", "", [⟨x21, "3", some 2⟩], "commissioner determines that the fertilizer"⟩], true⟩,
    ⟨⟨x21, "3/3", some 5⟩, [⟨.power, "commissioner", "refuse to license person or register product", ["product is not useful in state"], [], "", "", "", [⟨x21, "3", some 2⟩], "commissioner determines that the fertilizer"⟩], true⟩,
    ⟨⟨x21, "3/4", some 6⟩, [⟨.power, "commissioner", "refuse to license person or register product", ["facility does not properly safeguard storage"], [], "", "", "", [⟨x21, "3", some 2⟩], "the facility does not properly"⟩], true⟩,
    ⟨⟨x21, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x21, "4/a/1", some 9⟩, [⟨.power, "commissioner", "issue conditional license or registration", ["fee paid", "to prevent unreasonable adverse environmental effects"], [], "", "", "", [⟨x21, "4/a", some 8⟩], "commissioner may issue a conditional"⟩], true⟩,
    ⟨⟨x21, "4/a/2", some 10⟩, [⟨.power, "commissioner", "issue conditional license or registration", ["fee paid", "applicant needs license to accumulate information"], [], "", "", "", [⟨x21, "4/a", some 8⟩], "applicant needs the license or registration"⟩], true⟩,
    ⟨⟨x21, "4/a/3", some 11⟩, [⟨.power, "commissioner", "issue conditional license or registration", ["fee paid", "to correct minor label violations"], [], "", "", "", [⟨x21, "4/a", some 8⟩], "to correct minor label violations"⟩], true⟩,
    ⟨⟨x21, "4/b", some 12⟩, [⟨.power, "commissioner", "prescribe terms, conditions, and limited duration", [], [], "", "", "", [], "commissioner may prescribe terms, conditions"⟩], true⟩,
    ⟨⟨x21, "4/c", some 13⟩, [⟨.power, "commissioner", "revoke or modify conditional license or registration", ["terms violated or inadequate"], [], "", "", "", [], "commissioner may revoke or modify"⟩], true⟩,
    ⟨⟨x21, "4/d", some 14⟩, [⟨.power, "commissioner", "deny issuance of conditional license or registration", ["not warranted or environmental harm possible"], [], "", "", "", [], "commissioner may deny issuance of"⟩], true⟩,
    ⟨⟨x21, "5", some 15⟩, [⟨.prohibition, "commissioner", "license or register fertilizer", ["arsenic exceeds 500 ppm by weight"], [], "", "", "", [], "commissioner may not license or register"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s18C_405 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.permission, "applicant", "mark portions as trade secrets or commercial info", [], [], "", "", "", [⟨x22, "1", some 0⟩], "clearly mark any portions that"⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.permission, "applicant", "submit marked material separately from other material", [], [], "", "", "", [⟨x22, "1", some 0⟩], "submit the marked material separately"⟩], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [⟨.prohibition, "commissioner", "allow protected trade secret information to become public", [], [], "", "", "", [], "commissioner may not allow the information"⟩,
        ⟨.permission, "commissioner", "reveal formula information to agencies or at hearing", [], [], "", "", "", [], "information relating to formulas of products"⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.duty, "commissioner", "notify applicant or registrant by certified mail", ["proposing to release protected information"], [], "", "", "", [⟨x22, "2/a", some 4⟩], "commissioner must notify the applicant or"⟩,
        ⟨.prohibition, "commissioner", "make information available for inspection", [], [], "within 30 days after notice receipt", "", "", [], "commissioner may not make the information"⟩,
        ⟨.right, "applicant or registrant", "begin declaratory judgment action", [], [], "within 30 days after notice receipt", "", "", [], "applicant or registrant may begin an"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s18C_411 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.prohibition, "person", "sell brands or grades of specialty fertilizers, soil amendments, or plant amendments", [], ["registered with commissioner"], "", "", "Minnesota", [], "may not sell brands or grades"⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "registration of the materials", "not constitute a warranty by the commissioner or the state", [], [], "", "", "", [], "not a warranty by the commissioner"⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.exemption, "specialty fertilizers custom applied", "exempt from registration requirements of this section", [], [], "", "", "", [⟨x23, "", none⟩], "custom applied are exempt from the"⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.exemption, "custom blend specialty fertilizers", "exempt from registration requirements of this section", ["distributor licensed under section 18C.415", "fertilizer labeled under section 18C.215"], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩, ⟨x13, "", none⟩], "are exempt from the registration requirements"⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [], true⟩,
    ⟨⟨x23, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x23, "2/1/i", some 7⟩, [⟨.duty, "applicant", "include guarantor and registrant name and address for specialty fertilizers", [], [], "", "", "", [], "name and address of the guarantor"⟩], true⟩,
    ⟨⟨x23, "2/1/ii", some 8⟩, [⟨.duty, "applicant", "include brand and grade for specialty fertilizers", [], [], "", "", "", [], "the brand and grade"⟩], true⟩,
    ⟨⟨x23, "2/1/iii", some 9⟩, [⟨.duty, "applicant", "include guaranteed analysis as required by section 18C.211", [], [], "", "", "", [⟨x12, "", none⟩], "guaranteed analysis as required by section"⟩], true⟩,
    ⟨⟨x23, "2/1/iv", some 10⟩, [⟨.duty, "applicant", "include sources for nitrogen, phosphorus, potassium, or other elements", [], [], "", "", "", [], "sources from which nitrogen, phosphorus"⟩], true⟩,
    ⟨⟨x23, "2/1/v", some 11⟩, [⟨.duty, "applicant", "include amount and formulas of inert ingredients", [], [], "", "", "", [], "amount and formulas of inert ingredients"⟩], true⟩,
    ⟨⟨x23, "2/2", some 12⟩, [], true⟩,
    ⟨⟨x23, "2/2/i", some 13⟩, [⟨.duty, "applicant", "include guarantor and registrant name and address for amendments", [], [], "", "", "", [], "name and address of the guarantor"⟩], true⟩,
    ⟨⟨x23, "2/2/ii", some 14⟩, [⟨.duty, "applicant", "include brand name for amendments", [], [], "", "", "", [], "the brand name"⟩], true⟩,
    ⟨⟨x23, "2/2/iii", some 15⟩, [⟨.duty, "applicant", "include sources of ingredients used in product", [], [], "", "", "", [], "sources from which the ingredients used"⟩], true⟩,
    ⟨⟨x23, "2/2/iv", some 16⟩, [⟨.duty, "applicant", "include guaranteed analysis as required by section 18C.211", [], [], "", "", "", [⟨x12, "", none⟩], "guaranteed analysis as required by section"⟩], true⟩,
    ⟨⟨x23, "3", some 17⟩, [], true⟩,
    ⟨⟨x23, "3/1", some 18⟩, [⟨.duty, "applicant", "include label or label facsimile of each product", [], [], "", "", "", [], "a label or label facsimile of"⟩], true⟩,
    ⟨⟨x23, "3/2", some 19⟩, [⟨.duty, "applicant", "include copy of all promotional labeling material used in state", [], [], "", "", "Minnesota", [], "copy of all labeling material used"⟩], true⟩,
    ⟨⟨x23, "4", some 20⟩, [⟨.effect, "product registration", "effective until January 1 following date of issuance or approval and nontransferable", [], [], "", "", "", [], "effective until January 1 following"⟩], true⟩,
    ⟨⟨x23, "5", some 21⟩, [], true⟩,
    ⟨⟨x23, "5/1", some 22⟩, [⟨.duty, "person discontinuing registration", "terminate any further distribution of product within state", [], [], "", "", "Minnesota", [], "terminate any further distribution of the"⟩], true⟩,
    ⟨⟨x23, "5/2", some 23⟩, [⟨.duty, "person discontinuing registration", "continue to register product annually for two successive years", [], [], "", "", "", [], "continue to register the specialty fertilizer"⟩], true⟩,
    ⟨⟨x23, "5/3", some 24⟩, [⟨.duty, "person discontinuing registration", "complete total recall of product from distribution within 60 days", [], [], "within 60 days from notice date", "", "Minnesota", [], "initiate and complete a total recall"⟩], true⟩,
    ⟨⟨x23, "5/4", some 25⟩, [⟨.duty, "person discontinuing registration", "submit adequate evidence that no distribution has occurred in state", [], [], "", "", "Minnesota", [], "submit to the commissioner evidence adequate"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s18C_415 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.prohibition, "person", "sell or distribute bulk fertilizers, custom apply, or manipulate fertilizers without license", [], [], "", "", "Minnesota", [], "may not sell or distribute bulk"⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.prohibition, "distributor", "manipulate fertilizer by mobile mechanical unit without license per unit", [], ["equipment owned or operated by licensee under (a)"], "", "", "", [⟨x24, "1/a", some 1⟩], "manipulate fertilizer by means of a"⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/1", some 4⟩, [⟨.duty, "applicant", "include formula designation for each product manufactured or formulated", [], [], "", "", "", [], "designation of the formula such as"⟩], true⟩,
    ⟨⟨x24, "2/2", some 5⟩, [⟨.duty, "applicant", "include copy of all labeling material used for promotion", [], [], "", "", "Minnesota", [], "copy of all labeling material used"⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.duty, "licensee", "renew license annually before January 1", [], [], "before January 1", "", "", [], "must be renewed annually by the"⟩], true⟩,
    ⟨⟨x24, "4", some 7⟩, [⟨.duty, "licensee", "post license conspicuously in fixed location and accompany each mobile unit", [], [], "", "", "Minnesota", [], "must be posted in a conspicuous"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18C_421 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "registrant or licensee", "file annual tonnage report for previous year ending June 30", [], [], "", "", "Minnesota", [⟨x23, "", none⟩, ⟨x24, "", none⟩], "shall file an annual tonnage report"⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.exemption, "licensee", "tonnage report and inspection fee not required", ["licensee distributes fertilizer solely by custom application"], [], "", "", "", [⟨x26, "6", some 9⟩], "A tonnage report is not required"⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "registrant or licensee", "submit annual tonnage report to commissioner", [], [], "on or before July 31 each year", "", "", [], "must be submitted to the commissioner"⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.duty, "registrant or licensee", "pay inspection fee accompanying statement", [], [], "", "", "", [⟨x26, "6", some 9⟩], "inspection fee under section 18C.425"⟩], true⟩,
    ⟨⟨x25, "2", some 5⟩, [⟨.power, "commissioner", "require additional reports by rule to gather statistical data", [], [], "", "", "Minnesota", [], "commissioner may by rule require additional"⟩], true⟩,
    ⟨⟨x25, "3/a", some 7⟩, [⟨.penalty, "commissioner", "assess penalty of max($50, 0.10 * amount due)", ["report not submitted or fee unpaid by July 31"], [], "", "$50", "", [⟨x26, "6", some 9⟩], "shall assess the registrant or licensee"⟩], true⟩,
    ⟨⟨x25, "3/b", some 8⟩, [⟨.power, "commissioner", "recover fees due plus penalty in civil action", [], [], "", "", "", [], "may be recovered in a civil"⟩], true⟩,
    ⟨⟨x25, "3/c", some 9⟩, [⟨.effect, "commissioner", "penalty does not prevent taking other statutory actions", [], [], "", "", "", [⟨States.MN.Code.T18D.«s18D.301», "", none⟩, ⟨States.MN.Code.T18D.«s18D.331», "", none⟩], "does not prevent the commissioner from"⟩], true⟩,
    ⟨⟨x25, "4", some 10⟩, [], true⟩,
    ⟨⟨x25, "5", some 11⟩, [⟨.power, "commissioner", "verify records on which annual tonnage report is based", [], [], "", "", "", [], "commissioner may verify the records on"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18C_425 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "applicant", "pay nonrefundable license application fee", [], [], "", "$100", "fixed location within Minnesota", [], "accompanied by a nonrefundable application fee"⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "applicant", "pay nonrefundable license application fee", [], [], "", "$100", "firm fixed locations outside Minnesota", [], "nonrefundable application fee of $100"⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "applicant", "pay nonrefundable license fee for mobile mechanical units", [], [], "", "$100 for first, $50 each additional", "", [], "fee of $100 for the first"⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.duty, "applicant", "pay nonrefundable specialty fertilizer registration application fee", [], [], "", "$100 per brand and grade", "", [⟨x23, "", none⟩], "fee of $100 for each brand"⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.duty, "applicant", "pay nonrefundable soil or plant amendment registration fee", [], [], "", "$200 per brand", "", [⟨x23, "", none⟩], "fee of $200 for each brand"⟩], true⟩,
    ⟨⟨x26, "3a", some 6⟩, [⟨.duty, "applicant", "pay nonrefundable genetically engineered product permit application fee", [], [], "", "$125", "", [], "nonrefundable application fee of $125"⟩], true⟩,
    ⟨⟨x26, "4", some 7⟩, [⟨.duty, "renewal applicant", "pay additional late fee of half amount due", ["application submitted after December 31"], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩], "late fee of one-half of the"⟩], true⟩,
    ⟨⟨x26, "5", some 8⟩, [], true⟩,
    ⟨⟨x26, "6/a", some 10⟩, [⟨.duty, "person", "pay inspection fee to commissioner", [], [], "", "", "Minnesota", [⟨x23, "", none⟩], "shall pay the inspection fee to"⟩], true⟩,
    ⟨⟨x26, "6/b", some 11⟩, [⟨.duty, "licensed person", "pay inspection fee to commissioner", [], ["exempted under section 18C.421, subdivision 1, paragraph (b)"], "", "", "", [⟨x24, "", none⟩, ⟨x25, "1/b", some 2⟩], "shall pay the inspection fee to"⟩], true⟩,
    ⟨⟨x26, "6/c", some 12⟩, [⟨.duty, "person responsible", "pay inspection fee plus surcharge; minimum $10 per report", [], [], "until June 30, 2029 (for surcharge)", "$0.40/ton, min $10", "", [⟨x26, "6/e", some 14⟩], "must pay the inspection fee set"⟩,
        ⟨.duty, "commissioner", "deposit additional 40 cents per ton fee in account", [], [], "", "$0.40/ton", "", [⟨x6, "", none⟩, ⟨x46, "", none⟩], "commissioner must deposit all revenue from"⟩,
        ⟨.exemption, "products", "exempt from inspection fee", ["sold/exchanged between manufacturers exclusively for manufacturing"], [], "", "", "", [], "exempt from the inspection fee imposed"⟩], true⟩,
    ⟨⟨x26, "6/d", some 13⟩, [⟨.duty, "registrant or licensee", "retain invoices proving distribution and fees paid for 3 years", [], [], "", "", "", [], "must retain invoices showing proof of"⟩], true⟩,
    ⟨⟨x26, "6/e", some 14⟩, [⟨.power, "commissioner", "set inspection fee by order between limits", [], [], "", "$0.39/ton to $0.70/ton", "", [], "must set the inspection fee at"⟩,
        ⟨.procedure, "commissioner", "hold public meeting before increasing fee over 5 cents/ton", [], [], "", "$0.05/ton", "", [], "must hold a public meeting before"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s18C_430 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/a/1", some 2⟩, [⟨.prohibition, "person", "manage or apply animal wastes to land for hire", [], ["valid applicator or site manager license"], "", "", "", [], "without a valid commercial animal waste"⟩], true⟩,
    ⟨⟨x27, "1/a/2", some 3⟩, [⟨.prohibition, "person", "manage or apply animal wastes to land for hire", [], ["valid applicator or site manager license"], "", "", "", [], "without a valid commercial animal waste"⟩], true⟩,
    ⟨⟨x27, "1/a/3", some 4⟩, [⟨.prohibition, "sole proprietorship, company, partnership, or corporation", "manage or apply animal wastes to land for hire", [], ["holds company license", "employs technical site manager"], "", "", "", [], "as a sole proprietorship, company, partnership"⟩], true⟩,
    ⟨⟨x27, "1/b", some 5⟩, [⟨.duty, "person managing or applying animal wastes for hire", "carry and display valid license identification card on demand", [], [], "managing or applying animal wastes for hire", "", "", [], "must have a valid license identification"⟩], true⟩,
    ⟨⟨x27, "1/c", some 6⟩, [⟨.duty, "commercial animal waste technician applicator", "complete minimum two hours certification training and work under supervision", [], [], "", "", "", [], "must have a minimum of two hours"⟩], true⟩,
    ⟨⟨x27, "1/d", some 7⟩, [⟨.exemption, "person", "section does not apply", ["managing or applying on employer's land"], [], "", "", "", [⟨x27, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x27, "2", some 8⟩, [⟨.duty, "person required to be licensed", "be responsible for proper management or application of wastes", [], [], "", "", "", [], "responsible for proper management or application"⟩], true⟩,
    ⟨⟨x27, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x27, "3/a/1", some 11⟩, [⟨.effect, "commercial animal waste technician license", "valid for one year, expiring December 31", [], ["suspended or revoked before that date"], "", "", "", [], "is valid for one year and"⟩], true⟩,
    ⟨⟨x27, "3/a/2", some 12⟩, [⟨.prohibition, "holder", "transfer commercial animal waste technician license", [], [], "", "", "", [], "is not transferable to another person"⟩], true⟩,
    ⟨⟨x27, "3/a/3", some 13⟩, [⟨.duty, "commercial animal waste technician", "prominently display license to public in place of business", [], [], "", "", "", [], "must be prominently displayed to the"⟩], true⟩,
    ⟨⟨x27, "3/b", some 14⟩, [⟨.duty, "person", "display company license number on application equipment", [], [], "managing or applying animal waste for hire", "", "", [], "company license number assigned by the"⟩], true⟩,
    ⟨⟨x27, "4/a", some 16⟩, [⟨.duty, "person", "apply for license on commissioner's forms with fee", [], [], "", "", "", [], "must apply to the commissioner for"⟩], true⟩,
    ⟨⟨x27, "4/b", some 17⟩, [⟨.duty, "commissioner of agriculture", "establish and implement training and licensing program", [], [], "", "", "", [], "shall establish and implement a program"⟩], true⟩,
    ⟨⟨x27, "5/a", some 19⟩, [⟨.duty, "person", "apply to renew license with application fee", [], [], "", "", "", [], "must apply to the commissioner of"⟩], true⟩,
    ⟨⟨x27, "5/b", some 20⟩, [⟨.duty, "applicant", "pay fee for reexamination determined by commissioner", ["meeting renewal requirements by reexamination"], [], "", "", "", [], "must pay a fee for the"⟩], true⟩,
    ⟨⟨x27, "6/a", some 22⟩, [⟨.prohibition, "commissioner of agriculture", "issue license", [], ["applicant furnishes proof of financial responsibility"], "", "$50,000", "", [], "may not be issued unless the"⟩], true⟩,
    ⟨⟨x27, "6/b", some 25⟩, [⟨.duty, "licensee", "maintain bond or insurance covering license term", [], [], "", "", "", [], "bond or insurance must cover a"⟩], true⟩,
    ⟨⟨x27, "6/c", some 26⟩, [⟨.exemption, "employee of licensed person", "maintain insurance policy or bond", ["employer maintains required insurance or bond"], [], "", "", "", [], "not required to maintain an insurance"⟩], true⟩,
    ⟨⟨x27, "6/d", some 27⟩, [⟨.duty, "applicant", "accompany reinstatement application with proof of satisfied judgments", [], [], "", "", "", [⟨x27, "6/b", some 25⟩], "must be accompanied by proof of"⟩], true⟩,
    ⟨⟨x27, "7/a", some 29⟩, [⟨.duty, "applicant", "pay nonrefundable applicator, site manager, or company license fee", [], [], "", "$25, $50, $100", "", [], "must pay a nonrefundable fee of"⟩], true⟩,
    ⟨⟨x27, "7/b", some 30⟩, [⟨.duty, "renewal applicant", "pay 50 percent penalty fee before issuance", ["application received after March 1"], [], "", "", "", [], "subject to a penalty fee of"⟩], true⟩,
    ⟨⟨x27, "7/c", some 31⟩, [⟨.duty, "applicant", "accompany duplicate license application with nonrefundable $10 fee", [], [], "", "$10", "", [], "must be accompanied by a nonrefundable"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 22, some 25, some 26, some 27, some 29, some 30, some 31]⟩

noncomputable def c_s18C_432 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "commissioner", "develop innovative educational and training programs", [], [], "", "", "", [], "commissioner shall develop, in conjunction with"⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "commissioner", "appoint educational planning committees including industry representatives", [], [], "", "", "", [], "commissioner shall appoint educational planning committees"⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "educational planning committees", "discuss and incorporate current regulatory concerns", [], [], "", "", "", [], "Specific current regulatory concerns must be"⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.power, "commissioner", "approve qualifying programs from industry and nonprofits", [], [], "", "", "", [], "commissioner may approve programs from private"⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.duty, "commissioner", "report recommendations for private applicator certification", [], [], "by January 30, 2001", "", "", [], "commissioner shall report to the house"⟩], true⟩,
    ⟨⟨x28, "2", some 6⟩, [⟨.duty, "commissioner", "revise manuals and examinations, determine questions, include prevention", [], [], "", "", "", [], "commissioner, in conjunction with the University"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18C_433 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "person other than technician site manager or applicator", "apply animal waste from specified feedlot", ["1/1", "1/2"], [], "beginning January 1, 2006", "", "", [⟨x29, "1/1", some 1⟩, ⟨x29, "1/2", some 2⟩], "only a commercial animal waste technician"⟩], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.effect, "feedlot", "capacity of 300 animal units or more", [], [], "", "", "", [], "capacity of 300 animal units or"⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.effect, "feedlot", "lacks updated manure management plan meeting PCA rules", [], [], "", "", "", [], "does not have an updated manure"⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [], true⟩,
    ⟨⟨x29, "3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18C_530 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.other, "Minnesota Agricultural Liming Materials Law", "cite sections 18C.531 to 18C.575", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x40, "", none⟩], "cited as the \"Minnesota Agricultural Liming"⟩], true⟩],
    [none]⟩

noncomputable def c_s18C_531 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "Agricultural liming materials", "materials whose calcium or magnesium compounds account for ENP of 20%+", [], [], "", "", "", [], "means materials whose calcium or magnesium"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "Brand", "term designating trademark, product name, or designation for sale", [], [], "", "", "", [], "means the term designating trademark"⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "Bulk", "in nonpackaged form", [], [], "", "", "", [], "means in nonpackaged form"⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.definition, "Burnt lime", "material from limestone consisting essentially of calcium oxide or combined", [], [], "", "", "", [], "means a material made from limestone"⟩], true⟩,
    ⟨⟨x31, "5a", some 5⟩, [⟨.definition, "Calcium carbonate equivalent", "acid neutralizing capacity expressed as weight percentage of pure calcium carbonate", [], [], "", "", "", [], "means the acid neutralizing capacity"⟩], true⟩,
    ⟨⟨x31, "6", some 6⟩, [], true⟩,
    ⟨⟨x31, "7", some 7⟩, [⟨.definition, "Distributor", "person importing, consigning, producing, offering, selling, or supplying liming material", [], [], "", "", "in this state", [], "means a person who imports, consigns"⟩], true⟩,
    ⟨⟨x31, "8", some 8⟩, [⟨.definition, "ENP", "effective neutralizing power based on CCE and fineness as dry weight percentage", [], [], "", "", "", [], "means effective neutralizing power and is"⟩], true⟩,
    ⟨⟨x31, "9", some 9⟩, [⟨.definition, "Fineness", "percentage by weight of material passing specified size sieves", [], [], "", "", "", [], "means the percentage by weight of"⟩], true⟩,
    ⟨⟨x31, "10", some 10⟩, [⟨.definition, "Guaranteed analysis", "plant food claim plus ENP or soil neutralizing claims", [], [], "", "", "", [], "means the plant food claim in"⟩], true⟩,
    ⟨⟨x31, "11", some 11⟩, [], true⟩,
    ⟨⟨x31, "12", some 12⟩, [⟨.definition, "Hydrated lime", "material from burnt lime consisting of calcium hydroxide or combinations", [], [], "", "", "", [], "means a material made from burnt"⟩], true⟩,
    ⟨⟨x31, "13", some 13⟩, [⟨.definition, "Industrial by-product", "industrial or water treatment waste or by-product neutralizing soil acidity", [], [], "", "", "", [], "means an industrial waste or by-product"⟩], true⟩,
    ⟨⟨x31, "14", some 14⟩, [⟨.definition, "Label", "written, printed, or graphic matter on container or accompanying bulk", [], [], "", "", "", [], "means the display of all written"⟩], true⟩,
    ⟨⟨x31, "15", some 15⟩, [⟨.definition, "Labeling", "matter accompanying material or advertisements used in promoting sale", [], [], "", "", "", [], "means written, printed, or graphic"⟩], true⟩,
    ⟨⟨x31, "16", some 16⟩, [⟨.definition, "Limestone", "material of calcium or magnesium carbonate neutralizing soil acidity", [], [], "", "", "", [], "means a material consisting of calcium"⟩], true⟩,
    ⟨⟨x31, "17", some 17⟩, [⟨.definition, "Marl", "loose earthy material composed largely of sea shells and calcium carbonate", [], [], "", "", "", [], "means a granular or loosely consolidated"⟩], true⟩,
    ⟨⟨x31, "18", some 18⟩, [⟨.definition, "Official sample", "sample taken by commissioner per section 18C.561", [], [], "", "", "", [⟨x37, "", none⟩], "means a sample of agricultural liming"⟩], true⟩,
    ⟨⟨x31, "19", some 19⟩, [], true⟩,
    ⟨⟨x31, "20", some 20⟩, [], true⟩,
    ⟨⟨x31, "21", some 21⟩, [⟨.definition, "Plant food", "specified plant nutrients or nutrient recognized as beneficial for growth", [], [], "", "", "", [], "means one of the following plant"⟩], true⟩,
    ⟨⟨x31, "22", some 22⟩, [⟨.definition, "Producer", "person operating production source or blending material into stockpile", [], [], "", "", "", [], "means a person who operates a"⟩], true⟩,
    ⟨⟨x31, "23", some 23⟩, [], true⟩,
    ⟨⟨x31, "23/1", some 24⟩, [⟨.definition, "Sell", "selling or transferring ownership", [], [], "", "", "", [], "selling or transferring ownership"⟩], true⟩,
    ⟨⟨x31, "23/2", some 25⟩, [⟨.definition, "Sell", "offering and exposing for sale, exchange, distribution, and transportation", [], [], "", "", "in and into this state", [], "offering and exposing for sale"⟩], true⟩,
    ⟨⟨x31, "23/3", some 26⟩, [⟨.definition, "Sell", "possession with intent to sell, exchange, distribute, or transport", [], [], "", "", "in and into this state", [], "possession with intent to sell"⟩], true⟩,
    ⟨⟨x31, "23/4", some 27⟩, [⟨.definition, "Sell", "storing, carrying, and handling in aid of traffic", [], [], "", "", "", [], "storing, carrying, and handling in"⟩], true⟩,
    ⟨⟨x31, "23/5", some 28⟩, [⟨.definition, "Sell", "receiving, accepting, and holding a consignment for sale", [], [], "", "", "", [], "receiving, accepting, and holding a consignment"⟩], true⟩,
    ⟨⟨x31, "24", some 29⟩, [⟨.definition, "Source of production", "plant or facility where agricultural liming materials are produced or stockpiled", [], [], "", "", "", [], "means a plant or facility where"⟩], true⟩,
    ⟨⟨x31, "25", some 30⟩, [⟨.definition, "Stockpile", "supply of agricultural liming material stored for future use", [], [], "", "", "", [], "means a supply of agricultural liming"⟩], true⟩,
    ⟨⟨x31, "26", some 31⟩, [], true⟩,
    ⟨⟨x31, "27", some 32⟩, [], true⟩,
    ⟨⟨x31, "28", some 33⟩, [⟨.definition, "Weight", "weight of material as offered for sale", [], [], "", "", "", [], "means the weight of material as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s18C_535 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "commissioner", "administer, implement, and enforce sections 18C.531 to 18C.575", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x40, "", none⟩], "The commissioner shall administer, implement"⟩,
        ⟨.effect, "Department of Agriculture", "lead state agency for regulating agricultural liming materials", [], [], "", "", "", [], "lead state agency for the regulation"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "commissioner", "delegate authorities and duties under sections 18C.531 to 18C.575", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x40, "", none⟩], "The commissioner may delegate authorities"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "commissioner", "delegate specific inspection, enforcement, and regulatory duties by written agreement", [], [], "", "", "", [⟨States.MN.Code.T18B.«s18B.01», "2", some 8⟩, ⟨x31, "", none⟩, ⟨x40, "", none⟩], "delegate specific inspection, enforcement, and other"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18C_541 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "distributor and producer", "obtain license by filing application and fee", [], [], "on or before January 1", "", "in this state", [], "the distributor and producer must obtain"⟩,
        ⟨.duty, "applicant", "state required name, location, and product information", [], [], "", "", "", [], "The application must state the name"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "license", "is effective until January 1 following issuance", [], [], "", "", "", [], "effective until January 1 following the"⟩,
        ⟨.prohibition, "person", "transfer license from one person to another", [], [], "", "", "", [], "license may not be transferred from"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "licensee", "post license in conspicuous place at each sales location", [], [], "", "", "", [], "license must be posted in a"⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "commissioner", "require applicant to submit experimental evidence or research data", [], [], "", "", "", [], "commissioner may require a person applying"⟩,
        ⟨.power, "commissioner", "rely on University of Minnesota data or accept other evidence", [], [], "", "", "", [], "commissioner may rely on experimental data"⟩,
        ⟨.duty, "applicant", "provide experimental evidence relating to intended state conditions", [], [], "", "", "", [], "experimental evidence must relate to conditions"⟩,
        ⟨.power, "commissioner", "require evidence of value when used as directed", [], [], "", "", "", [], "commissioner may also require evidence of"⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.power, "commissioner", "require applicant to submit samples, tests, or additional information", ["evidence does not substantiate usefulness"], [], "", "", "", [⟨x33, "4", some 3⟩], "commissioner may require the applicant to"⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.exemption, "industrial by-product lime material", "exempt from fees for licensing and inspection", ["transferred between parties without compensation"], [], "", "", "", [], "exempt from fees for licensing and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18C_545 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "seller", "label agricultural liming material per rules adopted under chapter", [], [], "", "", "in this state", [], "must be labeled in accordance with"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "seller or transporter", "accompany delivery and supply purchaser with invoice or delivery ticket", [], [], "", "", "", [⟨x34, "1", some 0⟩], "must accompany each delivery and be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18C_551 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "applicant", "pay nonrefundable application fee with license application", [], ["occasional sales of 50 tons or less"], "", "$150", "", [], "must be accompanied by a nonrefundable"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "commissioner", "assess additional nonrefundable fee of 50 percent of amount due", ["renewal application not filed before January 1"], [], "", "", "", [], "additional nonrefundable application fee of 50"⟩], true⟩,
    ⟨⟨x35, "2a", some 2⟩, [⟨.duty, "applicant", "pay additional application fee equal to amount due", ["distributed or used products before initial license"], [], "", "", "", [], "applicant shall pay an additional application"⟩], true⟩,
    ⟨⟨x35, "3", some 3⟩, [⟨.duty, "first seller", "pay inspection fee of five cents per ton with $10 minimum", [], [], "", "$0.05/ton, min $10", "in this state", [], "person shall pay an inspection fee"⟩,
        ⟨.duty, "licensee", "retain invoices showing proof of inspection fees paid", [], [], "", "", "", [⟨x33, "", none⟩], "person licensed under section 18C.541 must"⟩], true⟩,
    ⟨⟨x35, "4", some 4⟩, [⟨.power, "commissioner", "sample agricultural liming material from source of production", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x40, "", none⟩], "commissioner may sample agricultural liming material"⟩,
        ⟨.duty, "commissioner", "charge sampling fee of $40 for each sample collected", [], [], "", "$40", "", [], "commissioner shall charge a sampling fee"⟩,
        ⟨.duty, "commissioner", "assess additional nonrefundable late payment fee of 50 percent", ["fee not paid within 60 days"], [], "", "", "", [], "commissioner shall assess an additional nonrefundable"⟩], true⟩,
    ⟨⟨x35, "5", some 5⟩, [⟨.duty, "commissioner", "deposit collected fees and penalties in general fund", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x40, "", none⟩], "must be deposited in the general"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18C_555 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "licensed distributor or producer", "file semiannual net tonnage statement with commissioner", [], [], "by last day of month following period", "", "in this state", [], "shall file with the commissioner on"⟩,
        ⟨.penalty, "licensee", "pay $50 penalty for tonnage report not filed within 31 days", ["report not filed within 31 days"], [], "", "$50", "", [], "penalty of $50 must be paid"⟩,
        ⟨.power, "department", "take other actions provided in sections 18C.531 to 18C.575", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x40, "", none⟩], "does not prevent the department from"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "commissioner", "verify records upon which tonnage statement is based", [], [], "", "", "", [], "authority to the commissioner to verify"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18C_561 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "commissioner", "use sampling and analysis methods adopted by AOAC", [], [], "", "", "", [], "methods of sampling and analysis of"⟩,
        ⟨.power, "commissioner", "adopt appropriate sampling and analysis methods from other sources", ["AOAC methods inapplicable or improved methods available"], [], "", "", "", [], "commissioner may adopt appropriate methods from"⟩], true⟩],
    [none]⟩

noncomputable def c_s18C_565 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "person", "sell misbranded agricultural liming material", [], [], "", "", "", [], "person may not sell a misbranded"⟩,
        ⟨.definition, "misbranded agricultural liming material", "material with false or misleading statement on label or disseminated", [], [], "", "", "", [], "agricultural liming material is misbranded if"⟩], true⟩],
    [none]⟩

noncomputable def c_s18C_571 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "person", "sell an adulterated agricultural liming material", [], [], "", "", "", [], "person may not sell an"⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "agricultural liming material", "adulterated", ["contains deleterious ingredient rendering it injurious"], [], "", "", "", [], "agricultural liming material is adulterated"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "agricultural liming material", "adulterated", ["composition falls below or differs from labeling"], [], "", "", "", [], "falls below or differs from that"⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "agricultural liming material", "adulterated", ["contains unwanted crop seed or weed seed"], [], "", "", "", [], "contains unwanted crop seed or"⟩,
        ⟨.duty, "person", "dispose of adulterated products by commissioner-approved methods", ["products cannot be reconditioned"], [], "", "", "", [], "must be disposed of by methods"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18C_575 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "commissioner", "adopt rules necessary to administer sections 18C.531 to 18C.575", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x40, "", none⟩], "may adopt rules necessary to administer"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "commissioner", "adopt rules governing liming materials activities", [], [], "", "", "", [], "may adopt rules governing the distribution"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18C_60 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "turf", "noncrop land planted in closely mowed, managed grasses", [], ["pasture, hayland, turf farms, or agricultural production"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.prohibition, "person", "apply fertilizer containing plant nutrient phosphorus to turf", [], ["conditions listed in paragraph (b)"], "", "", "statewide", [⟨x41, "2/b", some 3⟩], "may not apply a fertilizer containing"⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x41, "2/b/1", some 4⟩, [⟨.exemption, "person", "apply phosphorus fertilizer to turf", ["approved test shows soil phosphorus is insufficient"], [], "test performed within last three years", "", "", [⟨x41, "2/a", some 2⟩], "level of available phosphorus in the"⟩], true⟩,
    ⟨⟨x41, "2/b/2", some 5⟩, [⟨.exemption, "property owner or agent", "apply phosphorus fertilizer when first establishing turf", [], [], "during the first growing season", "", "", [⟨x41, "2/a", some 2⟩], "establishing turf via seed or sod"⟩], true⟩,
    ⟨⟨x41, "2/b/3", some 6⟩, [⟨.exemption, "person", "use phosphorus fertilizer on golf course", ["directed by commissioner-approved trained person"], [], "", "", "", [⟨x41, "2/a", some 2⟩], "used on a golf course under"⟩], true⟩,
    ⟨⟨x41, "2/c", some 7⟩, [⟨.prohibition, "person", "apply phosphorus fertilizer exceeding University of Minnesota recommended rates", ["authorized under paragraph (b)"], [], "", "", "", [⟨x41, "2/b", some 3⟩], "must not exceed rates recommended by"⟩], true⟩,
    ⟨⟨x41, "3", some 8⟩, [⟨.duty, "commissioner", "produce consumer information on phosphorus lawn fertilizer restrictions", [], [], "", "", "", [], "must produce consumer information on use"⟩,
        ⟨.duty, "commissioner", "produce consumer information suitable for posting at retail points of sale", [], [], "", "", "", [], "must be in a format and"⟩], true⟩,
    ⟨⟨x41, "4", some 9⟩, [⟨.duty, "commissioner", "evaluate research needs and encourage targeted research on stormwater quality", [], [], "", "", "", [], "shall evaluate research needs and encourage"⟩,
        ⟨.duty, "commissioner", "evaluate effectiveness of phosphorus fertilizer restrictions and report", [], [], "by January 15, 2007", "", "", [], "report to the legislature by January"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18C_61 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "person", "apply fertilizer to an impervious surface", [], [], "", "", "", [], "may not apply a fertilizer to"⟩,
        ⟨.duty, "person", "immediately contain and legally apply or containerize released fertilizer", ["fertilizer is released on impervious surface"], [], "", "", "", [], "must be immediately contained and either"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.definition, "impervious surface", "highway, street, sidewalk, parking lot, driveway, or water-infiltrating-preventing material", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18C_62 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "local units of government", "enforce sections 18C.60 and 18C.61 under existing authority", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x42, "", none⟩], "are enforced by local units of"⟩,
        ⟨.penalty, "person", "petty misdemeanor for violating section 18C.60 or 18C.61", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x42, "", none⟩], "is a petty misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18C_70 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1/a", some 1⟩, [⟨.establishment, "Minnesota Agricultural Fertilizer Research and Education Council", "is established with 15 voting members", [], [], "", "", "", [], "Agricultural Fertilizer Research and Education Council is established"⟩], true⟩,
    ⟨⟨x44, "1/a/1", some 2⟩, [⟨.effect, "council membership", "includes one member of Minnesota Crop Production Retailers", [], [], "", "", "", [], "member of the Minnesota Crop Production"⟩], true⟩,
    ⟨⟨x44, "1/a/2", some 3⟩, [⟨.effect, "council membership", "includes one member of Minnesota Corn Growers Association", [], [], "", "", "", [], "member of the Minnesota Corn Growers"⟩], true⟩,
    ⟨⟨x44, "1/a/3", some 4⟩, [⟨.effect, "council membership", "includes one member of Minnesota Soybean Growers Association", [], [], "", "", "", [], "member of the Minnesota Soybean Growers"⟩], true⟩,
    ⟨⟨x44, "1/a/4", some 5⟩, [⟨.effect, "council membership", "includes one member of sugar beet growers industry", [], [], "", "", "", [], "member of the sugar beet growers"⟩], true⟩,
    ⟨⟨x44, "1/a/5", some 6⟩, [⟨.effect, "council membership", "includes one member of Minnesota Association of Wheat Growers", [], [], "", "", "", [], "member of the Minnesota Association of"⟩], true⟩,
    ⟨⟨x44, "1/a/6", some 7⟩, [⟨.effect, "council membership", "includes one member of potato growers industry", [], [], "", "", "", [], "member of the potato growers industry"⟩], true⟩,
    ⟨⟨x44, "1/a/7", some 8⟩, [⟨.effect, "council membership", "includes one member of Minnesota Farm Bureau", [], [], "", "", "", [], "member of the Minnesota Farm Bureau"⟩], true⟩,
    ⟨⟨x44, "1/a/8", some 9⟩, [⟨.effect, "council membership", "includes one member of Minnesota Farmers Union", [], [], "", "", "", [], "member of the Minnesota Farmers Union"⟩], true⟩,
    ⟨⟨x44, "1/a/9", some 10⟩, [⟨.effect, "council membership", "includes one member from Minnesota Irrigators Association", [], [], "", "", "", [], "member from the Minnesota Irrigators Association"⟩], true⟩,
    ⟨⟨x44, "1/a/10", some 11⟩, [⟨.effect, "council membership", "includes one member of Minnesota Grain and Feed Association", [], [], "", "", "", [], "member of the Minnesota Grain and"⟩], true⟩,
    ⟨⟨x44, "1/a/11", some 12⟩, [⟨.effect, "council membership", "includes one member of specified consultant association or advisor program", [], [], "", "", "", [], "member of the Minnesota Independent Crop"⟩], true⟩,
    ⟨⟨x44, "1/a/12", some 13⟩, [⟨.effect, "council membership", "includes one member representing Minnesota Institute for Sustainable Agriculture", [], [], "", "", "", [], "member representing the Minnesota Institute for"⟩], true⟩,
    ⟨⟨x44, "1/a/13", some 14⟩, [⟨.effect, "council membership", "includes one member of Minnesota Soil Health Coalition", [], [], "", "", "", [], "member of the Minnesota Soil Health"⟩], true⟩,
    ⟨⟨x44, "1/a/14", some 15⟩, [⟨.effect, "council membership", "includes one member expert in public health", [], [], "", "", "", [], "member who is an expert in"⟩], true⟩,
    ⟨⟨x44, "1/a/15", some 16⟩, [⟨.effect, "council membership", "includes one member expert in water quality with scientific research", [], [], "", "", "", [], "expert in water quality and has"⟩], true⟩,
    ⟨⟨x44, "1/b", some 17⟩, [⟨.duty, "council members", "serve staggered three-year terms", [], [], "", "", "", [], "Council members shall serve three-year terms"⟩,
        ⟨.duty, "commissioner", "appoint council members nominated by organizations", [], ["members under clauses (14) and (15)"], "", "", "", [⟨x44, "1/a/14", some 15⟩, ⟨x44, "1/a/15", some 16⟩], "Council members must be appointed by"⟩,
        ⟨.power, "council", "add ex officio members at its discretion", [], [], "", "", "", [], "council may add ex officio members"⟩,
        ⟨.duty, "council", "meet at least once per year", [], [], "", "", "", [], "council must meet at least once"⟩], true⟩,
    ⟨⟨x44, "2", some 18⟩, [⟨.duty, "council", "review applications and select projects for program grants", [], [], "", "", "", [⟨x45, "", none⟩], "council must review applications and select"⟩,
        ⟨.duty, "council", "establish program providing grants to eligible research and education projects", [], [], "", "", "", [], "council must establish a program to"⟩,
        ⟨.definition, "fertilizer", "includes soil and plant amendments but excludes non-manipulated manures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "perform all fiscal and administrative duties", [], [], "", "", "", [], "commissioner is responsible for all fiscal"⟩], true⟩,
    ⟨⟨x44, "3", some 19⟩, [⟨.permission, "council", "recommend checkoff fee to governor and legislature", [], [], "", "", "", [⟨x45, "", none⟩], "council may recommend to the governor"⟩], true⟩,
    ⟨⟨x44, "4", some 20⟩, [⟨.exemption, "commissioner", "duties under section and section 18C.71 are exempt from chapter 14", [], [], "", "", "", [⟨x45, "", none⟩], "duties under this section and section"⟩], true⟩,
    ⟨⟨x44, "5", some 21⟩, [⟨.effect, "/us/mn/code/t18C/s18C.70", "expires on June 30, 2030", [], [], "June 30, 2030", "", "", [], "This section expires June 30, 2030"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s18C_71 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.purpose, "program", "eligible activities include research, education, clean water protection, and outreach", [], [], "", "", "", [], "Eligible project activities include research, education"⟩], true⟩,
    ⟨⟨x45, "1a", some 1⟩, [], true⟩,
    ⟨⟨x45, "1a/1", some 2⟩, [⟨.duty, "council", "develop or update research priorities regarding nitrogen availability by manure", [], [], "", "", "", [], "council must develop or update research"⟩], true⟩,
    ⟨⟨x45, "1a/2", some 3⟩, [⟨.duty, "council", "develop or update research priorities regarding manure management and BMPs", [], [], "", "", "", [], "manure management and fertilizer best management"⟩], true⟩,
    ⟨⟨x45, "2", some 4⟩, [⟨.procedure, "grant applicants", "submit applications in prescribed form by deadline", [], [], "", "", "", [], "Applications for program grants must be"⟩,
        ⟨.procedure, "peer committee", "conduct thorough in-state review of all grant applications", [], [], "", "", "", [], "subject to a thorough in-state review"⟩,
        ⟨.procedure, "council", "vote yes or no on each qualified project", [], [], "", "", "", [], "Each project meeting the basic qualifications"⟩,
        ⟨.effect, "funded projects", "must receive affirmative vote from 10 members or two-thirds present", [], [], "", "", "", [], "Projects chosen to receive funding must"⟩,
        ⟨.duty, "grant recipients", "submit annual progress report in form prescribed by council", [], [], "", "", "", [], "Projects awarded program funds must submit"⟩], true⟩,
    ⟨⟨x45, "3", some 5⟩, [⟨.duty, "council", "file annual audit of program financial activities with commissioner", [], [], "on or before June 1", "", "", [], "council must file with the commissioner"⟩], true⟩,
    ⟨⟨x45, "4", some 6⟩, [⟨.effect, "/us/mn/code/t18C/s18C.71", "expires on June 30, 2030", [], [], "June 30, 2030", "", "", [], "This section expires June 30, 2030"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18C_80 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.establishment, "agricultural fertilizer research and education account", "is established in the agricultural fund", [], [], "", "", "", [], "agricultural fertilizer research and education account"⟩,
        ⟨.appropriation, "commissioner", "money in account is appropriated for grants determined under 18C.71", [], [], "", "", "", [⟨x45, "", none⟩], "Money in the account, including interest"⟩,
        ⟨.permission, "commissioner", "use up to $80,000 per fiscal year for direct council support", [], [], "", "$80,000", "", [⟨x44, "2", some 18⟩], "commissioner may use up to $80,000"⟩,
        ⟨.power, "commissioner", "recover associated indirect costs from account under section 16A.127", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.127», "", none⟩], "commissioner may also recover associated indirect"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "/us/mn/code/t18C/s18C.80", "expires on June 30, 2030", [], [], "June 30, 2030", "", "", [], "This section expires June 30, 2030"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s18C_001, c_s18C_005, c_s18C_110, c_s18C_111, c_s18C_115, c_s18C_121, c_s18C_131, c_s18C_135, c_s18C_141, c_s18C_201, c_s18C_202, c_s18C_205, c_s18C_211, c_s18C_215, c_s18C_221, c_s18C_225, c_s18C_231, c_s18C_235, c_s18C_301, c_s18C_305, c_s18C_310, c_s18C_401, c_s18C_405, c_s18C_411, c_s18C_415, c_s18C_421, c_s18C_425, c_s18C_430, c_s18C_432, c_s18C_433, c_s18C_530, c_s18C_531, c_s18C_535, c_s18C_541, c_s18C_545, c_s18C_551, c_s18C_555, c_s18C_561, c_s18C_565, c_s18C_571, c_s18C_575, c_s18C_60, c_s18C_61, c_s18C_62, c_s18C_70, c_s18C_71, c_s18C_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18C_001, c_s18C_005, c_s18C_110, c_s18C_111, c_s18C_115, c_s18C_121, c_s18C_131, c_s18C_135, c_s18C_141, c_s18C_201, c_s18C_202, c_s18C_205, c_s18C_211, c_s18C_215, c_s18C_221, c_s18C_225, c_s18C_231, c_s18C_235, c_s18C_301, c_s18C_305, c_s18C_310, c_s18C_401, c_s18C_405, c_s18C_411, c_s18C_415, c_s18C_421, c_s18C_425, c_s18C_430].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18C_432, c_s18C_433, c_s18C_530, c_s18C_531, c_s18C_535, c_s18C_541, c_s18C_545, c_s18C_551, c_s18C_555, c_s18C_561, c_s18C_565, c_s18C_571, c_s18C_575, c_s18C_60, c_s18C_61, c_s18C_62, c_s18C_70, c_s18C_71, c_s18C_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T18C.N0
