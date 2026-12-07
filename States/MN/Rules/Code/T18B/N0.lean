import UsLaw.Kernel.Norm
import States.MN.Code.T103B.S0
import States.MN.Code.T103G.S0
import States.MN.Code.T116.S0
import States.MN.Code.T144.S0
import States.MN.Code.T152.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T18.S0
import States.MN.Code.T18B.S0
import States.MN.Code.T18C.S0
import States.MN.Code.T18D.S0
import States.MN.Code.T18H.S0
import States.MN.Code.T3.S0

namespace States.MN.Rules.Code.T18B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T18B.«s18B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T18B.«s18B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T18B.«s18B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T18B.«s18B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T18B.«s18B.045»
noncomputable abbrev x5 : Sec := States.MN.Code.T18B.«s18B.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T18B.«s18B.051»
noncomputable abbrev x7 : Sec := States.MN.Code.T18B.«s18B.055»
noncomputable abbrev x8 : Sec := States.MN.Code.T18B.«s18B.06»
noncomputable abbrev x9 : Sec := States.MN.Code.T18B.«s18B.063»
noncomputable abbrev x10 : Sec := States.MN.Code.T18B.«s18B.064»
noncomputable abbrev x11 : Sec := States.MN.Code.T18B.«s18B.065»
noncomputable abbrev x12 : Sec := States.MN.Code.T18B.«s18B.07»
noncomputable abbrev x13 : Sec := States.MN.Code.T18B.«s18B.075»
noncomputable abbrev x14 : Sec := States.MN.Code.T18B.«s18B.08»
noncomputable abbrev x15 : Sec := States.MN.Code.T18B.«s18B.09»
noncomputable abbrev x16 : Sec := States.MN.Code.T18B.«s18B.091»
noncomputable abbrev x17 : Sec := States.MN.Code.T18B.«s18B.095»
noncomputable abbrev x18 : Sec := States.MN.Code.T18B.«s18B.10»
noncomputable abbrev x19 : Sec := States.MN.Code.T18B.«s18B.11»
noncomputable abbrev x20 : Sec := States.MN.Code.T18B.«s18B.115»
noncomputable abbrev x21 : Sec := States.MN.Code.T18B.«s18B.12»
noncomputable abbrev x22 : Sec := States.MN.Code.T18B.«s18B.13»
noncomputable abbrev x23 : Sec := States.MN.Code.T18B.«s18B.135»
noncomputable abbrev x24 : Sec := States.MN.Code.T18B.«s18B.14»
noncomputable abbrev x25 : Sec := States.MN.Code.T18B.«s18B.17»
noncomputable abbrev x26 : Sec := States.MN.Code.T18B.«s18B.24»
noncomputable abbrev x27 : Sec := States.MN.Code.T18B.«s18B.26»
noncomputable abbrev x28 : Sec := States.MN.Code.T18B.«s18B.27»
noncomputable abbrev x29 : Sec := States.MN.Code.T18B.«s18B.28»
noncomputable abbrev x30 : Sec := States.MN.Code.T18B.«s18B.29»
noncomputable abbrev x31 : Sec := States.MN.Code.T18B.«s18B.30»
noncomputable abbrev x32 : Sec := States.MN.Code.T18B.«s18B.305»
noncomputable abbrev x33 : Sec := States.MN.Code.T18B.«s18B.31»
noncomputable abbrev x34 : Sec := States.MN.Code.T18B.«s18B.316»
noncomputable abbrev x35 : Sec := States.MN.Code.T18B.«s18B.32»
noncomputable abbrev x36 : Sec := States.MN.Code.T18B.«s18B.33»
noncomputable abbrev x37 : Sec := States.MN.Code.T18B.«s18B.34»
noncomputable abbrev x38 : Sec := States.MN.Code.T18B.«s18B.345»
noncomputable abbrev x39 : Sec := States.MN.Code.T18B.«s18B.346»
noncomputable abbrev x40 : Sec := States.MN.Code.T18B.«s18B.35»
noncomputable abbrev x41 : Sec := States.MN.Code.T18B.«s18B.36»
noncomputable abbrev x42 : Sec := States.MN.Code.T18B.«s18B.37»
noncomputable abbrev x43 : Sec := States.MN.Code.T18B.«s18B.38»
noncomputable abbrev x44 : Sec := States.MN.Code.T18B.«s18B.39»

noncomputable def c_s18B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to this chapter", [], [], "", "", "/us/mn/code/t18B", [], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "Agricultural pesticide", "pesticide meeting federal worker protection agricultural use requirements", [], [], "", "", "", [], "\"Agricultural pesticide\" means a pesticide that"⟩], true⟩,
    ⟨⟨x0, "1b", some 2⟩, [⟨.definition, "Agricultural pesticide dealer", "person distributing agricultural pesticide in or into state to end user", [], [], "", "", "", [], "\"Agricultural pesticide dealer\" means a person"⟩], true⟩,
    ⟨⟨x0, "1c", some 3⟩, [⟨.definition, "Apiary", "place keeping collection of bee hives, colonies, or nuclei", [], [], "", "", "", [], "\"Apiary\" means a place where"⟩], true⟩,
    ⟨⟨x0, "1d", some 4⟩, [], true⟩,
    ⟨⟨x0, "1d/1", some 5⟩, [⟨.definition, "Application or use of a pesticide", "includes dispersing pesticide on, in, at, or toward target", [], [], "", "", "", [], "dispersal of a pesticide on, in,"⟩], true⟩,
    ⟨⟨x0, "1d/2", some 6⟩, [⟨.definition, "Application or use of a pesticide", "includes preapplication mixing and loading of restricted use pesticide", [], [], "", "", "", [], "preapplication activities that involve the mixing"⟩], true⟩,
    ⟨⟨x0, "1d/3", some 7⟩, [⟨.definition, "Application or use of a pesticide", "includes other restricted use pesticide-related activities", [], [], "", "", "", [], "other restricted use pesticide-related activities, including"⟩], true⟩,
    ⟨⟨x0, "2", some 8⟩, [⟨.definition, "Approved agency", "non-Department state agency or political subdivision having joint powers agreement", [], [], "", "", "", [], "\"Approved agency\" means a state agency,"⟩], true⟩,
    ⟨⟨x0, "2a", some 9⟩, [⟨.definition, "Bee", "any stage of common honeybee, Apis mellifera (L)", [], [], "", "", "", [], "\"Bee\" means any stage of the"⟩], true⟩,
    ⟨⟨x0, "2b", some 10⟩, [⟨.definition, "Bee owner", "person who owns bee colony or colonies", [], [], "", "", "", [], "\"Bee owner\" means a person who"⟩], true⟩,
    ⟨⟨x0, "2c", some 11⟩, [⟨.definition, "Bee kill incident", "acute pesticide poisoning of bee colonies within one-half mile", [], [], "", "", "", [], "\"Bee kill incident\" means an acute"⟩], true⟩,
    ⟨⟨x0, "3", some 12⟩, [⟨.definition, "Beneficial insects", "insects that pollinate, parasitize pests, or are otherwise beneficial", [], [], "", "", "", [], "\"Beneficial insects\" means insects that are:"⟩], true⟩,
    ⟨⟨x0, "4", some 16⟩, [⟨.definition, "Bulk pesticide", "pesticide held in container of 56+ gallons or 100+ pounds", [], [], "", "", "", [], "\"Bulk pesticide\" means a pesticide that"⟩], true⟩,
    ⟨⟨x0, "4a", some 17⟩, [⟨.definition, "Bulk pesticide storage facility", "facility required to have permit under section 18B.14", [], [], "", "", "", [⟨x24, "", none⟩], "\"Bulk pesticide storage facility\" means a"⟩], true⟩,
    ⟨⟨x0, "4b", some 18⟩, [⟨.definition, "Collection site", "designated location with scheduled hours where end users bring waste", [], [], "", "", "", [], "\"Collection site\" means a permanent or"⟩], true⟩,
    ⟨⟨x0, "4c", some 19⟩, [⟨.definition, "Colony", "aggregate of bees living together as family unit", [], [], "", "", "", [], "\"Colony\" means the aggregate of worker"⟩], true⟩,
    ⟨⟨x0, "4d", some 20⟩, [⟨.definition, "Cleaning product", "pesticide used primarily for domestic, commercial, or institutional cleaning", [], [], "", "", "", [], "\"Cleaning product\" means a pesticide used"⟩], true⟩,
    ⟨⟨x0, "5", some 21⟩, [⟨.definition, "Commercial applicator", "person who has or must have commercial applicator license", [], [], "", "", "", [], "\"Commercial applicator\" means a person who"⟩], true⟩,
    ⟨⟨x0, "6", some 22⟩, [⟨.definition, "Commissioner", "commissioner of agriculture or authorized agent", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of agriculture"⟩], true⟩,
    ⟨⟨x0, "6a", some 23⟩, [⟨.definition, "Container", "portable device in which material is stored, transported, or handled", [], [], "", "", "", [], "\"Container\" means a portable device in"⟩], true⟩,
    ⟨⟨x0, "6b", some 24⟩, [⟨.definition, "Corrective action", "action taken to minimize, eliminate, or clean up incident", [], [], "", "", "", [], "\"Corrective action\" means an action taken"⟩], true⟩,
    ⟨⟨x0, "6c", some 25⟩, [⟨.definition, "Currently unavoidable use", "essential PFAS use without reasonably available alternatives", [], [], "", "", "", [], "\"Currently unavoidable use\" means a use"⟩], true⟩,
    ⟨⟨x0, "7", some 26⟩, [⟨.definition, "Device", "non-firearm instrument intended or used to destroy, repel, mitigate pest", [], ["equipment sold separately from instrument"], "", "", "", [], "\"Device\" means an instrument or contrivance,"⟩], true⟩,
    ⟨⟨x0, "8", some 27⟩, [⟨.definition, "Distribute", "offer for sale, sell, barter, ship, or deliver pesticides", [], [], "", "", "", [], "\"Distribute\" means offer for sale, sell,"⟩], true⟩,
    ⟨⟨x0, "9", some 28⟩, [⟨.definition, "Environment", "surface water, groundwater, air, land, plants, humans, animals, interrelationships", [], [], "", "", "", [], "\"Environment\" means surface water, groundwater, air,"⟩], true⟩,
    ⟨⟨x0, "9a", some 29⟩, [], true⟩,
    ⟨⟨x0, "9b", some 30⟩, [⟨.definition, "Experimental use permit", "permit issued by EPA under FIFRA section 5", [], [], "", "", "", [], "\"Experimental use permit\" means a permit"⟩], true⟩,
    ⟨⟨x0, "9c", some 31⟩, [⟨.definition, "Experimental use pesticide product", "pesticide whose use is authorized by EPA experimental use permit", [], [], "", "", "", [], "\"Experimental use pesticide product\" means any"⟩], true⟩,
    ⟨⟨x0, "9d", some 32⟩, [⟨.definition, "Fixed location", "all stationary restricted and bulk pesticide operations at same location", [], [], "", "", "", [], "\"Fixed location\" means all stationary restricted"⟩], true⟩,
    ⟨⟨x0, "10", some 33⟩, [⟨.definition, "FIFRA", "Federal Insecticide, Fungicide, and Rodenticide Act and regulations", [], [], "", "", "", [], "\"FIFRA\" means the Federal Insecticide, Fungicide,"⟩], true⟩,
    ⟨⟨x0, "10a", some 34⟩, [], true⟩,
    ⟨⟨x0, "10b", some 35⟩, [], true⟩,
    ⟨⟨x0, "11", some 36⟩, [⟨.definition, "Hazardous waste", "substance identified or listed as hazardous waste in administrative rules", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.07», "4", some 37⟩], "\"Hazardous waste\" means any substance identified"⟩], true⟩,
    ⟨⟨x0, "11a", some 37⟩, [⟨.definition, "Hive", "frame hive, box hive, box, or other bee domicile", [], [], "", "", "", [], "\"Hive\" means a frame hive, box"⟩], true⟩,
    ⟨⟨x0, "12", some 38⟩, [⟨.definition, "Incident", "event releasing or threatening release of pesticide accidentally into environment", [], ["release from normal use in accord with law"], "", "", "", [], "\"Incident\" means a flood, fire, tornado,"⟩], true⟩,
    ⟨⟨x0, "12a", some 39⟩, [⟨.definition, "Intentionally added", "PFAS deliberately added during product manufacture to perform specific function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 40⟩, [⟨.definition, "Label", "written, printed, or graphic matter on or attached to pesticide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 41⟩, [⟨.definition, "Labeling", "labels and other written, printed, or graphic matter", [], ["current official publications of specified agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/1", some 42⟩, [⟨.definition, "Labeling", "matter accompanying the pesticide or device", [], [], "", "", "", [], "accompanying the pesticide or device"⟩], true⟩,
    ⟨⟨x0, "14/2", some 43⟩, [⟨.definition, "Labeling", "matter referred to by label or accompanying literature", [], [], "", "", "", [], "referred to by the label or"⟩], true⟩,
    ⟨⟨x0, "14/3", some 44⟩, [⟨.definition, "Labeling", "matter relating or referring to pesticide to induce sale", [], [], "", "", "", [], "that relates or refers to the"⟩], true⟩,
    ⟨⟨x0, "14a", some 45⟩, [⟨.definition, "Local unit of government", "specified local or regional governmental entities and boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14b", some 46⟩, [⟨.definition, "Nonagricultural pesticide", "pesticide not bearing labeling meeting federal agricultural worker protection requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14c", some 47⟩, [⟨.definition, "Minimum risk pesticide", "pesticide exempt under FIFRA section 25(b) in federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 48⟩, [⟨.definition, "Noncommercial applicator", "person who has or must have noncommercial applicator license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15a", some 49⟩, [⟨.definition, "Organism", "an animal, plant, bacterium, cyanobacterium, fungus, protist, or virus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15b", some 50⟩, [⟨.definition, "Owner of real property", "person possessing, controlling, holding legal title to, or leasing real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15c", some 51⟩, [⟨.definition, "Perfluoroalkyl and polyfluoroalkyl substances", "fluorinated organic chemicals containing at least one fully fluorinated carbon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 52⟩, [], true⟩,
    ⟨⟨x0, "17", some 53⟩, [⟨.definition, "Pest", "specified organisms designated by rule as a pest", [], ["microorganism on or in living humans or animals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 54⟩, [⟨.definition, "Pesticide", "substance intended to prevent pests, or act as regulator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 55⟩, [⟨.definition, "Pesticide dealer", "person who has or must have pesticide dealer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19a", some 56⟩, [⟨.definition, "Pesticide end user", "person using, intending to use, or owning a pesticide", [], ["dealer, manufacturer, formulator, or packager"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 57⟩, [⟨.definition, "Plant regulator", "substance intended to alter plant growth or behavior", [], ["plant nutrients, trace elements, or soil amendments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20a", some 58⟩, [⟨.definition, "Pollinator", "an insect that pollinates flowers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 59⟩, [⟨.definition, "Private applicator", "person certified or required to be certified for restricted use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 60⟩, [⟨.definition, "Registrant", "person that has registered a pesticide under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22a", some 61⟩, [], true⟩,
    ⟨⟨x0, "23", some 62⟩, [⟨.definition, "Responsible party", "person with custody, control, or responsibility during an incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 63⟩, [⟨.definition, "Restricted use pesticide", "pesticide formulation designated as restricted under FIFRA or by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24a", some 64⟩, [⟨.definition, "Returnable container", "reusable container enabling return of unused pesticide product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 65⟩, [⟨.definition, "Rinsate", "dilute mixture resulting from cleaning pesticide equipment or containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 66⟩, [⟨.definition, "Safeguard", "facility, equipment, device, or system designed to prevent incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26a", some 67⟩, [⟨.definition, "School pest management coordinator", "public K-12 employee responsible for school pest management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 68⟩, [⟨.definition, "Site", "all land, water, air, plants, animals, structures, and machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28", some 69⟩, [⟨.definition, "Structural pest", "invertebrate pest or commensal rodent in or near structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29", some 70⟩, [⟨.definition, "Structural pest control", "control of structural pest through pesticides or other means", [], [], "", "", "", [], "\"Structural pest control\" means the control"⟩], true⟩,
    ⟨⟨x0, "30", some 71⟩, [⟨.definition, "Structural pest control applicator", "person required to have structural pest control applicator license", [], [], "", "", "", [], "\"Structural pest control applicator\" means"⟩], true⟩,
    ⟨⟨x0, "30a", some 72⟩, [], true⟩,
    ⟨⟨x0, "30a/1", some 73⟩, [⟨.definition, "Substantially altering", "modifying bulk storage facility by changing capacity of safeguard", [], [], "", "", "", [⟨x0, "30a", some 72⟩], "changing the capacity of a safeguard"⟩], true⟩,
    ⟨⟨x0, "30a/2", some 74⟩, [⟨.definition, "Substantially altering", "modifying bulk facility by adding storage containers exceeding safeguard", [], [], "", "", "", [⟨x0, "30a", some 72⟩], "adding storage containers in excess of"⟩], true⟩,
    ⟨⟨x0, "30a/3", some 75⟩, [⟨.definition, "Substantially altering", "increasing size of single largest container in a safeguard", [], ["routine maintenance of safeguards or equipment"], "", "", "", [⟨x0, "30a", some 72⟩], "increasing the size of the single"⟩], true⟩,
    ⟨⟨x0, "31", some 76⟩, [⟨.definition, "Unreasonable adverse effects on the environment", "unreasonable risk to humans or environment considering costs and benefits", [], [], "", "", "", [], "\"Unreasonable adverse effects on the environment\""⟩], true⟩,
    ⟨⟨x0, "31a", some 77⟩, [⟨.definition, "Waste pesticide", "pesticide that end user considers a waste", [], [], "", "", "", [], "\"Waste pesticide\" means a pesticide"⟩], true⟩,
    ⟨⟨x0, "32", some 78⟩, [⟨.definition, "Wildlife", "all living things that are not human, domesticated, or pests", [], [], "", "", "", [], "\"Wildlife\" means all living things"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s18B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter provisions", "preempt local ordinances regulating registration, sale, use, or disposal", [], ["specifically provided in this chapter", "local zoning, fire codes, or hazardous waste"], "", "", "", [], "preempt ordinances by local governments"⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commissioner", "administer, implement, and enforce this chapter", [], [], "", "", "", [], "The commissioner shall administer, implement, and"⟩,
        ⟨.power, "commissioner", "exercise sole regulatory authority over terrestrial pesticide application", [], [], "", "", "", [], "commissioner has the sole regulatory authority"⟩,
        ⟨.prohibition, "state agency other than Department of Agriculture", "regulate or require permits for terrestrial application of pesticides", [], ["provided in subdivision 3"], "", "", "", [⟨x2, "3", some 2⟩], "a state agency other than the"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "commissioner", "delegate vested functions to designated department employees or agents", [], [], "", "", "", [], "functions vested in the commissioner by"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "commissioner", "delegate specific inspection, enforcement, and regulatory duties", [], [], "", "", "", [], "commissioner may, by written agreements, delegate"⟩,
        ⟨.power, "commissioner", "enter into data sharing agreements with other state agencies", [], [], "", "", "", [], "commissioner may enter into data sharing"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "commissioner", "take enforcement action under chapter 18D for pollinator harm", [], [], "", "", "", [], "commissioner may take enforcement action under"⟩,
        ⟨.duty, "commissioner", "deposit collected penalty into pesticide regulatory account", [], [], "", "", "", [⟨x5, "", none⟩], "commissioner must deposit any penalty collected"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "commissioner", "exercise sole regulatory authority over terrestrial PFAS pesticide application", [], [], "", "", "", [], "commissioner has the sole regulatory authority"⟩,
        ⟨.exemption, "registrant", "provide technical data to another state agency", ["previously submitted to commissioner and available to agencies"], [], "", "", "", [], "a registrant is not required to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "commissioner", "determine pesticide impacts on environment including surface and groundwater", [], [], "", "", "", [], "determine the impact of pesticides on"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "commissioner", "develop best management practices involving pesticide handling and use", [], [], "", "", "", [], "develop best management practices involving pesticide"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "commissioner", "cooperate with agencies and local governments to protect health and environment", [], [], "", "", "", [], "cooperate with and assist other state"⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.power, "commissioner", "assemble expert group to consult on pollinator deaths or illnesses", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.10», "2", some 1⟩], "commissioner may assemble a group of"⟩,
        ⟨.appropriation, "commissioner", "funds for pollinator investigation expert group", [], [], "", "<= $100,000 per fiscal year", "", [⟨x5, "", none⟩], "appropriated from the pesticide regulatory account"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18B_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner", "develop a pesticide management plan", [], [], "", "", "", [], "commissioner shall develop a pesticide management plan"⟩,
        ⟨.duty, "commissioner", "submit status report to board and legislative committees", [], [], "by September 1 of each even-numbered year", "", "", [], "commissioner must submit a status report"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "commissioner", "coordinate plan through the Environmental Quality Board", [], [], "", "", "", [], "plan shall be coordinated and developed"⟩,
        ⟨.duty, "commissioner", "involve extension service, farmers, organizations, and industry", [], [], "", "", "", [], "industry shall be involved in the pesticide"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18B_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "pesticide regulatory account", "established in the agricultural fund", [], [], "", "", "", [], "pesticide regulatory account is established"⟩,
        ⟨.duty, "commissioner", "deposit fees, assessments, and penalties into account", [], [], "", "", "", [], "Fees, assessments, and penalties collected under this"⟩,
        ⟨.appropriation, "commissioner", "appropriated funds for administration and enforcement of chapter", [], [], "", "", "", [], "Money in the account, including interest, is appropriated"⟩,
        ⟨.permission, "commissioner", "use up to $20,000 annually for section 18H.14(e) purposes", [], [], "", "$20,000 per fiscal year", "", [⟨States.MN.Code.T18H.«s18H.14», "", none⟩], "up to $20,000 per fiscal year may also"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18B_051 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "pollinator research account", "established in the agricultural fund", [], [], "", "", "", [], "pollinator research account is established"⟩,
        ⟨.appropriation, "Board of Regents of the University of Minnesota", "appropriated money in account for pollinator research and outreach", [], [], "", "", "", [], "appropriated to the Board of Regents of the University"⟩,
        ⟨.duty, "University of Minnesota", "select projects in consultation with Minnesota Department of Agriculture", [], [], "", "", "", [], "University of Minnesota must select projects in consultation"⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.effect, "section 18B.051", "expires", [], [], "July 1, 2027", "", "", [⟨x6, "", none⟩], "This section expires July 1, 2027"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18B_055 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "commissioner", "compensate bee owner for acute pesticide poisoning", [], [], "", "", "", [], "commissioner must compensate a bee owner"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.right, "bee owner", "receive fair market value of losses", [], ["provided in this section"], "", "", "", [], "entitled to the fair market value"⟩,
        ⟨.prohibition, "commissioner", "compensate claim under $100 or over $10,000", [], [], "", "min $100, max $10,000", "", [], "must not be compensated for a"⟩,
        ⟨.permission, "bee owner", "make only one claim for single incident", [], [], "", "", "", [], "may only make one claim for"⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.prohibition, "commissioner", "compensate bee owner over $20,000 per fiscal year", [], [], "in a fiscal year", "max $20,000", "", [], "must not be compensated more than"⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.procedure, "bee owner", "register owner and apiary with designated pesticide registry", [], [], "prior to the bee kill incident", "", "", [], "must be registered prior to the"⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.procedure, "bee owner", "file claim on commissioner forms", [], [], "within three months of commissioner determination", "", "", [], "bee owner must file a claim"⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.duty, "commissioner", "determine acute pesticide poisoning, applicator, and label consistency", [], [], "", "", "", [], "commissioner must determine whether the death"⟩], true⟩,
    ⟨⟨x7, "5/a", some 9⟩, [⟨.duty, "commissioner", "issue and mail written decision on denial", ["commissioner denies compensation claimed"], [], "", "", "", [], "commissioner must issue a written decision"⟩], true⟩,
    ⟨⟨x7, "5/b", some 10⟩, [⟨.exemption, "decision to deny compensation", "exempt from chapter 14 contested case review", [], [], "", "", "", [], "not subject to the contested case"⟩,
        ⟨.right, "person aggrieved", "obtain trial de novo in county court", [], [], "within 60 days following receipt", "", "", [], "may be reviewed upon a trial"⟩,
        ⟨.right, "party", "appeal decision of court as in civil cases", [], [], "", "", "", [], "decision of the court may be"⟩,
        ⟨.duty, "administrator of the court", "mail copy to commissioner and set hearing", [], [], "within 90 days of the filing", "", "", [], "administrator must mail a copy to"⟩], true⟩,
    ⟨⟨x7, "6", some 11⟩, [⟨.duty, "commissioner", "reduce payments by insurance or other compensation received", [], [], "", "", "", [], "commissioner must reduce payments made under"⟩], true⟩,
    ⟨⟨x7, "6a", some 12⟩, [⟨.power, "commissioner", "add bee claim amount to applicator penalty", ["poisoning verified and applicator violated label"], [], "", "", "", [⟨States.MN.Code.T18D.«s18D.315», "", none⟩, ⟨States.MN.Code.T18D.«s18D.325», "", none⟩], "commissioner may add the amount that"⟩], true⟩,
    ⟨⟨x7, "7", some 13⟩, [⟨.appropriation, "pesticide regulatory account", "pay claims under section up to $150,000 per fiscal year", [], [], "", "max $150,000", "", [⟨x5, "", none⟩], "appropriated from the pesticide regulatory account"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s18B_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commissioner", "adopt rules to implement and enforce chapter", [], [], "", "", "", [], "commissioner shall adopt rules to implement"⟩,
        ⟨.effect, "rule adopted under chapter", "constitute part of chapter and violation constitutes violation", [], [], "", "", "", [], "violation of the rules is a"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 2⟩, [⟨.prohibition, "commissioner", "allow pesticide use prohibited by FIFRA", [], [], "", "", "", [], "may not allow pesticide use that"⟩], true⟩,
    ⟨⟨x8, "2/2", some 3⟩, [⟨.prohibition, "commissioner", "adopt rules inconsistent with FIFRA requirements", [], [], "", "", "private applicators, special local needs", [], "may not be inconsistent with the"⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "commissioner", "adopt rules governing pesticides, rinsates, and containers", [], [], "", "", "", [], "commissioner shall adopt rules to govern"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18B_063 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "state", "use integrated pest management and minimizing planting regimes", [], [], "", "", "public lands, roadside rights-of-way, parks, forests", [], "state shall use integrated pest management"⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_064 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "commissioner", "monitor pesticide use on a biennial basis", [], [], "", "", "", [⟨States.MN.Code.T103B.«s103B.151», "1", some 0⟩], "commissioner shall monitor urban and rural"⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_065 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "commissioner of agriculture", "establish and operate waste pesticide collection and disposal program", [], [], "", "", "", [], "commissioner of agriculture shall establish"⟩,
        ⟨.duty, "commissioner of agriculture", "make collection program available to in-state end users", [], [], "", "", "", [], "program must be made available"⟩,
        ⟨.exemption, "waste pesticide generated in another state", "not eligible for collection under this section", [], [], "", "", "", [], "generated in another state is not eligible"⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.permission, "commissioner", "obtain EPA hazardous waste identification number to manage collected waste", [], [], "", "", "", [], "commissioner may obtain a United States"⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.permission, "commissioner", "limit type and quantity of waste pesticides accepted", [], [], "", "", "", [], "commissioner may limit the type and quantity"⟩,
        ⟨.permission, "commissioner", "assess pesticide end users for portions of incurred costs", [], [], "", "", "", [], "assess pesticide end users for portions"⟩], true⟩,
    ⟨⟨x11, "2a/a", some 5⟩, [⟨.duty, "commissioner", "contract with county or designate biannual disposal place", [], [], "", "", "agricultural waste pesticides", [], "commissioner must enter into a contract"⟩,
        ⟨.duty, "commissioner", "consult solid waste manager in uncontracted county on location, advertising", [], [], "", "", "agricultural waste pesticides", [], "commissioner shall consult with the person"⟩,
        ⟨.permission, "commissioner", "provide additional collection events if warranted", [], [], "", "", "agricultural waste pesticides", [], "Additional collection events may be provided"⟩], true⟩,
    ⟨⟨x11, "2a/b", some 6⟩, [⟨.duty, "commissioner", "contract with county or designate biannual disposal place", [], [], "", "", "nonagricultural waste pesticides", [], "commissioner must enter into a contract"⟩], true⟩,
    ⟨⟨x11, "2a/c", some 7⟩, [⟨.permission, "commissioner", "enter cooperative agreements with local governments for collections", [], [], "", "", "", [⟨x11, "7", some 19⟩], "commissioner may enter into cooperative agreements"⟩,
        ⟨.duty, "commissioner", "fund local unit of government's reasonable costs and overhead", [], [], "", "", "", [⟨x11, "2a/a", some 5⟩, ⟨x11, "2a/b", some 6⟩], "shall provide a local unit of government"⟩], true⟩,
    ⟨⟨x11, "2a/d", some 10⟩, [⟨.duty, "person collecting waste pesticide", "record actual or estimated agricultural weight and submit annually", [], [], "", "", "", [], "person who collects waste pesticide under this"⟩], true⟩,
    ⟨⟨x11, "3/a", some 12⟩, [⟨.duty, "commissioner", "provide informational and educational materials to public", [], [], "", "", "", [], "commissioner shall provide informational and educational"⟩], true⟩,
    ⟨⟨x11, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x11, "3/b/1", some 14⟩, [⟨.duty, "commissioner", "report refusals and assessed fees annually by March 15", [], [], "by March 15 annually", "", "", [⟨x11, "2/b", some 3⟩], "report the following to the legislative"⟩], true⟩,
    ⟨⟨x11, "3/b/2", some 15⟩, [⟨.duty, "commissioner", "report collection information, trends, and recommendations annually by March 15", [], [], "by March 15 annually", "", "", [⟨x11, "7", some 19⟩], "waste pesticide collection information including"⟩], true⟩,
    ⟨⟨x11, "4", some 16⟩, [⟨.duty, "commissioner", "develop collection program in consultation with Pollution Control Agency", [], [], "", "", "", [], "commissioner shall develop the program"⟩], true⟩,
    ⟨⟨x11, "5", some 17⟩, [], true⟩,
    ⟨⟨x11, "6", some 18⟩, [], true⟩,
    ⟨⟨x11, "7/a", some 20⟩, [⟨.permission, "commissioner", "enter cooperative agreements for program administration", [], [], "", "", "", [], "commissioner may enter into cooperative agreements"⟩,
        ⟨.duty, "commissioner", "ensure program provides collection opportunities statewide", [], [], "", "", "", [], "commissioner shall ensure that the program"⟩,
        ⟨.duty, "commissioner", "perform collections in county if unable to contract administration", ["commissioner cannot contract with another party"], [], "", "", "", [], "commissioner shall perform collections according"⟩], true⟩,
    ⟨⟨x11, "7/b", some 21⟩, [⟨.power, "commissioner", "establish limits for unusual types or excessive quantities", [], [], "", "", "", [], "commissioner, according to the terms of"⟩], true⟩,
    ⟨⟨x11, "8/a", some 23⟩, [⟨.duty, "commissioner", "collect annual waste pesticide surcharge on registered products", [], ["8/b"], "", "$50 agricultural, $125 nonagricultural", "", [⟨x27, "3", some 17⟩], "commissioner shall annually collect a waste"⟩], true⟩,
    ⟨⟨x11, "8/b", some 24⟩, [⟨.exemption, "pesticide products classified as minimum risk by EPA", "exempt from waste pesticide program surcharge", [], [], "", "", "", [⟨x11, "8/a", some 23⟩], "classified as minimum risk by the United"⟩], true⟩,
    ⟨⟨x11, "9/a", some 26⟩, [⟨.establishment, "waste pesticide cooperative agreement account", "created in agricultural fund", [], [], "", "", "", [], "waste pesticide cooperative agreement account is created"⟩,
        ⟨.effect, "surcharge proceeds under subdivision 8", "deposited in agricultural fund and credited to account", [], [], "", "", "", [⟨x11, "8", some 22⟩, ⟨x5, "", none⟩], "proceeds of surcharges imposed under subdivision 8"⟩], true⟩,
    ⟨⟨x11, "9/b", some 27⟩, [⟨.appropriation, "commissioner", "account money appropriated for cooperative agreement costs", [], [], "", "", "", [], "appropriated to the commissioner and may only"⟩], true⟩,
    ⟨⟨x11, "9/c", some 28⟩, [⟨.appropriation, "commissioner", "excess funds appropriated to perform waste pesticide collections", ["account balance exceeds amount obligated under subdivision 7"], [], "", "", "", [⟨x11, "7", some 19⟩, ⟨x11, "9/b", some 27⟩], "excess is appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x11, "10/a", some 30⟩, [], true⟩,
    ⟨⟨x11, "10/a/1", some 31⟩, [⟨.effect, "local unit of government", "deemed state employee for indemnification under section 3.736(9)", ["operating under cooperative agreement"], [], "after waste permanently leaves local possession", "", "", [⟨States.MN.Code.T3.«s3.736», "9", some 37⟩], "is an employee of the state, certified"⟩], true⟩,
    ⟨⟨x11, "10/a/2", some 32⟩, [⟨.effect, "local unit of government", "deemed state employee for indemnification under section 3.736(9)", ["operating under cooperative agreement"], [], "while transported between local facilities by state", "", "", [⟨States.MN.Code.T3.«s3.736», "9", some 37⟩], "during the time the waste is transported"⟩], true⟩,
    ⟨⟨x11, "10/b", some 33⟩, [⟨.exemption, "state", "not obligated to defend or indemnify to extent of local insurance", [], [], "", "", "", [], "state is not obligated to defend or"⟩,
        ⟨.effect, "local unit of government", "right to indemnify is not waiver of defenses or immunities", [], [], "", "", "", [], "local unit of government's right to indemnify"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s18B_07 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "person applying pesticides", "apply pesticides under label and without unreasonable adverse environmental effects", [], [], "", "", "", [], "Pesticides must be applied in accordance"⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [⟨.prohibition, "person", "use, store, handle, distribute, or dispose of pesticide inconsistently with label", [], [], "", "", "", [], "A person may not use, store"⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [⟨.prohibition, "person", "use, store, handle, distribute, or dispose of pesticide endangering humans or property", [], [], "", "", "", [], "that endangers humans, damages agricultural"⟩], true⟩,
    ⟨⟨x12, "2/a/3", some 5⟩, [⟨.prohibition, "person", "use, store, handle, distribute, or dispose causing unreasonable environmental adverse effects", [], [], "", "", "", [], "that will cause unreasonable adverse"⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.prohibition, "person", "direct pesticide beyond target boundaries or damage adjacent property", [], [], "", "", "", [], "A person may not direct"⟩,
        ⟨.penalty, "person damaging adjacent state outdoor recreation property", "subject to enhanced monetary penalties", [], [], "", "", "", [⟨States.MN.Code.T18D.«s18D.40», "", none⟩], "subject to enhanced monetary penalties"⟩], true⟩,
    ⟨⟨x12, "2/c", some 7⟩, [⟨.prohibition, "person", "directly apply pesticide on human by overspray or target spray", [], ["2/c/1", "2/c/2", "2/c/3", "2/c/4"], "", "", "", [], "directly apply a pesticide on a human"⟩], true⟩,
    ⟨⟨x12, "2/c/1", some 8⟩, [⟨.exemption, "person", "apply pesticide directly on human", ["pesticide is intended for use on human"], [], "", "", "", [], "intended for use on a human"⟩], true⟩,
    ⟨⟨x12, "2/c/2", some 9⟩, [⟨.exemption, "person", "apply pesticide directly on human", ["application is for mosquito control operations", "conditions of 2/d are met"], [], "", "", "", [⟨x12, "2/d", some 12⟩], "application is for mosquito control"⟩], true⟩,
    ⟨⟨x12, "2/c/3", some 10⟩, [⟨.exemption, "person", "apply pesticide directly on human", ["application is biological agent for specified pests", "conditions of 2/e are met"], [], "", "", "", [⟨x12, "2/e", some 16⟩], "application is for control of gypsy"⟩], true⟩,
    ⟨⟨x12, "2/c/4", some 11⟩, [⟨.exemption, "person", "apply pesticide directly on human", ["application is for determined public health risk", "conditions of 2/e are met"], [], "", "", "", [⟨x12, "2/e", some 16⟩], "application is for a public health"⟩], true⟩,
    ⟨⟨x12, "2/d", some 12⟩, [], true⟩,
    ⟨⟨x12, "2/d/1", some 13⟩, [⟨.duty, "person applying pesticide under 2/c/2", "use only when no practicable effective alternative method exists", [], [], "", "", "", [⟨x12, "2/c/2", some 9⟩], "no practicable and effective alternative"⟩], true⟩,
    ⟨⟨x12, "2/d/2", some 14⟩, [⟨.duty, "person applying pesticide under 2/c/2", "use pesticide among least toxic available", [], [], "", "", "", [⟨x12, "2/c/2", some 9⟩], "least toxic available for control"⟩], true⟩,
    ⟨⟨x12, "2/d/3", some 15⟩, [⟨.duty, "person applying pesticide under 2/c/2", "notify residents at least 24 hours prior by prescribed methods", [], ["control operations related to human disease"], "", "", "", [⟨x12, "2/c/2", some 9⟩], "notification to residents in the area"⟩,
        ⟨.duty, "person applying pesticide under 2/c/2", "notify residents in advance of control operations related to disease", [], [], "control operations related to human disease", "", "", [⟨x12, "2/c/2", some 9⟩], "notice under this paragraph may be given"⟩], true⟩,
    ⟨⟨x12, "2/e", some 16⟩, [], true⟩,
    ⟨⟨x12, "2/e/1", some 17⟩, [⟨.duty, "person applying pesticide under 2/c/3 or 2/c/4", "use only when no practicable effective alternative method exists", [], [], "", "", "", [⟨x12, "2/c/3", some 10⟩, ⟨x12, "2/c/4", some 11⟩], "no practicable and effective alternative method"⟩], true⟩,
    ⟨⟨x12, "2/e/2", some 18⟩, [⟨.duty, "person applying pesticide under 2/c/3 or 2/c/4", "use pesticide among least toxic available", [], [], "", "", "", [⟨x12, "2/c/3", some 10⟩, ⟨x12, "2/c/4", some 11⟩], "least toxic available for control of"⟩], true⟩,
    ⟨⟨x12, "2/e/3", some 19⟩, [⟨.duty, "person applying pesticide under 2/c/3 or 2/c/4", "notify residents by direct notification and newspaper publication", [], [], "", "", "", [⟨x12, "2/c/3", some 10⟩, ⟨x12, "2/c/4", some 11⟩], "notification of residents in the area"⟩], true⟩,
    ⟨⟨x12, "2/f", some 20⟩, [⟨.definition, "direct notification", "mailings, public meetings, posted placards, newsletters, or similar contact means", [], [], "", "", "2", [], "\"direct notification\" may include mailings"⟩,
        ⟨.duty, "person holding public meeting under 2/d", "hold meeting within each city or town at convenient time/location", [], [], "", "", "", [⟨x12, "2/d", some 12⟩], "Public meetings held to meet this requirement"⟩], true⟩,
    ⟨⟨x12, "2/g", some 21⟩, [⟨.prohibition, "person", "apply pesticide exposing worker in immediately adjacent open field", [], [], "", "", "", [], "expose a worker in an immediately adjacent"⟩], true⟩,
    ⟨⟨x12, "2/h", some 22⟩, [⟨.prohibition, "person", "directly apply pesticide to site not requested, ordered, contracted, or permitted", [], ["performed pursuant to 2/c/2, 2/c/3, or 2/c/4"], "", "", "", [⟨x12, "2/c/2", some 9⟩, ⟨x12, "2/c/3", some 10⟩, ⟨x12, "2/c/4", some 11⟩], "violation of this chapter to directly apply"⟩], true⟩,
    ⟨⟨x12, "3", some 25⟩, [⟨.duty, "person treating site through irrigation system", "post site throughout treatment period under labeling and rules", [], [], "", "", "", [], "Sites being treated with pesticides through irrigation"⟩], true⟩,
    ⟨⟨x12, "4", some 26⟩, [⟨.prohibition, "person", "store pesticide, rinsate, or unrinsed container without adequate safeguards", [], [], "", "", "", [], "without safeguards adequate to prevent an incident"⟩,
        ⟨.prohibition, "person", "store pesticides in area accessing open drain without safeguard", [], [], "", "", "", [], "stored in an area with access"⟩], true⟩,
    ⟨⟨x12, "5/a", some 28⟩, [⟨.prohibition, "person", "fill pesticide equipment from public water supply without backflow device", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.382», "", none⟩, ⟨States.MN.Code.T103G.«s103G.005», "15", some 48⟩], "fill pesticide application equipment directly"⟩], true⟩,
    ⟨⟨x12, "5/b", some 29⟩, [⟨.prohibition, "person", "maintain cross connections between water supply used for filling equipment", [], [], "", "", "", [], "Cross connections between a water supply"⟩], true⟩,
    ⟨⟨x12, "5/c", some 30⟩, [⟨.exemption, "person", "requirements of subdivision 5", ["permitted application of aquatic pesticides to public waters"], [], "", "", "5", [], "not apply to permitted applications of aquatic"⟩], true⟩,
    ⟨⟨x12, "6", some 31⟩, [], true⟩,
    ⟨⟨x12, "7/a", some 33⟩, [], true⟩,
    ⟨⟨x12, "7/a/1", some 34⟩, [⟨.prohibition, "person", "clean pesticide application equipment in surface waters of the state", [], [], "", "", "", [], "clean pesticide application equipment in surface"⟩], true⟩,
    ⟨⟨x12, "7/a/2", some 35⟩, [⟨.prohibition, "person", "fill or clean equipment adjacent to waters where runoff/contamination could enter", [], [], "", "", "", [], "fill or clean pesticide application equipment adjacent"⟩], true⟩,
    ⟨⟨x12, "7/b", some 36⟩, [⟨.exemption, "person", "requirements of subdivision 7", ["permitted application of aquatic pesticides to public waters"], [], "", "", "7", [], "not apply to permitted application of aquatic"⟩], true⟩,
    ⟨⟨x12, "8", some 37⟩, [⟨.duty, "person", "dispose of pesticide, rinsate, and containers without unreasonable environmental effects", [], [], "", "", "", [], "dispose of pesticide, rinsate, and pesticide"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s18B_075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person", "not use, store, handle, distribute, dispose treated seed", ["endangers humans, food, livestock, fish, wildlife"], [], "", "", "", [], "endangers humans, food, livestock, fish"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "person", "not use, store, handle, distribute, dispose treated seed", ["will cause unreasonable adverse effects"], [], "", "", "", [], "will cause unreasonable adverse effects on"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18B_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.prohibition, "person", "not apply pesticides through irrigation system", [], ["has chemigation permit from commissioner"], "", "", "", [], "not apply pesticides through an irrigation"⟩,
        ⟨.duty, "person", "obtain chemigation permit", [], [], "", "", "", [], "chemigation permit is required for one"⟩,
        ⟨.power, "commissioner", "allow irrigation to apply pesticides on crops, land", [], [], "", "", "", [], "commissioner may allow irrigation to be"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "person", "apply for chemigation permit on prescribed forms", [], [], "", "", "", [], "must apply for a chemigation permit"⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.duty, "person", "use pesticide suitable and labeled for chemigation", [], [], "", "", "", [], "must be suitable and labeled for"⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.duty, "owner or operator", "fit chemigation system with effective antisiphon devices", [], [], "", "", "", [], "must be fitted with effective antisiphon"⟩], true⟩,
    ⟨⟨x14, "3/1", some 5⟩, [⟨.duty, "installer", "install devices between pump discharge and injection point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/2", some 6⟩, [⟨.duty, "installer", "install devices between pesticide injection and supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.duty, "permit applicant", "pay nonrefundable application fee of $250", [], [], "", "$250", "", [], "must pay a nonrefundable application fee"⟩,
        ⟨.exemption, "holder of fertilizer chemigation permit", "fee required under subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T18C.«s18C.205», "", none⟩], "exempt from the fee in this"⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18B_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "section 18B.09", "applies only to cities enacting ordinances under section", [], [], "", "", "", [⟨x15, "", none⟩], "applies only to statutory and home"⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.power, "statutory and home rule charter cities", "enact ordinance with pesticide warning information", [], [], "", "", "", [⟨x15, "3", some 4⟩], "may enact an ordinance, which may"⟩,
        ⟨.prohibition, "statutory and home rule charter cities", "not adopt ordinance more restrictive than subdivision 3", [], [], "", "", "", [⟨x15, "3", some 4⟩], "may not be adopted that is"⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.power, "cities of the first class", "enact ordinance containing pollinator-lethal pesticide prohibition", [], [], "", "", "", [⟨x15, "4", some 11⟩], "may enact an ordinance, which may"⟩,
        ⟨.prohibition, "cities of the first class", "not adopt ordinance more restrictive than subdivision 4", [], [], "", "", "", [⟨x15, "4", some 11⟩], "may not be adopted that is"⟩], true⟩,
    ⟨⟨x15, "3/a", some 5⟩, [⟨.duty, "commercial or noncommercial applicators", "post warning signs on property where applied", ["applying pesticides to turf areas"], [], "", "", "", [], "must post or affix warning signs"⟩], true⟩,
    ⟨⟨x15, "3/b", some 6⟩, [⟨.duty, "commercial or noncommercial applicators", "ensure signs project at least 18 inches", [], [], "", "", "", [], "must project at least 18 inches"⟩,
        ⟨.duty, "commercial or noncommercial applicators", "ensure signs are rain-resistant and remain 48 hours", [], [], "", "", "", [], "must remain in place up to"⟩], true⟩,
    ⟨⟨x15, "3/c", some 7⟩, [⟨.duty, "commercial or noncommercial applicators", "print required information in specified format", [], [], "", "", "", [], "must be printed on the warning"⟩], true⟩,
    ⟨⟨x15, "3/c/1", some 8⟩, [⟨.duty, "commercial or noncommercial applicators", "provide name of applicator on sign", [], [], "", "", "", [], "name of the business organization, entity"⟩], true⟩,
    ⟨⟨x15, "3/c/2", some 9⟩, [⟨.duty, "commercial or noncommercial applicators", "include required chemically treated text or approved symbol", [], [], "", "", "", [], "following language: \"This area chemically treated."⟩,
        ⟨.permission, "commercial or noncommercial applicators", "include name of pesticide used on warning sign", [], [], "", "", "", [], "sign may include the name of"⟩], true⟩,
    ⟨⟨x15, "3/d", some 10⟩, [⟨.duty, "commercial or noncommercial applicators", "post sign between two and five feet from sidewalk", [], [], "", "", "lawn or yard", [], "posted on a lawn or yard"⟩,
        ⟨.duty, "commercial or noncommercial applicators", "post signs adjacent to treated areas and entrances", [], [], "", "", "parks, golf courses, athletic fields, playgrounds", [], "posted immediately adjacent to areas within"⟩], true⟩,
    ⟨⟨x15, "4/a", some 12⟩, [⟨.prohibition, "person", "not apply or use pollinator-lethal pesticide", ["city enacted ordinance prohibiting use"], [], "", "", "city enacting ordinance under subdivision 2", [⟨x15, "2", some 1⟩], "may not apply or use a"⟩], true⟩,
    ⟨⟨x15, "4/b", some 13⟩, [⟨.definition, "pollinator-lethal pesticide", "pesticide with pollinator protection box or precautionary statement", [], [], "", "", "", [], "\"pollinator-lethal pesticide\" means a pesticide"⟩], true⟩,
    ⟨⟨x15, "4/c", some 14⟩, [], true⟩,
    ⟨⟨x15, "4/c/1", some 15⟩, [⟨.exemption, "pet care products", "subdivision 4", [], [], "", "", "", [⟨x15, "4", some 11⟩], "pet care products used to mitigate"⟩], true⟩,
    ⟨⟨x15, "4/c/2", some 16⟩, [⟨.exemption, "personal care products", "subdivision 4", [], [], "", "", "", [⟨x15, "4", some 11⟩], "personal care products used to mitigate"⟩], true⟩,
    ⟨⟨x15, "4/c/3", some 17⟩, [⟨.exemption, "indoor pest control products", "subdivision 4", [], [], "", "", "", [⟨x15, "4", some 11⟩], "indoor pest control products used to"⟩], true⟩,
    ⟨⟨x15, "4/c/4", some 18⟩, [⟨.exemption, "Metropolitan Mosquito Control District pesticides", "subdivision 4", ["pesticide includes vector species on label"], [], "", "", "", [⟨x15, "4", some 11⟩], "applied by the Metropolitan Mosquito Control"⟩], true⟩,
    ⟨⟨x15, "4/c/5", some 19⟩, [⟨.exemption, "wood preservative pesticides and treated wood", "subdivision 4", [], [], "", "", "", [⟨x15, "4", some 11⟩], "wood preservative pesticides used either within"⟩], true⟩,
    ⟨⟨x15, "4/c/6", some 20⟩, [⟨.exemption, "designated noxious weed control pesticides", "subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T18.«s18.79», "13", some 12⟩, ⟨x15, "4", some 11⟩], "control or eradicate a noxious weed"⟩], true⟩,
    ⟨⟨x15, "4/c/7", some 21⟩, [⟨.exemption, "agricultural production pesticides on agricultural land", "subdivision 4", [], [], "", "", "", [⟨x15, "4", some 11⟩], "land used for agricultural production and"⟩], true⟩,
    ⟨⟨x15, "4/d", some 22⟩, [⟨.duty, "commissioner", "maintain list of pollinator-lethal pesticides on website", [], [], "", "", "", [], "commissioner must maintain a list of"⟩], true⟩,
    ⟨⟨x15, "4/e", some 23⟩, [⟨.duty, "commissioner", "consult with federal regulatory authorities regarding federal law", [], [], "", "", "", [⟨x15, "2/b", some 3⟩], "commissioner must consult with federal regulatory"⟩,
        ⟨.duty, "city of the first class", "consult with commissioner before adopting pollinator ordinance", [], [], "", "", "", [⟨x15, "2/b", some 3⟩], "must consult with the commissioner before"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s18B_091 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "person working for medical cannabis manufacturer", "apply minimum risk pesticide for growing medical cannabis", [], ["1", "2", "3"], "", "", "", [⟨States.MN.Code.T152.«s152.22», "6", some 9⟩, ⟨x16, "1", some 0⟩, ⟨x16, "2", some 1⟩, ⟨x16, "3", some 2⟩], "may apply minimum risk pesticide for growing"⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18B_095 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "person applying pesticide to school property", "be a qualified applicator or pest management personnel", [], [], "", "", "Minnesota K-12 public school", [⟨x17, "1/1", some 1⟩, ⟨x17, "1/2", some 2⟩, ⟨x17, "1/3", some 3⟩], "must be performed by a"⟩], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.exemption, "sanitizers or disinfectants", "subdivision 1 does not apply", [], [], "", "", "", [⟨x17, "1", some 0⟩], "sanitizers or disinfectants are exempt from"⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [], true⟩,
    ⟨⟨x17, "3/1", some 6⟩, [⟨.duty, "commissioner", "establish and maintain registry of school pest management coordinators", [], [], "", "", "", [], "establish and maintain a registry of"⟩], true⟩,
    ⟨⟨x17, "3/2", some 7⟩, [⟨.duty, "commissioner", "provide information periodically to school pest management coordinators", [], [], "", "", "", [], "provide information on a regular and periodic"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18B_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "commissioner", "take action to prevent groundwater contamination from pesticides", [], [], "", "", "", [], "take action necessary to prevent the contamination"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "commissioner", "use private water wells to monitor groundwater", ["owner consents"], [], "", "", "statewide", [], "may use private water wells throughout"⟩,
        ⟨.prohibition, "commissioner", "identify specific locations and landowners", [], [], "", "", "", [], "specific locations and land owners shall not"⟩,
        ⟨.right, "owner or user of sampled well", "access to test results", [], [], "", "", "", [], "must be given access to test results"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18B_11 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "person", "sell, offer for sale, or use pesticide containing excess TCDD", [], [], "", "> 0.1 ppm", "", [], "may not sell, offer for sale, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_115 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "state, public entity, or person", "sell, use, or apply chlordane or heptachlor", [], [], "", "", "Minnesota", [], "may not sell, use, or apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "person", "offer for sale or distribute adulterated pesticide", [], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "2", some 1⟩, ⟨x21, "3", some 2⟩], "may not offer for sale or distribute"⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18B_13 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "person", "offer for sale or distribute misbranded pesticide or device", [], [], "", "", "", [⟨x22, "1", some 0⟩, ⟨x22, "2", some 1⟩], "may not offer for sale or distribute"⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18B_135 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "person distributing, offering, or selling pesticide", "accept empty pesticide containers from end user", ["1/a/1", "1/a/2", "1/a/3"], [], "", "", "", [⟨x23, "1/a/1", some 2⟩, ⟨x23, "1/a/2", some 3⟩, ⟨x23, "1/a/3", some 4⟩], "must accept empty pesticide containers from"⟩], true⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x23, "1/b", some 5⟩, [⟨.permission, "person", "use refillable and reusable pesticide containers", [], [], "", "", "", [], "does not prohibit the use of refillable"⟩], true⟩,
    ⟨⟨x23, "1/c", some 6⟩, [⟨.duty, "seller of pesticides to end user", "notify purchasers of container disposal date and location", ["notified of designated collection site"], [], "at time of sale", "", "", [], "must notify purchasers of pesticides at the"⟩], true⟩,
    ⟨⟨x23, "1/d", some 7⟩, [⟨.definition, "pesticide containers", "container excluding sanitizers, disinfectants, metal, paper, bags, or aerosols", [], [], "", "", "/us/mn/code/t18B/s18B.135", [], "pesticide containers do not include containers that"⟩], true⟩,
    ⟨⟨x23, "2", some 8⟩, [⟨.power, "commissioner", "adopt rules to implement this section", [], [], "", "", "", [⟨x23, "", none⟩], "may adopt rules to implement this section"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18B_14 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "person", "store or display pesticides only in original container separated from products", [], [], "", "", "", [], "may store or display pesticides"⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.prohibition, "person", "allow open pesticide containers to be displayed for sale", [], [], "", "", "", [], "may not allow open pesticide"⟩], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.duty, "person storing bulk pesticides", "obtain pesticide storage permit from commissioner as required by rule", ["storing capacity 500+ gallons", "more than ten consecutive days"], [], "", "", "", [], "must obtain a pesticide storage"⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.duty, "applicant", "use commissioner forms and pay nonrefundable application fee", [], [], "", "$100 per location", "", [], "must be on forms provided"⟩], true⟩,
    ⟨⟨x24, "2/c", some 6⟩, [⟨.duty, "commissioner", "develop and implement program by rule regulating bulk pesticides", [], [], "", "", "", [], "shall by rule develop and"⟩], true⟩,
    ⟨⟨x24, "2/d", some 7⟩, [⟨.duty, "person", "obtain permit before constructing or substantially altering bulk facility", [], [], "", "", "", [], "must obtain a permit from"⟩,
        ⟨.duty, "commissioner", "notify applicant as soon as possible if application incomplete", ["application is incomplete"], [], "", "", "", [], "commissioner must notify the applicant"⟩,
        ⟨.duty, "commissioner", "act upon permit within 30 days of completed application", [], [], "within 30 days after receiving", "", "", [], "must be acted upon within"⟩], true⟩,
    ⟨⟨x24, "2/e", some 8⟩, [⟨.duty, "applicant", "pay fee for application to substantially alter facility", [], [], "", "$50", "", [], "accompanied by a $50 fee"⟩], true⟩,
    ⟨⟨x24, "2/f", some 9⟩, [⟨.duty, "person", "pay additional fee for beginning construction or alteration before permit", [], ["submits application with fee before completion"], "", "$250", "", [], "additional fee of $250 must"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18B_17 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "commissioner", "enter cooperative agreements with agencies and make required reports", [], [], "", "", "", [], "may enter into cooperative agreements"⟩,
        ⟨.power, "commissioner", "adopt and enforce federal standards, regulations, or orders", ["in best interest of citizens"], [], "", "", "", [], "may adopt and enforce federal"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "commissioner", "enter agreements with qualified organizations to offer training programs", [], [], "", "", "training only", [], "may enter into agreements with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18B_24 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "license applicant or applicator", "allow final judgment for damages to remain unsatisfied", [], [], "more than 30 days", "", "", [], "may not allow a final"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "applicator license", "automatically suspended upon failure to satisfy final judgment", [], [], "within 30 days", "", "", [], "will result in automatic suspension"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18B_26 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [⟨.prohibition, "person", "not use or distribute pesticide in state", [], ["registered with commissioner", "permitted under (b) to (e)"], "", "", "", [], "may not use or distribute a pesticide"⟩,
        ⟨.effect, "pesticide registrations", "expire on December 31 of each year", [], [], "on December 31 of each year", "", "", [], "registrations expire on December 31"⟩,
        ⟨.permission, "registrant", "renew registration on or before December 31", [], [], "on or before December 31", "", "", [], "may be renewed on or before"⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.exemption, "pesticide", "registration not required", ["shipped between same operator's facilities", "used solely in formulating registered pesticide"], [], "", "", "", [], "Registration is not required if a pesticide"⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.permission, "pesticide end user", "use unregistered pesticide previously registered with commissioner", [], ["continued use causes adverse effects", "end user lacks permission or equivalence"], "two years following registration cancellation", "", "", [], "may be used for a period"⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.power, "commissioner", "allow unregistered specific pesticide products distributed for out-of-state use", [], [], "", "", "", [], "commissioner may allow specific pesticide products"⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.exemption, "substance or mixture", "registration not required", ["tested only for efficacy, toxicity, or properties", "no EPA experimental use permit required"], [], "", "", "", [], "is not required to be registered"⟩], true⟩,
    ⟨⟨x27, "1/f", some 6⟩, [⟨.duty, "registrant", "register each pesticide with unique EPA number or brand", [], [], "", "", "", [], "must be registered with the commissioner"⟩], true⟩,
    ⟨⟨x27, "1/g", some 7⟩, [⟨.prohibition, "person", "not distribute, use, or sell into state unregistered or unpaid pesticide", [], [], "", "", "", [⟨x27, "3", some 17⟩, ⟨x27, "4", some 30⟩], "unlawful for a person to distribute"⟩], true⟩,
    ⟨⟨x27, "1/h", some 8⟩, [⟨.duty, "person selling pesticide", "pay applicable application fees, sales fees, and surcharges", [], [], "", "", "", [], "shall pay to the commissioner the applicable"⟩,
        ⟨.effect, "pesticide products sold into state", "presumed sold or distributed for use in state", [], [], "", "", "", [], "rebuttable presumption that pesticide products that"⟩], true⟩,
    ⟨⟨x27, "2/a", some 10⟩, [⟨.duty, "person", "file registration application with commissioner", [], [], "", "", "", [], "must file an application for registration"⟩], true⟩,
    ⟨⟨x27, "2/a/1", some 11⟩, [⟨.duty, "applicant", "include applicant and label person name and address", [], [], "", "", "", [], "name and address of the applicant"⟩], true⟩,
    ⟨⟨x27, "2/a/2", some 12⟩, [⟨.duty, "applicant", "include brand name of pesticide", [], [], "", "", "", [], "brand name of the pesticide"⟩], true⟩,
    ⟨⟨x27, "2/a/3", some 13⟩, [⟨.duty, "applicant", "include other necessary information required by form", [], [], "", "", "", [], "other necessary information required"⟩], true⟩,
    ⟨⟨x27, "2/a/4", some 14⟩, [⟨.duty, "applicant", "include true copy of labeling under FIFRA", [], [], "", "", "", [], "true and complete copy of the labeling"⟩], true⟩,
    ⟨⟨x27, "2/a/5", some 15⟩, [⟨.duty, "applicant", "include current material safety data sheets", [], [], "", "", "", [], "current material safety data sheets for each"⟩], true⟩,
    ⟨⟨x27, "2/b", some 16⟩, [⟨.power, "commissioner", "require formula, analytical standards, and methods", [], [], "", "", "", [], "commissioner may require the submission of"⟩], true⟩,
    ⟨⟨x27, "3/a", some 18⟩, [⟨.duty, "registrant", "pay annual registration application fee", [], [], "due by December 31 preceding application year", "$350", "", [], "shall pay an annual registration application"⟩], true⟩,
    ⟨⟨x27, "3/b", some 19⟩, [⟨.duty, "registrant", "pay nonagricultural pesticide minimum annual registration fee", [], [], "due by December 31 preceding application year", "$350", "", [], "shall pay a minimum annual registration"⟩,
        ⟨.duty, "registrant", "pay 0.5 percent of gross sales over $70,000", ["gross sales exceeded $70,000 in previous year"], ["additional fee amount is under $10"], "balance due by March 1", "0.5%", "", [⟨x27, "3/g", some 24⟩], "shall pay, in addition to the $350"⟩,
        ⟨.duty, "registrant", "secure sufficient sales info from distributors and dealers", [], [], "", "", "", [], "registrant shall secure sufficient sales information"⟩,
        ⟨.exemption, "nonagricultural pesticides", "exempt from gross sales fee", ["sold in state for use outside state", "or determined sanitizer or disinfectant"], [], "", "", "", [], "exempt from the gross sales fee"⟩], true⟩,
    ⟨⟨x27, "3/c", some 20⟩, [⟨.duty, "licensed pesticide dealer", "pay gross sales fee of 0.55 percent", [], [], "", "0.55%", "", [], "shall pay a gross sales fee"⟩], true⟩,
    ⟨⟨x27, "3/d", some 21⟩, [⟨.duty, "registrant", "obtain dealer license and pay fee and keep records", ["registrant first sells agricultural pesticide to end user"], [], "", "", "", [⟨x27, "3/c", some 20⟩, ⟨x27, "3/i", some 26⟩, ⟨x34, "", none⟩], "must first obtain an agricultural pesticide dealer"⟩], true⟩,
    ⟨⟨x27, "3/e", some 22⟩, [⟨.power, "commissioner", "increase proportionally pesticide sales and registration fees", ["total fee revenue under $6,600,000 in FY 2011-2013"], [], "authority expired June 30, 2014", "", "", [], "may increase proportionally the pesticide sales"⟩,
        ⟨.duty, "commissioner", "report fee increases 60 days before effective date", [], [], "60 days before effective date", "", "", [], "commissioner shall report any fee increases"⟩], true⟩,
    ⟨⟨x27, "3/f", some 23⟩, [⟨.duty, "applicant", "pay additional 50 percent fee for renewal after December 31", [], [], "submitted after December 31", "50% of application fee", "", [], "additional fee of 50 percent"⟩], true⟩,
    ⟨⟨x27, "3/g", some 24⟩, [⟨.duty, "registrant", "annually report gross sales and details of registered nonagricultural pesticides", [], [], "by March 1", "", "", [], "registrant must annually report to the commissioner"⟩,
        ⟨.power, "commissioner", "specify form or method and require additional nonagricultural report info", [], [], "", "", "", [], "commissioner shall specify the form of the"⟩], true⟩,
    ⟨⟨x27, "3/h", some 25⟩, [⟨.duty, "licensed pesticide dealer", "annually report gross sales and details of registered agricultural pesticides", [], [], "by January 31", "", "", [], "dealer must annually report to the commissioner"⟩,
        ⟨.power, "commissioner", "specify form, contents, and electronic method for dealer report", [], [], "", "", "", [], "commissioner shall specify the form, contents"⟩], true⟩,
    ⟨⟨x27, "3/i", some 26⟩, [⟨.duty, "person registering pesticide", "keep accurate distribution and sales transaction records", [], [], "for five years", "", "", [⟨x27, "3/b", some 19⟩, ⟨x27, "3/d", some 21⟩], "shall keep accurate records for five years"⟩], true⟩,
    ⟨⟨x27, "3/j", some 27⟩, [⟨.effect, "records", "subject to inspection, copying, and audit by commissioner", [], [], "", "", "", [], "records are subject to inspection, copying"⟩,
        ⟨.duty, "out-of-state person", "maintain records in state or pay commissioner's costs", [], [], "", "", "out-of-state persons", [], "must maintain and make available records"⟩], true⟩,
    ⟨⟨x27, "3/k", some 28⟩, [⟨.power, "commissioner", "adopt rules requiring persons to provide audit information", [], [], "", "", "", [], "commissioner may adopt by rule regulations"⟩], true⟩,
    ⟨⟨x27, "3/l", some 29⟩, [⟨.penalty, "registrant", "pay late fee penalty", ["required to pay over minimum fee and pays after March 1"], [], "after March 1", "$100", "", [⟨x27, "3/b", some 19⟩], "must pay a late fee penalty of"⟩], true⟩,
    ⟨⟨x27, "4", some 30⟩, [⟨.effect, "pesticide registration", "continues in full force and effect | until: notified denied or canceled, or renewed expires", ["in effect on Dec 31", "renewal application made", "application fee paid"], [], "", "", "", [], "continues in full force and effect until"⟩], true⟩,
    ⟨⟨x27, "5/a", some 32⟩, [⟨.prohibition, "commissioner", "not deny pesticide registration because determined not essential", [], [], "", "", "", [], "may not deny the registration of"⟩], true⟩,
    ⟨⟨x27, "5/b", some 33⟩, [⟨.duty, "commissioner", "review each application", [], [], "", "", "", [], "commissioner shall review each application and"⟩,
        ⟨.power, "commissioner", "approve, deny, or cancel registration of any pesticide", [], [], "", "", "", [], "may approve, deny, or cancel the"⟩,
        ⟨.power, "commissioner", "impose state use and distribution restrictions on pesticide", [], [], "", "", "", [], "may impose state use and distribution"⟩], true⟩,
    ⟨⟨x27, "5/c", some 34⟩, [⟨.duty, "commissioner", "notify applicant of approval, denial, cancellation, or restrictions", [], [], "", "", "", [], "commissioner must notify the applicant of"⟩], true⟩,
    ⟨⟨x27, "5/d", some 35⟩, [⟨.right, "applicant", "request hearing on adverse action", [], [], "within 30 days after being notified", "", "", [], "may request a hearing on any"⟩], true⟩,
    ⟨⟨x27, "5/e", some 36⟩, [⟨.power, "commissioner", "exempt deregulated or minimum risk pesticides from registration", [], [], "", "", "", [], "may exempt pesticides that have been"⟩], true⟩,
    ⟨⟨x27, "6/a", some 38⟩, [], true⟩,
    ⟨⟨x27, "6/a/1", some 39⟩, [⟨.duty, "person discontinuing registration", "terminate further distribution in state and register annually for two successive years", [], [], "", "", "", [⟨x27, "6/a", some 38⟩], "terminate a further distribution within the"⟩], true⟩,
    ⟨⟨x27, "6/a/2", some 40⟩, [⟨.duty, "person discontinuing registration", "initiate and complete total recall from state distribution within 60 days", [], [], "", "", "", [⟨x27, "6/a", some 38⟩], "initiate and complete a total recall of"⟩], true⟩,
    ⟨⟨x27, "6/b", some 41⟩, [⟨.power, "commissioner", "immediately cancel registration of pesticide product", [], [], "", "", "", [], "immediately cancel registration of a pesticide product"⟩], true⟩,
    ⟨⟨x27, "6/b/1", some 42⟩, [⟨.duty, "registrant", "provide statement that pesticide product is no longer in distribution", [], [], "requesting immediate cancellation", "", "", [⟨x27, "6/b", some 41⟩], "statement that the pesticide product is no"⟩], true⟩,
    ⟨⟨x27, "6/b/2", some 43⟩, [⟨.duty, "registrant", "provide gross sales documentation from previous year supporting statement", [], [], "requesting immediate cancellation", "", "", [⟨x27, "6/b", some 41⟩, ⟨x27, "6/b/1", some 42⟩], "documentation of pesticide gross sales from"⟩], true⟩,
    ⟨⟨x27, "7/a", some 45⟩, [⟨.duty, "pesticide registrant", "provide annual statement that product contains no intentionally added PFAS", [], ["product contains intentionally added PFAS"], "beginning January 1, 2026", "", "", [], "must annually provide a statement that"⟩], true⟩,
    ⟨⟨x27, "7/a/1", some 46⟩, [⟨.duty, "pesticide registrant", "submit name and purpose for which PFAS are used", ["product contains intentionally added PFAS"], [], "beginning January 1, 2026", "", "", [⟨x27, "7/a", some 45⟩], "name and purpose for which PFAS"⟩], true⟩,
    ⟨⟨x27, "7/a/2", some 47⟩, [⟨.duty, "pesticide registrant", "submit amount of each PFAS in product identified by approved method", ["product contains intentionally added PFAS"], [], "beginning January 1, 2026", "", "", [⟨x27, "7/a", some 45⟩], "amount of each PFAS in the"⟩], true⟩,
    ⟨⟨x27, "7/a/3", some 48⟩, [⟨.duty, "pesticide registrant", "submit additional information required by commissioner", ["product contains intentionally added PFAS"], [], "beginning January 1, 2026", "", "", [⟨x27, "7/a", some 45⟩], "additional information required by the commissioner"⟩], true⟩,
    ⟨⟨x27, "7/b", some 49⟩, [⟨.power, "commissioner", "waive all or part of PFAS notification requirement", ["substantially equivalent information is available"], [], "", "", "", [⟨x27, "7/a", some 45⟩], "waive all or part of the"⟩,
        ⟨.power, "commissioner", "extend deadline for submission of PFAS information", ["more time is needed to comply"], [], "", "", "", [⟨x27, "7/a", some 45⟩], "extend the deadline for the submission"⟩], true⟩,
    ⟨⟨x27, "8/a", some 51⟩, [⟨.prohibition, "commissioner", "not register specified product containing intentionally added PFAS", [], ["use is currently unavoidable use"], "beginning January 1, 2026", "", "", [⟨States.MN.Code.T116.«s116.943», "5/a", some 57⟩], "may not register a product in"⟩], true⟩,
    ⟨⟨x27, "8/b", some 52⟩, [⟨.prohibition, "commissioner", "not register pesticide product containing intentionally added PFAS", [], ["use is currently unavoidable use"], "beginning January 1, 2032", "", "", [], "may not register a pesticide product"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 51, some 52]⟩

noncomputable def c_s18B_27 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "person", "file special local need application meeting statutory requirements", [], [], "", "", "", [⟨x27, "2", some 9⟩], "must file an application for a"⟩,
        ⟨.power, "commissioner", "require other relevant information for special local need application", [], [], "", "", "", [], "commissioner may require other relevant information"⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/b/1", some 3⟩, [⟨.power, "commissioner", "require full description of tests and results for unregistered use", [], [], "", "", "", [⟨x28, "1/b", some 2⟩, ⟨x27, "", none⟩], "require a full description of tests"⟩], true⟩,
    ⟨⟨x28, "1/b/2", some 4⟩, [⟨.power, "commissioner", "require full description of tests and results for restricted pesticide", [], [], "", "", "", [⟨x28, "1/b", some 2⟩], "pesticide on which restrictions are being"⟩], true⟩,
    ⟨⟨x28, "1/c", some 5⟩, [⟨.right, "applicant", "request in writing privacy of submitted information", [], [], "", "", "", [⟨x43, "", none⟩], "request in writing privacy of information"⟩], true⟩,
    ⟨⟨x28, "2/a", some 7⟩, [⟨.duty, "commissioner", "register pesticides to meet special local needs", ["composition warrants claims", "label complies", "no unreasonable adverse effect", "special local need exists"], [], "", "", "", [⟨x28, "2/a/1", some 8⟩, ⟨x28, "2/a/2", some 9⟩, ⟨x28, "2/a/3", some 10⟩, ⟨x28, "2/a/4", some 11⟩, ⟨x28, "2/a/5", some 12⟩], "commissioner shall, subject to the terms"⟩], true⟩,
    ⟨⟨x28, "2/a/1", some 8⟩, [], true⟩,
    ⟨⟨x28, "2/a/2", some 9⟩, [], true⟩,
    ⟨⟨x28, "2/a/3", some 10⟩, [], true⟩,
    ⟨⟨x28, "2/a/4", some 11⟩, [], true⟩,
    ⟨⟨x28, "2/a/5", some 12⟩, [], true⟩,
    ⟨⟨x28, "2/b", some 13⟩, [⟨.power, "commissioner", "revoke or modify special local need registration", ["terms or conditions do not comply with paragraph (a)"], [], "", "", "", [⟨x28, "2/a", some 7⟩], "revoke or modify a special local"⟩], true⟩,
    ⟨⟨x28, "3", some 14⟩, [⟨.duty, "applicant", "accompany special local need application with nonrefundable fee", [], [], "", "$150", "", [], "must be accompanied by a nonrefundable"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s18B_28 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "person", "not use or distribute experimental use pesticide product", [], ["registered with commissioner"], "", "", "in the state", [], "may not use or distribute an"⟩,
        ⟨.effect, "experimental use pesticide product registration", "expires on December 31 of each year", [], [], "December 31 of each year", "", "", [], "registrations expire on December 31"⟩,
        ⟨.permission, "registrant", "renew experimental use pesticide product registration", [], [], "on or before December 31", "", "", [], "may be renewed on or before"⟩,
        ⟨.exemption, "substance or mixture", "exempt from registration requirements", ["tested only for potential efficacy or toxicity", "EPA experimental permit not required"], [], "", "", "", [], "is not required to be registered"⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.power, "commissioner", "issue experimental use pesticide product registration", ["applicant needs registration to accumulate registration information"], [], "", "", "", [⟨x27, "", none⟩], "may issue an experimental use pesticide"⟩,
        ⟨.power, "commissioner", "prescribe terms, conditions, and limited period for registration", [], [], "", "", "", [], "may prescribe terms, conditions, and"⟩,
        ⟨.power, "commissioner", "revoke or modify registration", ["terms violated or inadequate to avoid adverse effects"], [], "at any time", "", "", [], "may revoke or modify the registration"⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.power, "commissioner", "deny issuance of experimental use pesticide product registration permit", ["registration not warranted or may cause adverse effects"], [], "", "", "", [], "may deny issuance of an experimental"⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [], true⟩,
    ⟨⟨x29, "3/1", some 5⟩, [⟨.duty, "applicant", "include name and address of applicant in application", [], [], "", "", "", [⟨x29, "3", some 4⟩], "the name and address of the"⟩], true⟩,
    ⟨⟨x29, "3/2", some 6⟩, [⟨.duty, "applicant", "include copy of EPA permit in application", [], [], "", "", "", [⟨x29, "3", some 4⟩], "a copy of the United States"⟩], true⟩,
    ⟨⟨x29, "3/3", some 7⟩, [⟨.duty, "applicant", "include description of purpose or objectives in application", [], [], "", "", "", [⟨x29, "3", some 4⟩], "a description of the purpose or"⟩], true⟩,
    ⟨⟨x29, "3/4", some 8⟩, [⟨.duty, "applicant", "include copy of EPA-accepted experimental labeling in application", [], [], "", "", "", [⟨x29, "3", some 4⟩], "a copy of the experimental use"⟩], true⟩,
    ⟨⟨x29, "3/5", some 9⟩, [⟨.duty, "applicant", "include contact information of state cooperators or participants", [], [], "", "", "", [⟨x29, "3", some 4⟩], "the name, address, and telephone"⟩], true⟩,
    ⟨⟨x29, "3/6", some 10⟩, [⟨.duty, "applicant", "include amount of material shipped or used in state", [], [], "", "", "", [⟨x29, "3", some 4⟩], "the amount of material to be"⟩], true⟩,
    ⟨⟨x29, "3/7", some 11⟩, [⟨.duty, "applicant", "include information about intentionally added PFAS in product", [], [], "", "", "", [⟨x29, "3", some 4⟩], "information about any intentionally added PFAS"⟩], true⟩,
    ⟨⟨x29, "3/8", some 12⟩, [⟨.duty, "applicant", "include other information requested by commissioner in application", [], [], "", "", "", [⟨x29, "3", some 4⟩], "other information requested by the commissioner"⟩], true⟩,
    ⟨⟨x29, "4/a", some 14⟩, [⟨.duty, "applicant", "pay nonrefundable application fee", [], [], "", "$150", "", [], "accompanied by a nonrefundable application fee"⟩], true⟩,
    ⟨⟨x29, "4/b", some 15⟩, [⟨.duty, "applicant", "pay additional fee per pesticide distributed or used prematurely", [], [], "", "$200", "", [], "An additional fee of $200 must"⟩], true⟩,
    ⟨⟨x29, "5", some 16⟩, [⟨.duty, "commissioner", "convene and consider advice of scientific panel before approval", [], [], "before approving issuance", "", "", [], "must convene and consider the advice"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s18B_29 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "commissioner", "waive examination requirements on reciprocal basis", ["jurisdiction has substantially same requirements"], [], "", "", "", [⟨x30, "", none⟩, ⟨x40, "", none⟩], "may waive all or part of"⟩,
        ⟨.power, "commissioner", "suspend or revoke reciprocal license or certificate", ["supporting jurisdiction license suspended or revoked"], [], "", "", "", [⟨x30, "", none⟩, ⟨x40, "", none⟩], "may be suspended or revoked upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "person", "not use restricted use pesticide without license or certification", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x40, "", none⟩], "may not use a restricted use"⟩,
        ⟨.duty, "person", "use restricted use pesticide only under prescribed conditions", [], [], "", "", "", [], "use may only be done under"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.prohibition, "person", "not sell restricted use pesticide online to unlicensed resident", [], [], "", "", "", [], "shall not sell any pesticide labeled"⟩,
        ⟨.duty, "seller", "verify online purchaser is licensed or certified applicator", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x40, "", none⟩], "must verify that the purchaser is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18B_305 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "commissioner", "develop, implement, approve, and evaluate educational and training programs", [], [], "", "", "", [⟨x32, "1/a/1", some 2⟩, ⟨x32, "1/a/2", some 3⟩, ⟨x32, "1/a/3", some 4⟩, ⟨x32, "1/a/4", some 5⟩, ⟨x32, "1/a/5", some 6⟩, ⟨x32, "1/a/6", some 7⟩, ⟨x32, "1/a/7", some 8⟩, ⟨x32, "1/a/8", some 9⟩, ⟨x32, "1/a/9", some 10⟩, ⟨x32, "1/a/10", some 11⟩, ⟨x32, "1/a/11", some 12⟩], "commissioner, as the lead agency, shall"⟩], true⟩,
    ⟨⟨x32, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x32, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x32, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x32, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x32, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x32, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x32, "1/a/7", some 8⟩, [], true⟩,
    ⟨⟨x32, "1/a/8", some 9⟩, [], true⟩,
    ⟨⟨x32, "1/a/9", some 10⟩, [], true⟩,
    ⟨⟨x32, "1/a/10", some 11⟩, [], true⟩,
    ⟨⟨x32, "1/a/11", some 12⟩, [], true⟩,
    ⟨⟨x32, "1/b", some 13⟩, [⟨.duty, "commissioner", "appoint educational planning committees including industry and applicator representatives", [], [], "", "", "", [], "shall appoint educational planning committees"⟩], true⟩,
    ⟨⟨x32, "1/c", some 14⟩, [⟨.duty, "training sessions", "discuss and incorporate specific current regulatory concerns", [], [], "", "", "", [], "Specific current regulatory concerns must be"⟩], true⟩,
    ⟨⟨x32, "1/d", some 15⟩, [⟨.power, "commissioner", "approve qualifying programs from private industry, higher education, or nonprofits", [], [], "", "", "", [], "commissioner may approve programs from private"⟩], true⟩,
    ⟨⟨x32, "2", some 16⟩, [⟨.duty, "commissioner", "continually revise, update, and publish manuals and examinations meeting standards", [], [], "", "", "", [], "continually revise and update pesticide applicator"⟩], true⟩,
    ⟨⟨x32, "3", some 17⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s18B_31 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.prohibition, "fixed location", "not offer for sale or sell restricted use or bulk pesticide", [], ["1/b"], "", "", "", [], "no fixed location may offer for"⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x33, "1/b/1", some 3⟩, [⟨.exemption, "licensed applicator", "pesticide dealer license not required", ["uses pesticides only as integral service part"], [], "", "", "", [], "pesticide dealer license is not required"⟩], true⟩,
    ⟨⟨x33, "1/b/2", some 4⟩, [⟨.exemption, "government agency", "pesticide dealer license not required", ["using restricted use pesticides for own programs"], [], "", "", "", [], "agency using restricted use pesticides"⟩], true⟩,
    ⟨⟨x33, "1/b/3", some 5⟩, [⟨.exemption, "licensed medical professional", "pesticide dealer license not required", ["administering or dispensing for use in practice"], [], "", "", "", [], "dispensing a restricted use pesticide for"⟩], true⟩,
    ⟨⟨x33, "1/b/4", some 6⟩, [⟨.exemption, "person at non-sales site", "pesticide dealer license not required", ["fixed location not used for sales"], [], "", "", "", [], "not used to offer for sale"⟩], true⟩,
    ⟨⟨x33, "1/c", some 7⟩, [⟨.permission, "licensed pesticide dealer", "sell restricted use pesticides", ["to applicator licensed or certified by commissioner"], ["sale is allowed by rule"], "", "", "", [], "may sell restricted use pesticides only"⟩], true⟩,
    ⟨⟨x33, "1/d", some 8⟩, [⟨.duty, "nonresident individual", "obtain pesticide dealer license to sell to Minnesota end user", [], [], "", "", "", [], "license is required for an individual"⟩], true⟩,
    ⟨⟨x33, "1/e", some 9⟩, [⟨.effect, "fixed location", "requires only one pesticide dealer license", [], [], "", "", "", [], "Only one pesticide dealer license is"⟩], true⟩,
    ⟨⟨x33, "2", some 10⟩, [⟨.effect, "pesticide dealer", "is responsible for acts of person assisting in solicitation and sale", [], [], "", "", "", [], "responsible for the acts of a"⟩], true⟩,
    ⟨⟨x33, "3", some 11⟩, [], true⟩,
    ⟨⟨x33, "3/1", some 12⟩, [⟨.duty, "commissioner", "issue pesticide dealer license upon receipt and review of complete application", [], [], "", "", "", [], "is issued by the commissioner upon"⟩], true⟩,
    ⟨⟨x33, "3/2", some 13⟩, [⟨.effect, "pesticide dealer license", "is valid for one year and expires January 31", [], ["suspended or revoked before that date"], "", "", "", [], "valid for one year and expires"⟩], true⟩,
    ⟨⟨x33, "3/3", some 14⟩, [⟨.effect, "pesticide dealer license", "is not transferable to another location", [], [], "", "", "", [], "not transferable to another location"⟩], true⟩,
    ⟨⟨x33, "3/4", some 15⟩, [⟨.duty, "pesticide dealer", "prominently display license in place of business", [], [], "", "", "", [], "must be prominently displayed to the"⟩], true⟩,
    ⟨⟨x33, "4/a", some 17⟩, [⟨.procedure, "license applicant", "apply to commissioner on required forms and in required manner", [], [], "", "", "", [], "apply to the commissioner for a"⟩], true⟩,
    ⟨⟨x33, "4/b", some 18⟩, [⟨.power, "commissioner", "require additional demonstration of qualification", ["dealer had license suspended, revoked, or violation history"], [], "", "", "", [], "commissioner may require an additional demonstration"⟩], true⟩,
    ⟨⟨x33, "4/c", some 19⟩, [⟨.effect, "renewal application", "is not complete until commissioner receives report and fees under 18B.316", [], [], "", "", "", [⟨x34, "8", some 20⟩], "renewal of a pesticide dealer license"⟩], true⟩,
    ⟨⟨x33, "5/a", some 21⟩, [⟨.duty, "applicant", "pay nonrefundable application fee", [], [], "", "$150", "", [], "accompanied by a nonrefundable application fee"⟩], true⟩,
    ⟨⟨x33, "5/b", some 22⟩, [⟨.duty, "renewal applicant", "pay additional fee of 50 percent of application fee", ["renewal application not filed before expiration"], [], "", "", "", [], "additional fee of 50 percent of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s18B_316 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.prohibition, "person", "not offer for sale or sell agricultural pesticide", [], ["obtaining an agricultural pesticide dealer license"], "", "", "in or into the state", [], "must not offer for sale or sell"⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "each location or place of business", "have a separate agricultural pesticide dealer license", [], [], "", "", "in or into the state", [], "is required to have a separate"⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.exemption, "person", "obtaining an agricultural pesticide dealer license", ["licensed pesticide dealer under section 18B.31"], [], "", "", "", [⟨x33, "", none⟩], "not required to also be licensed"⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.exemption, "pesticide registrant", "agricultural pesticide dealer license requirement", [], ["sells to a pesticide end user"], "", "", "in or into the state", [⟨x34, "1", some 0⟩], "is exempt from the requirement of"⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.duty, "licensee", "file registered agent contact details annually", [], [], "at initial licensing or renewal", "", "", [⟨x33, "", none⟩], "shall annually file with the commissioner"⟩,
        ⟨.effect, "licensee located in the state under section 18B.31", "licensee is deemed the registered agent", [], [], "", "", "", [⟨x33, "", none⟩], "the licensee is the registered agent"⟩], true⟩,
    ⟨⟨x34, "3/1", some 6⟩, [⟨.duty, "licensee operating out-of-state selling into state", "continuously maintain a registered office in state", [], [], "", "", "", [⟨x34, "1", some 0⟩, ⟨x34, "2", some 4⟩, ⟨x33, "", none⟩], "must continuously maintain in this state"⟩], true⟩,
    ⟨⟨x34, "3/2", some 7⟩, [⟨.duty, "licensee operating out-of-state selling into state", "continuously maintain an authorized registered agent in state", [], [], "", "", "", [⟨x34, "1", some 0⟩, ⟨x34, "2", some 4⟩, ⟨x33, "", none⟩, ⟨x34, "3/1", some 6⟩], "a registered agent, who may be"⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [⟨.duty, "resident agent", "be responsible for acts of licensees and employees", [], [], "", "", "", [⟨x33, "", none⟩], "The resident agent is responsible for"⟩], true⟩,
    ⟨⟨x34, "5", some 9⟩, [⟨.duty, "licensed agricultural or pesticide dealer", "maintain records of purchases, sales, and distributions", [], [], "for five years", "", "", [⟨x33, "", none⟩], "must maintain for five years"⟩,
        ⟨.duty, "licensed agricultural or pesticide dealer", "make records available for audit", [], [], "", "", "", [], "The records shall be made available"⟩], true⟩,
    ⟨⟨x34, "6/a", some 11⟩, [⟨.duty, "licensed dealer", "show fee rate assessed and fee paid on invoices", [], [], "", "", "", [⟨x27, "3/c", some 20⟩], "must show the percent of gross"⟩], true⟩,
    ⟨⟨x34, "6/b", some 12⟩, [⟨.permission, "licensed dealer", "request exemption from paragraph (a) in writing", [], [], "", "", "", [⟨x34, "6/a", some 11⟩], "may request an exemption from paragraph"⟩,
        ⟨.power, "commissioner", "approve or reject exemption request", [], [], "", "", "", [⟨x34, "6/b", some 12⟩], "may approve or reject a request"⟩,
        ⟨.effect, "approved exemption", "valid for one calendar year", [], [], "", "", "", [⟨x34, "6/b", some 12⟩], "is valid for one calendar year"⟩,
        ⟨.duty, "commissioner", "maintain list of exempted dealers on department website", [], [], "", "", "", [⟨x34, "6/b", some 12⟩], "must maintain a list of those"⟩], true⟩,
    ⟨⟨x34, "6/c", some 13⟩, [⟨.duty, "licensed dealer granted exemption", "include specified fee statement on each sales invoice", [], [], "", "", "", [⟨x34, "6/b", some 12⟩], "must include the following statement"⟩], true⟩,
    ⟨⟨x34, "6/d", some 14⟩, [⟨.permission, "person paying gross sales fee", "show rate or fee amount on sales invoice", [], [], "", "", "", [], "Only the person who actually will"⟩], true⟩,
    ⟨⟨x34, "7", some 15⟩, [], true⟩,
    ⟨⟨x34, "7/1", some 16⟩, [⟨.duty, "commissioner", "issue license upon receipt of complete application", [], [], "", "", "", [], "is issued by the commissioner upon"⟩], true⟩,
    ⟨⟨x34, "7/2", some 17⟩, [⟨.effect, "agricultural pesticide dealer license", "valid for one year, expiring January 31 annually", [], [], "", "", "", [], "is valid for one year and"⟩], true⟩,
    ⟨⟨x34, "7/3", some 18⟩, [⟨.effect, "agricultural pesticide dealer license", "not transferable to another location or business", [], [], "", "", "", [], "is not transferable from one location"⟩], true⟩,
    ⟨⟨x34, "7/4", some 19⟩, [⟨.duty, "licensee", "prominently display license in business and registered office", [], [], "", "", "", [⟨x34, "3/1", some 6⟩], "must be prominently displayed to the"⟩], true⟩,
    ⟨⟨x34, "8", some 20⟩, [⟨.duty, "dealer or registrant", "report and pay gross sales fees", [], [], "annually by January 31", "", "", [⟨x33, "", none⟩, ⟨x27, "3/c", some 20⟩, ⟨x27, "3/d", some 21⟩, ⟨x27, "3/h", some 25⟩], "shall no later than January 31"⟩], true⟩,
    ⟨⟨x34, "9/a", some 22⟩, [⟨.procedure, "person", "apply for dealer license on commissioner-approved forms", [], [], "", "", "", [], "must apply to the commissioner for"⟩], true⟩,
    ⟨⟨x34, "9/b", some 23⟩, [⟨.duty, "applicant", "be person in charge of business location", [], [], "", "", "", [], "The applicant must be the person"⟩], true⟩,
    ⟨⟨x34, "9/c", some 24⟩, [⟨.power, "commissioner", "require information regarding proposed operations", [], [], "", "", "", [], "commissioner may require that the applicant"⟩], true⟩,
    ⟨⟨x34, "9/d", some 25⟩, [⟨.power, "commissioner", "require additional demonstration of licensee qualification", ["license suspended, revoked, or prior violations"], [], "", "", "", [], "commissioner may require additional demonstration"⟩], true⟩,
    ⟨⟨x34, "9/e", some 26⟩, [⟨.duty, "licensed agricultural pesticide dealer", "immediately notify commissioner of address change", [], [], "", "", "", [], "must immediately notify the commissioner"⟩], true⟩,
    ⟨⟨x34, "9/f", some 27⟩, [⟨.effect, "renewal application", "complete only when report and fee payment received", [], [], "", "", "", [⟨x34, "8", some 20⟩], "is complete only when a report"⟩], true⟩,
    ⟨⟨x34, "10/a", some 29⟩, [⟨.duty, "applicant", "accompany license application with nonrefundable fee", [], [], "", "$150", "", [], "must be accompanied by a nonrefundable"⟩], true⟩,
    ⟨⟨x34, "10/b", some 30⟩, [⟨.duty, "renewal applicant", "pay additional late fee before license issue", ["application not filed before expiration"], [], "", "50% of application fee", "", [], "an additional fee of 50 percent"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30]⟩

noncomputable def c_s18B_32 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/a/1", some 2⟩, [⟨.prohibition, "person", "not engage in structural pest control applications for hire", [], ["holds a structural pest control license"], "", "", "", [], "for hire without a structural pest"⟩], true⟩,
    ⟨⟨x35, "1/a/2", some 3⟩, [⟨.prohibition, "sole proprietorship, company, partnership, or corporation", "not engage in structural pest control applications", [], ["is or employs licensed master"], "", "", "", [], "unless the person is or employs"⟩], true⟩,
    ⟨⟨x35, "1/a/3", some 4⟩, [⟨.prohibition, "person", "not engage in structural pest control applications", [], ["is 18 years or older"], "", "", "", [], "unless the person is 18 years"⟩], true⟩,
    ⟨⟨x35, "1/b", some 5⟩, [⟨.duty, "structural pest control licensee", "possess valid license ID card to buy restricted pesticides or apply for hire", [], [], "", "", "", [], "must have a valid license identification"⟩,
        ⟨.duty, "structural pest control licensee", "display license ID card upon demand", [], [], "", "", "", [], "must display it upon demand by"⟩,
        ⟨.effect, "license identification card", "must contain information required by commissioner", [], [], "", "", "", [], "must contain information required by the"⟩], true⟩,
    ⟨⟨x35, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x35, "2/a/1", some 8⟩, [⟨.effect, "structural pest control license", "expires on December 31 of year issued", [], [], "December 31 of issuance year", "", "", [], "expires on December 31 of the"⟩], true⟩,
    ⟨⟨x35, "2/a/2", some 9⟩, [⟨.effect, "structural pest control license", "is not transferable", [], [], "", "", "", [], "is not transferable; and"⟩], true⟩,
    ⟨⟨x35, "2/a/3", some 10⟩, [⟨.duty, "structural pest controller", "prominently display license to public in place of business", [], [], "", "", "", [], "must be prominently displayed to the"⟩], true⟩,
    ⟨⟨x35, "2/b", some 11⟩, [⟨.duty, "commissioner", "establish categories of master, journeyman, and fumigator", [], [], "", "", "", [], "shall establish categories of master, journeyman"⟩], true⟩,
    ⟨⟨x35, "3/a", some 13⟩, [⟨.procedure, "person", "apply to commissioner for structural pest control license", [], [], "", "", "", [], "must apply to the commissioner for"⟩,
        ⟨.duty, "commissioner", "require applicant to pass examination", [], [], "", "", "", [], "shall require the applicant to pass"⟩,
        ⟨.power, "commissioner", "establish examination procedure, phases, and contents", [], [], "", "", "", [], "shall establish the examination procedure, including"⟩], true⟩,
    ⟨⟨x35, "3/b", some 14⟩, [⟨.power, "commissioner", "license person as master under structural pest control license", ["person has necessary knowledge and experience"], [], "", "", "", [⟨x35, "3/b/1", some 15⟩, ⟨x35, "3/b/2", some 16⟩, ⟨x35, "3/b/3", some 17⟩], "may license a person as a"⟩], true⟩,
    ⟨⟨x35, "3/b/1", some 15⟩, [⟨.duty, "applicant for master license", "pass closed-book test administered by commissioner", [], [], "", "", "", [], "pass a closed-book test administered by"⟩], true⟩,
    ⟨⟨x35, "3/b/2", some 16⟩, [⟨.duty, "applicant for master license", "have required direct experience as licensed journeyman or master", [], [], "", "2 years", "", [], "have direct experience as a licensed"⟩], true⟩,
    ⟨⟨x35, "3/b/3", some 17⟩, [⟨.duty, "applicant for master license", "show practical knowledge and field experience in pesticide selection and application", [], [], "", "", "", [⟨x35, "3/b/2", some 16⟩], "show practical knowledge and field experience"⟩], true⟩,
    ⟨⟨x35, "3/c", some 18⟩, [⟨.power, "commissioner", "license person as journeyman under structural pest control license", ["applicant meets statutory qualifications"], [], "", "", "", [⟨x35, "3/c/1", some 19⟩, ⟨x35, "3/c/2", some 20⟩, ⟨x35, "3/c/3", some 21⟩], "may license a person as a"⟩], true⟩,
    ⟨⟨x35, "3/c/1", some 19⟩, [⟨.duty, "applicant for journeyman license", "have necessary qualifications in practical selection and application of pesticides", [], [], "", "", "", [], "has the necessary qualifications in the"⟩], true⟩,
    ⟨⟨x35, "3/c/2", some 20⟩, [⟨.duty, "applicant for journeyman license", "pass closed-book examination given by commissioner", [], [], "", "", "", [], "has passed a closed-book examination given"⟩], true⟩,
    ⟨⟨x35, "3/c/3", some 21⟩, [⟨.duty, "applicant for journeyman license", "be engaged as employee or under direction of licensed master", [], [], "", "", "", [], "is engaged as an employee of"⟩], true⟩,
    ⟨⟨x35, "3/d", some 22⟩, [⟨.power, "commissioner", "license person as fumigator under structural pest control license", ["applicant meets statutory qualifications"], [], "", "", "", [⟨x35, "3/d/1", some 23⟩, ⟨x35, "3/d/2", some 24⟩, ⟨x35, "3/d/3", some 25⟩], "may license a person as a"⟩], true⟩,
    ⟨⟨x35, "3/d/1", some 23⟩, [⟨.duty, "applicant for fumigator license", "have knowledge of practical selection and application of fumigants", [], [], "", "", "", [], "has knowledge of the practical selection"⟩], true⟩,
    ⟨⟨x35, "3/d/2", some 24⟩, [⟨.duty, "applicant for fumigator license", "pass closed-book examination given by commissioner", [], [], "", "", "", [], "has passed a closed-book examination given"⟩], true⟩,
    ⟨⟨x35, "3/d/3", some 25⟩, [⟨.duty, "applicant for fumigator license", "be licensed as master or journeyman", [], [], "", "", "", [], "is licensed by the commissioner as"⟩], true⟩,
    ⟨⟨x35, "4/a", some 27⟩, [⟨.permission, "applicator", "apply to renew structural pest control applicator license", [], [], "on or before license expiration", "", "", [], "may apply to renew a structural"⟩,
        ⟨.effect, "recertification workshop", "must meet or exceed federal competency standards", [], [], "", "", "", [], "must meet or exceed the competency"⟩,
        ⟨.duty, "Department of Agriculture", "publish competency standards for recertification workshop on website", [], [], "", "", "", [], "must be published on the Department"⟩,
        ⟨.power, "commissioner", "require applicator to pass reexamination", ["applicator fails required recertification workshop"], [], "", "", "", [], "may require the applicator to pass"⟩,
        ⟨.power, "commissioner", "require additional qualification demonstration", ["applicator has license suspended, revoked, or violation history"], [], "", "", "", [], "may require an additional demonstration of"⟩], true⟩,
    ⟨⟨x35, "4/b", some 28⟩, [⟨.duty, "applicator", "obtain license subject to initial license requirements and fees", ["applicator fails to renew within three months of expiration"], [], "", "3 months", "", [], "must obtain a structural pest control"⟩], true⟩,
    ⟨⟨x35, "5/a", some 30⟩, [⟨.power, "commissioner", "suspend or revoke license", ["applicator fails to provide proof of financial responsibility"], [], "", "", "", [⟨x35, "5/a/1", some 31⟩, ⟨x35, "5/a/2", some 32⟩], "may suspend or revoke a structural"⟩], true⟩,
    ⟨⟨x35, "5/a/1", some 31⟩, [⟨.effect, "financial responsibility", "demonstrated by net assets of at least $50,000", [], [], "", "$50,000", "", [], "proof of net assets equal to"⟩], true⟩,
    ⟨⟨x35, "5/a/2", some 32⟩, [⟨.effect, "financial responsibility", "demonstrated by performance bond or insurance determined by commissioner", [], [], "", "", "", [], "a performance bond or insurance of"⟩], true⟩,
    ⟨⟨x35, "5/b", some 33⟩, [⟨.effect, "bond or insurance", "must cover period at least equal to license term", [], [], "", "", "", [], "must cover a period of time"⟩,
        ⟨.duty, "commissioner", "immediately suspend license", ["applicator fails to maintain required bond or insurance"], [], "", "", "", [], "must immediately suspend the license of"⟩,
        ⟨.effect, "performance bond or insurance policy", "must require insurer notice to commissioner 10 days before cancellation", [], [], "", "10 days", "", [], "must contain a provision requiring the"⟩,
        ⟨.duty, "applicator", "secure additional coverage maintaining original required amount", ["recovery is made against bond or insurance"], [], "", "", "", [], "additional coverage must be secured by"⟩], true⟩,
    ⟨⟨x35, "5/c", some 34⟩, [⟨.exemption, "employee of licensed person", "maintain insurance policy or bond", ["employer maintains required insurance or bond"], [], "", "", "", [], "not required to maintain an insurance"⟩], true⟩,
    ⟨⟨x35, "5/d", some 35⟩, [⟨.procedure, "applicant for reinstatement", "accompany application with proof of satisfaction of judgments rendered", [], [], "", "", "", [], "must be accompanied by proof of"⟩], true⟩,
    ⟨⟨x35, "6/a", some 37⟩, [⟨.duty, "business license applicant", "pay nonrefundable application fee", [], [], "", "$200", "", [], "must pay a nonrefundable application fee"⟩,
        ⟨.duty, "employee applicant", "pay nonrefundable application fee for individual license", [], [], "", "$50", "", [], "must pay a nonrefundable application fee"⟩], true⟩,
    ⟨⟨x35, "6/b", some 38⟩, [⟨.penalty, "late renewal applicant", "pay penalty fee equal to 50 percent of application fee", ["application received after license expiration"], [], "", "50%", "", [], "subject to a penalty fee of"⟩], true⟩,
    ⟨⟨x35, "6/c", some 39⟩, [⟨.duty, "applicant renewing by reexamination", "pay equivalent workshop fee for reexamination", [], [], "", "", "", [], "must pay the equivalent workshop fee"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39]⟩

noncomputable def c_s18B_33 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.prohibition, "person", "apply pesticide for hire", [], ["holds commercial applicator or structural pest control license"], "", "", "", [], "may not apply a pesticide for hire"⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "commercial applicator licensee", "hold valid license ID card and display upon demand", [], [], "", "", "", [], "must have a valid license identification"⟩,
        ⟨.power, "commissioner", "prescribe information required on license identification card", [], [], "", "", "", [], "commissioner shall prescribe the information required"⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.effect, "licensed person", "considered qualified and exempt from proving particular need", [], ["required by federal label"], "", "", "", [], "is considered qualified and is not"⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.exemption, "person", "commercial applicator license requirements", ["uses sanitizer or disinfectant for hire for COVID-19"], [], "", "", "", [], "is exempt from the commercial applicator"⟩], true⟩,
    ⟨⟨x36, "1/e", some 5⟩, [⟨.duty, "person licensed under section", "be 18 years of age or older", [], [], "", "", "", [], "must be 18 years of age"⟩], true⟩,
    ⟨⟨x36, "2", some 6⟩, [⟨.duty, "person required to be licensed", "be responsible for proper application of pesticide or device", [], [], "", "", "", [], "is responsible for proper application of"⟩], true⟩,
    ⟨⟨x36, "3", some 7⟩, [], true⟩,
    ⟨⟨x36, "3/1", some 8⟩, [⟨.effect, "commercial applicator license", "expires on December 31 of issuance year", [], ["suspended or revoked before that date"], "", "", "", [], "expires on December 31 of the"⟩], true⟩,
    ⟨⟨x36, "3/2", some 9⟩, [⟨.effect, "commercial applicator license", "is not transferable to another person", [], [], "", "", "", [], "is not transferable to another person"⟩], true⟩,
    ⟨⟨x36, "3/3", some 10⟩, [⟨.duty, "commercial applicator", "display license prominently in place of business", [], [], "", "", "", [], "must be prominently displayed to the"⟩], true⟩,
    ⟨⟨x36, "4/a", some 12⟩, [⟨.duty, "person", "apply to commissioner for license on required forms", [], [], "", "", "", [], "must apply to the commissioner for"⟩,
        ⟨.power, "commissioner", "prescribe and administer closed-book monitored exam or equivalent", [], [], "", "", "", [], "must prescribe and administer a closed-book"⟩], true⟩,
    ⟨⟨x36, "4/b", some 13⟩, [⟨.duty, "aerial applicators", "fulfill applicable requirements in chapter 360", [], [], "", "", "", [], "Aerial applicators must also fulfill applicable"⟩], true⟩,
    ⟨⟨x36, "5/a", some 15⟩, [⟨.procedure, "applicator", "apply to commissioner to renew license", [], [], "", "", "", [], "must apply to the commissioner to"⟩,
        ⟨.power, "commissioner", "renew license subject to reexamination workshop or other requirements", [], [], "", "", "", [], "commissioner may renew a commercial applicator"⟩,
        ⟨.duty, "recertification workshop", "meet or exceed 40 CFR part 171 standards", [], [], "", "", "", [], "recertification workshop must meet or exceed"⟩,
        ⟨.duty, "commissioner", "publish workshop competency standards on Department website", [], [], "", "", "", [], "Competency standards for a recertification workshop"⟩,
        ⟨.power, "commissioner", "require applicator to attend workshop or pass reexamination", [], [], "", "", "", [], "commissioner may require the applicator to"⟩,
        ⟨.permission, "applicator", "renew license within 12 months after expiration without initial testing", [], [], "within 12 months after expiration", "", "", [], "may renew a commercial applicator license"⟩,
        ⟨.power, "commissioner", "require additional qualification demonstration if prior suspension or violation", [], [], "", "", "", [], "commissioner may require an additional demonstration"⟩], true⟩,
    ⟨⟨x36, "5/b", some 16⟩, [⟨.duty, "applicator renewing by reexamination", "pay equivalent workshop fee determined by commissioner", [], [], "", "", "", [], "must pay the equivalent workshop fee"⟩], true⟩,
    ⟨⟨x36, "6/a", some 18⟩, [⟨.power, "commissioner", "suspend or revoke license for failure to prove financial responsibility", [], [], "", "", "", [], "commissioner may suspend or revoke an"⟩,
        ⟨.effect, "financial responsibility", "demonstrated by $50000 net assets or bond or insurance", [], [], "", "$50,000", "", [], "Financial responsibility may be demonstrated by"⟩], true⟩,
    ⟨⟨x36, "6/b", some 21⟩, [⟨.duty, "bond or insurance", "cover period at least equal to license term", [], [], "", "", "", [], "bond or insurance must cover a"⟩,
        ⟨.duty, "commissioner", "immediately suspend license if required bond or insurance not maintained", [], [], "", "", "", [], "commissioner must immediately suspend the license"⟩,
        ⟨.duty, "bond or insurance policy", "require notice to commissioner 10 days before cancellation", [], [], "", "", "", [], "policy must contain a provision requiring"⟩,
        ⟨.duty, "applicator", "secure additional coverage after recovery to maintain required amount", ["there is recovery against bond or insurance"], [], "", "", "", [], "additional coverage must be secured by"⟩], true⟩,
    ⟨⟨x36, "6/c", some 22⟩, [⟨.exemption, "employee of licensed applicator", "maintaining insurance policy or bond", ["employer maintains required insurance or bond"], [], "", "", "", [], "not required to maintain an insurance"⟩], true⟩,
    ⟨⟨x36, "6/d", some 23⟩, [⟨.procedure, "reinstatement applicant", "accompany application with proof of satisfaction of judgments", [], [], "", "", "", [], "must be accompanied by proof of"⟩], true⟩,
    ⟨⟨x36, "7/a", some 25⟩, [⟨.duty, "person applying or renewing", "pay nonrefundable application fee of $50", [], [], "", "$50", "", [], "must pay a nonrefundable application fee"⟩], true⟩,
    ⟨⟨x36, "7/b", some 26⟩, [⟨.penalty, "renewal applicant", "pay penalty fee of 50 percent of application fee", [], [], "received after March 1", "50%", "", [], "is subject to a penalty fee"⟩], true⟩,
    ⟨⟨x36, "7/c", some 27⟩, [⟨.duty, "duplicate license applicant", "accompany application with nonrefundable $10 fee", [], [], "", "$10", "", [], "must be accompanied by a nonrefundable"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 18, some 21, some 22, some 23, some 25, some 26, some 27]⟩

noncomputable def c_s18B_34 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.prohibition, "person", "not purchase or use restricted use pesticide", [], ["licensed commercial, certified private, structural applicator", "holds noncommercial license for category"], "", "", "", [], "may not purchase or use a"⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "licensee", "have valid identification card and display it upon demand", [], [], "applying pesticides", "", "", [], "must have a valid license identification"⟩,
        ⟨.duty, "commissioner", "require information on license identification card", [], [], "", "", "", [], "must contain information required by the"⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.effect, "person licensed", "is considered qualified and not required to prove need", [], ["required by the federal label"], "", "", "", [], "is considered qualified and is not"⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.duty, "person licensed", "be 18 years of age or older", [], [], "", "", "", [], "must be 18 years of age"⟩], true⟩,
    ⟨⟨x37, "2", some 5⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 6⟩, [⟨.effect, "noncommercial applicator license", "expires on December 31 of issuance year", [], ["suspended or revoked before that date"], "", "", "", [], "expires on December 31 of the"⟩], true⟩,
    ⟨⟨x37, "2/2", some 7⟩, [⟨.effect, "noncommercial applicator license", "is not transferable", [], [], "", "", "", [], "is not transferable; and"⟩], true⟩,
    ⟨⟨x37, "2/3", some 8⟩, [⟨.duty, "noncommercial applicator", "prominently display license in place of business", [], [], "", "", "place of business", [], "must be prominently displayed to the"⟩], true⟩,
    ⟨⟨x37, "3", some 9⟩, [⟨.duty, "person", "apply for noncommercial applicator license on required forms", [], [], "", "", "", [], "must apply to the commissioner for"⟩,
        ⟨.duty, "commissioner", "prescribe and administer closed-book monitored examination or equivalent", [], [], "", "", "", [], "must prescribe and administer a closed-book"⟩], true⟩,
    ⟨⟨x37, "4/a", some 11⟩, [⟨.duty, "applicator", "apply to commissioner to renew license", [], [], "", "", "", [], "must apply to the commissioner to"⟩,
        ⟨.power, "commissioner", "renew license subject to reexamination, workshop, or requirements", [], [], "", "", "", [], "may renew a license subject to"⟩,
        ⟨.duty, "recertification workshop", "meet or exceed federal competency standards", [], [], "", "", "", [], "must meet or exceed the competency"⟩,
        ⟨.duty, "commissioner", "publish competency standards on Department website", [], [], "", "", "Department of Agriculture website", [], "must be published on the Department"⟩,
        ⟨.power, "commissioner", "require recertification workshop attendance upon renewal receipt", [], [], "", "", "", [], "may require the applicator to attend"⟩,
        ⟨.power, "commissioner", "require reexamination if applicator fails to attend workshop", ["applicator fails to attend required workshop"], [], "", "", "", [], "may require the applicator to pass"⟩,
        ⟨.power, "commissioner", "require additional qualification demonstration", ["applicator had license suspended, revoked, or violated"], [], "", "", "", [], "may require an additional demonstration of"⟩], true⟩,
    ⟨⟨x37, "4/b", some 12⟩, [⟨.duty, "applicator", "pay equivalent workshop fee for reexamination", ["meeting renewal by reexamination instead of workshop"], [], "", "", "", [], "must pay the equivalent workshop fee"⟩], true⟩,
    ⟨⟨x37, "4/c", some 13⟩, [⟨.right, "applicator", "renew license within 12 months without initial testing", [], [], "within 12 months after expiration", "", "", [], "has 12 months to renew the"⟩], true⟩,
    ⟨⟨x37, "5/a", some 15⟩, [⟨.duty, "person", "pay nonrefundable application fee of $50", [], ["eligible under paragraph (b)"], "", "$50", "", [⟨x37, "5/b", some 16⟩], "must pay a nonrefundable application fee"⟩], true⟩,
    ⟨⟨x37, "5/b", some 16⟩, [⟨.effect, "eligible employee or contractor", "is eligible for reduced fee of $10", ["uses pesticides performing official duties"], [], "", "$10", "", [], "is eligible for a reduced fee"⟩], true⟩,
    ⟨⟨x37, "5/c", some 17⟩, [⟨.penalty, "renewal applicant", "pay penalty fee of 50 percent of fee", ["renewal application received after March 1"], [], "received after March 1", "50%", "", [], "is subject to a penalty fee"⟩], true⟩,
    ⟨⟨x37, "5/d", some 18⟩, [⟨.duty, "applicant", "accompany duplicate license application with nonrefundable $10 fee", [], [], "", "$10", "", [], "accompanied by a nonrefundable application fee"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s18B_345 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "applicator", "perform pesticide application to golf course property", ["structural pest control applicator"], ["exempt under paragraph (b)"], "", "", "", [⟨x38, "b", some 3⟩], "Application of a pesticide to the"⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "applicator", "perform pesticide application to golf course property", ["commercial or noncommercial pesticide applicator"], ["exempt under paragraph (b)"], "", "", "", [⟨x38, "b", some 3⟩], "Application of a pesticide to the"⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.exemption, "sanitizers and disinfectants", "exempt from requirements in paragraph (a)", [], [], "", "", "", [⟨x38, "a", some 0⟩], "are exempt from the requirements in"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18B_346 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "section", "applies only to common carrier railroads", [], [], "", "", "", [], "applies only to common carrier railroads"⟩], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.duty, "commissioner", "provide annual pesticide safety outreach opportunities", [], [], "", "", "", [], "shall provide annual pesticide safety outreach"⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.duty, "common carrier railroad", "provide annual employee pesticide safety training opportunities", [], [], "", "", "", [], "must provide annual employee pesticide safety"⟩], true⟩,
    ⟨⟨x39, "3/a", some 5⟩, [⟨.prohibition, "person", "not apply restricted use pesticide directly to equipment", [], ["pesticide is specifically labeled for that use"], "", "", "", [], "may not directly apply a restricted"⟩], true⟩,
    ⟨⟨x39, "3/b", some 6⟩, [⟨.prohibition, "common carrier railroad", "not require employees to work inconsistent with label", [], [], "", "", "", [], "must not be required to work"⟩], true⟩,
    ⟨⟨x39, "4", some 7⟩, [⟨.duty, "common carrier railroad or commercial applicator", "report known pesticide misuse within four hours", [], [], "within four hours or as practicable", "", "", [⟨x39, "3", some 4⟩, ⟨x12, "", none⟩], "must report to the commissioner within"⟩,
        ⟨.definition, "misuse", "pesticide application violating subdivision 3 or section 18B.07", [], [], "", "", "", [⟨x39, "3", some 4⟩, ⟨x12, "", none⟩], "\"misuse\" means a pesticide application that"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s18B_35 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [⟨.power, "commissioner", "establish applicator license and certification categories", [], [], "", "", "", [], "commissioner may establish categories of"⟩,
        ⟨.duty, "commissioner", "publish category competency standards on website", [], [], "", "", "", [], "must be published on the Department"⟩,
        ⟨.power, "commissioner", "specify subclassifications by method or pest controlled", [], [], "", "", "", [], "Separate subclassifications of categories may"⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.effect, "each category", "is subject to separate testing procedures and requirements", [], [], "", "", "", [], "Each category is subject to"⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.prohibition, "state", "require additional fee for category or subclassification", [], [], "", "", "", [], "person may not be required"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s18B_36 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/a/1", some 2⟩, [⟨.permission, "certified private applicator", "use restricted use pesticide to produce agricultural commodity", [], ["licensed commercial or noncommercial applicator"], "", "", "", [], "only a certified private applicator"⟩], true⟩,
    ⟨⟨x41, "1/a/2", some 3⟩, [⟨.permission, "certified private applicator", "use restricted use pesticide to produce agricultural commodity", [], ["licensed commercial or noncommercial applicator"], "", "", "", [], "on a site owned, rented"⟩], true⟩,
    ⟨⟨x41, "1/a/3", some 4⟩, [⟨.permission, "certified private applicator", "use restricted use pesticide to produce agricultural commodity", [], ["licensed commercial or noncommercial applicator"], "", "", "", [], "when the private applicator is"⟩], true⟩,
    ⟨⟨x41, "1/b", some 5⟩, [⟨.prohibition, "person", "purchase restricted use pesticide without presenting required card", [], [], "", "", "", [], "person may not purchase a restricted"⟩], true⟩,
    ⟨⟨x41, "1/c", some 6⟩, [⟨.effect, "certified person", "is qualified without proving particular need prior to use", [], ["required by the federal label"], "", "", "", [], "considered qualified and is not"⟩], true⟩,
    ⟨⟨x41, "1/d", some 7⟩, [⟨.duty, "certified person", "be 18 years of age or older", [], [], "", "", "", [], "must be 18 years of"⟩], true⟩,
    ⟨⟨x41, "2/a", some 9⟩, [⟨.duty, "commissioner", "prescribe requirements and provide at least 3-hour training", [], [], "", "", "", [], "commissioner shall prescribe certification requirements"⟩,
        ⟨.duty, "commissioner", "publish competency standards for certification and training on website", [], [], "", "", "", [], "must be published on the Department"⟩], true⟩,
    ⟨⟨x41, "2/b", some 10⟩, [⟨.duty, "applicant", "apply to commissioner for private applicator certification", [], [], "", "", "", [], "person must apply to the commissioner"⟩,
        ⟨.duty, "commissioner", "certify applicant completing requirements including proctored examination", [], [], "", "", "", [], "applicant must be certified as a"⟩,
        ⟨.effect, "certification", "expires March 1 of third calendar year after initial year", [], [], "", "", "", [], "certification shall expire March 1"⟩], true⟩,
    ⟨⟨x41, "2/c", some 11⟩, [⟨.duty, "commissioner", "issue private applicator card to private applicator", [], [], "", "", "", [], "commissioner shall issue a private"⟩], true⟩,
    ⟨⟨x41, "3/a", some 13⟩, [⟨.duty, "applicant", "pay nonrefundable application fee for certification period", [], [], "", "$10", "", [], "must pay a nonrefundable $10 application"⟩], true⟩,
    ⟨⟨x41, "3/b", some 14⟩, [⟨.duty, "applicant", "pay fee for issuance of duplicate card", [], [], "", "$5", "", [], "$5 fee must be paid"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s18B_37 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "pesticide dealer", "maintain records of all sales of restricted use pesticides", [], [], "", "", "", [], "must maintain records of all sales"⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "pesticide dealer", "submit records upon request of commissioner", [], [], "", "", "", [], "Records must be submitted upon request"⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.duty, "pesticide dealer", "maintain copies of records for five years", [], [], "", "5 years", "", [], "maintained by the pesticide dealer for"⟩], true⟩,
    ⟨⟨x42, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x42, "2/a/1", some 6⟩, [⟨.duty, "commercial or noncommercial applicator or agent", "include date of pesticide use in record", [], [], "", "", "", [], "date of the pesticide use"⟩], true⟩,
    ⟨⟨x42, "2/a/2", some 7⟩, [⟨.duty, "commercial or noncommercial applicator or agent", "include time pesticide application was completed in record", [], [], "", "", "", [], "time the pesticide application was completed"⟩], true⟩,
    ⟨⟨x42, "2/a/3", some 8⟩, [⟨.duty, "commercial or noncommercial applicator or agent", "include brand name, EPA registration number, and rate used", [], [], "", "", "", [], "brand name of the pesticide, the"⟩], true⟩,
    ⟨⟨x42, "2/a/4", some 9⟩, [⟨.duty, "commercial or noncommercial applicator or agent", "include number of units treated in record", [], [], "", "", "", [], "number of units treated"⟩], true⟩,
    ⟨⟨x42, "2/a/5", some 10⟩, [⟨.duty, "commercial or noncommercial applicator or agent", "include temperature, wind speed, and wind direction", [], [], "", "", "", [], "temperature, wind speed, and wind direction"⟩], true⟩,
    ⟨⟨x42, "2/a/6", some 11⟩, [⟨.duty, "commercial or noncommercial applicator or agent", "include location of site where pesticide applied", [], [], "", "", "", [], "location of the site where the"⟩], true⟩,
    ⟨⟨x42, "2/a/7", some 12⟩, [⟨.duty, "commercial or noncommercial applicator or agent", "include name and address of customer in record", [], [], "", "", "", [], "name and address of the customer"⟩], true⟩,
    ⟨⟨x42, "2/a/8", some 13⟩, [⟨.duty, "commercial or noncommercial applicator or agent", "include applicator name, company, license number, and company address", [], [], "", "", "", [], "name of applicator, name of company"⟩], true⟩,
    ⟨⟨x42, "2/a/9", some 14⟩, [⟨.duty, "commercial or noncommercial applicator or agent", "include other information required by commissioner", [], [], "", "", "", [], "any other information required by the"⟩], true⟩,
    ⟨⟨x42, "2/b", some 15⟩, [⟨.permission, "commercial or noncommercial applicator", "omit non-relevant portions of records", ["approved by commissioner"], [], "", "", "", [], "omitted upon approval from the commissioner"⟩], true⟩,
    ⟨⟨x42, "2/c", some 16⟩, [⟨.duty, "commissioner", "make sample forms available to meet record requirements", [], [], "", "", "", [], "commissioner shall make sample forms available"⟩], true⟩,
    ⟨⟨x42, "2/d", some 17⟩, [⟨.duty, "commercial or noncommercial applicator or agent", "complete record no later than five days after application", [], [], "", "5 days", "", [], "completed no later than five days"⟩], true⟩,
    ⟨⟨x42, "2/e", some 18⟩, [⟨.duty, "commercial applicator", "give copy of record to customer", [], [], "", "", "", [], "must give a copy of the"⟩], true⟩,
    ⟨⟨x42, "2/f", some 19⟩, [⟨.duty, "applicator, company, or authorized agent", "retain records for five years after treatment date", [], [], "", "5 years", "", [], "retained by the applicator, company, or"⟩], true⟩,
    ⟨⟨x42, "2/g", some 20⟩, [⟨.duty, "commercial or noncommercial applicator", "ensure record meets or exceeds 40 CFR 171 requirements", [], [], "", "", "", [], "meet or exceed the requirements in"⟩], true⟩,
    ⟨⟨x42, "3/a", some 22⟩, [], true⟩,
    ⟨⟨x42, "3/a/1", some 23⟩, [⟨.duty, "structural pest control applicator", "include date of application in record", [], [], "", "", "", [], "date of structural pest control application"⟩], true⟩,
    ⟨⟨x42, "3/a/2", some 24⟩, [⟨.duty, "structural pest control applicator", "include target pest in record", [], [], "", "", "", [], "target pest"⟩], true⟩,
    ⟨⟨x42, "3/a/3", some 25⟩, [⟨.duty, "structural pest control applicator", "include brand name, EPA registration number, and amount used", [], [], "", "", "", [], "brand name of the pesticide, United"⟩], true⟩,
    ⟨⟨x42, "3/a/4", some 26⟩, [⟨.duty, "structural pest control applicator", "include temperature and exposure time for fumigation", ["application is fumigation"], [], "", "", "", [], "temperature and exposure time"⟩], true⟩,
    ⟨⟨x42, "3/a/5", some 27⟩, [⟨.duty, "structural pest control applicator", "include time pesticide application was completed in record", [], [], "", "", "", [], "time the pesticide application was completed"⟩], true⟩,
    ⟨⟨x42, "3/a/6", some 28⟩, [⟨.duty, "structural pest control applicator", "include name and address of customer in record", [], [], "", "", "", [], "name and address of the customer"⟩], true⟩,
    ⟨⟨x42, "3/a/7", some 29⟩, [⟨.duty, "structural pest control applicator", "include applicator name, company name and address, and license number", [], [], "", "", "", [], "name of structural pest control applicator"⟩], true⟩,
    ⟨⟨x42, "3/a/8", some 30⟩, [⟨.duty, "structural pest control applicator", "include other information required by commissioner", [], [], "", "", "", [], "any other information required by the"⟩], true⟩,
    ⟨⟨x42, "3/b", some 31⟩, [⟨.effect, "invoice", "may constitute required record if containing required information", [], [], "", "", "", [], "An invoice containing the required information"⟩], true⟩,
    ⟨⟨x42, "3/c", some 32⟩, [⟨.duty, "structural pest control applicator", "complete record no later than five days after application", [], [], "", "5 days", "", [], "completed no later than five days"⟩], true⟩,
    ⟨⟨x42, "3/d", some 33⟩, [⟨.duty, "structural pest control applicator", "retain records for five years after treatment date", [], [], "", "5 years", "", [], "retained for five years after the"⟩], true⟩,
    ⟨⟨x42, "3/e", some 34⟩, [⟨.duty, "structural pest control applicator", "provide record copy to customer, post at site, or deliver", [], [], "", "", "", [], "copy of the record must be"⟩], true⟩,
    ⟨⟨x42, "3/f", some 35⟩, [⟨.duty, "structural pest control applicator", "post label postapplication precautions and required information in apartment", [], [], "", "", "", [], "must post in a conspicuous place"⟩], true⟩,
    ⟨⟨x42, "3/g", some 36⟩, [⟨.duty, "structural pest control applicator", "ensure record meets or exceeds 40 CFR 171 requirements", [], [], "", "", "", [], "meet or exceed the requirements in"⟩], true⟩,
    ⟨⟨x42, "4", some 37⟩, [], true⟩,
    ⟨⟨x42, "4/1", some 38⟩, [⟨.duty, "chemical dealer or applicator company", "update incident response plan every three years or when out of date", [], [], "", "3 years", "", [], "updated every three years or whenever"⟩], true⟩,
    ⟨⟨x42, "4/2", some 39⟩, [⟨.duty, "chemical dealer or applicator company", "review plan with employees annually and document training", [], [], "", "1 year", "", [], "reviewed with employees at least once"⟩], true⟩,
    ⟨⟨x42, "4/3", some 40⟩, [⟨.duty, "chemical dealer or applicator company", "make plan available to local first responders and document", [], [], "", "", "", [], "made available to local first responders"⟩], true⟩,
    ⟨⟨x42, "5", some 41⟩, [⟨.power, "commissioner", "enter applicator business, inspect records, and make copies", [], [], "reasonable time", "", "", [], "enter a commercial, noncommercial, or structural"⟩], true⟩,
    ⟨⟨x42, "6/a", some 43⟩, [⟨.permission, "licensed physician, physician assistant, nurse practitioner, or veterinarian", "submit request to commissioner for pesticide application information", [], [], "", "", "", [], "may submit a request to the"⟩], true⟩,
    ⟨⟨x42, "6/b", some 44⟩, [⟨.duty, "requester under subdivision 6", "include application details, patient symptoms, and confidentiality commitment", [], [], "", "", "", [⟨x42, "6/a", some 43⟩], "request for pesticide application information under"⟩], true⟩,
    ⟨⟨x42, "6/c", some 45⟩, [⟨.duty, "commissioner", "review request and determine if release is medically beneficial", [], [], "", "", "", [⟨x42, "6/a", some 43⟩], "promptly review the information contained in"⟩], true⟩,
    ⟨⟨x42, "6/d", some 46⟩, [⟨.permission, "commissioner", "release available pesticide information to requester withholding nonessential information", [], [], "", "", "", [], "may release to the requester available"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s18B_38 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/1", some 1⟩, [⟨.permission, "applicant", "clearly mark portions considered trade secrets, commercial, or financial information", [], [], "submitting data required by this chapter", "", "", [⟨x43, "1", some 0⟩], "clearly mark any portions that"⟩], true⟩,
    ⟨⟨x43, "1/2", some 2⟩, [⟨.permission, "applicant", "submit marked material separately from other material", [], [], "submitting data required by this chapter", "", "", [⟨x43, "1", some 0⟩], "submit the marked material separately"⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [⟨.prohibition, "commissioner", "make public information judged to contain or relate to trade secrets", [], [], "after considering request submitted under subdivision 1", "", "", [⟨x43, "1", some 0⟩], "commissioner shall not make any information"⟩,
        ⟨.permission, "commissioner", "reveal information relating to product formulas to consulted state or federal agency", [], [], "necessary", "", "", [], "may be revealed to any state"⟩,
        ⟨.permission, "commissioner", "reveal information relating to product formulas at hearing or in factual findings", [], [], "necessary", "", "", [], "may be revealed at a public hearing"⟩], true⟩,
    ⟨⟨x43, "3", some 4⟩, [⟨.duty, "commissioner", "notify applicant or registrant by certified mail", ["commissioner proposes to release protected information"], [], "", "", "", [⟨x43, "2", some 3⟩], "shall notify the applicant or registrant"⟩,
        ⟨.prohibition, "commissioner", "make information available for inspection | until: 30 days after receipt of notice", [], [], "", "", "", [⟨x43, "2", some 3⟩], "shall not make the information available"⟩,
        ⟨.right, "applicant or registrant", "institute action for declaratory judgment regarding protection under section", [], [], "during 30 days after receipt of notice", "", "", [], "may institute an action in an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18B_39 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "rules of the commissioner of agriculture", "remain in effect until superseded by new rules", [], [], "in effect on July 1, 1987", "", "", [], "remain in effect until they are"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s18B_01, c_s18B_02, c_s18B_03, c_s18B_04, c_s18B_045, c_s18B_05, c_s18B_051, c_s18B_055, c_s18B_06, c_s18B_063, c_s18B_064, c_s18B_065, c_s18B_07, c_s18B_075, c_s18B_08, c_s18B_09, c_s18B_091, c_s18B_095, c_s18B_10, c_s18B_11, c_s18B_115, c_s18B_12, c_s18B_13, c_s18B_135, c_s18B_14, c_s18B_17, c_s18B_24, c_s18B_26, c_s18B_27, c_s18B_28, c_s18B_29, c_s18B_30, c_s18B_305, c_s18B_31, c_s18B_316, c_s18B_32, c_s18B_33, c_s18B_34, c_s18B_345, c_s18B_346, c_s18B_35, c_s18B_36, c_s18B_37, c_s18B_38, c_s18B_39]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18B_01, c_s18B_02, c_s18B_03, c_s18B_04, c_s18B_045, c_s18B_05, c_s18B_051, c_s18B_055, c_s18B_06, c_s18B_063, c_s18B_064, c_s18B_065, c_s18B_07, c_s18B_075, c_s18B_08, c_s18B_09, c_s18B_091, c_s18B_095, c_s18B_10, c_s18B_11, c_s18B_115, c_s18B_12, c_s18B_13, c_s18B_135, c_s18B_14, c_s18B_17, c_s18B_24, c_s18B_26, c_s18B_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18B_28, c_s18B_29, c_s18B_30, c_s18B_305, c_s18B_31, c_s18B_316, c_s18B_32, c_s18B_33, c_s18B_34, c_s18B_345, c_s18B_346, c_s18B_35, c_s18B_36, c_s18B_37, c_s18B_38, c_s18B_39].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T18B.N0
