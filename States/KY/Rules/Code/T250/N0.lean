import UsLaw.Kernel.Norm
import States.KY.Code.T250.S0

namespace States.KY.Rules.Code.T250.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T250.«s250.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T250.«s250.021»
noncomputable abbrev x2 : Sec := States.KY.Code.T250.«s250.022»
noncomputable abbrev x3 : Sec := States.KY.Code.T250.«s250.031»
noncomputable abbrev x4 : Sec := States.KY.Code.T250.«s250.041»
noncomputable abbrev x5 : Sec := States.KY.Code.T250.«s250.051»
noncomputable abbrev x6 : Sec := States.KY.Code.T250.«s250.061»
noncomputable abbrev x7 : Sec := States.KY.Code.T250.«s250.071»
noncomputable abbrev x8 : Sec := States.KY.Code.T250.«s250.081»
noncomputable abbrev x9 : Sec := States.KY.Code.T250.«s250.091»
noncomputable abbrev x10 : Sec := States.KY.Code.T250.«s250.101»
noncomputable abbrev x11 : Sec := States.KY.Code.T250.«s250.111»
noncomputable abbrev x12 : Sec := States.KY.Code.T250.«s250.355»
noncomputable abbrev x13 : Sec := States.KY.Code.T250.«s250.361»
noncomputable abbrev x14 : Sec := States.KY.Code.T250.«s250.366»
noncomputable abbrev x15 : Sec := States.KY.Code.T250.«s250.371»
noncomputable abbrev x16 : Sec := States.KY.Code.T250.«s250.372»
noncomputable abbrev x17 : Sec := States.KY.Code.T250.«s250.376»
noncomputable abbrev x18 : Sec := States.KY.Code.T250.«s250.381»
noncomputable abbrev x19 : Sec := States.KY.Code.T250.«s250.391»
noncomputable abbrev x20 : Sec := States.KY.Code.T250.«s250.396»
noncomputable abbrev x21 : Sec := States.KY.Code.T250.«s250.401»
noncomputable abbrev x22 : Sec := States.KY.Code.T250.«s250.406»
noncomputable abbrev x23 : Sec := States.KY.Code.T250.«s250.411»
noncomputable abbrev x24 : Sec := States.KY.Code.T250.«s250.416»
noncomputable abbrev x25 : Sec := States.KY.Code.T250.«s250.421»
noncomputable abbrev x26 : Sec := States.KY.Code.T250.«s250.426»
noncomputable abbrev x27 : Sec := States.KY.Code.T250.«s250.431»
noncomputable abbrev x28 : Sec := States.KY.Code.T250.«s250.436»
noncomputable abbrev x29 : Sec := States.KY.Code.T250.«s250.441»
noncomputable abbrev x30 : Sec := States.KY.Code.T250.«s250.446»
noncomputable abbrev x31 : Sec := States.KY.Code.T250.«s250.451»
noncomputable abbrev x32 : Sec := States.KY.Code.T250.«s250.461»
noncomputable abbrev x33 : Sec := States.KY.Code.T250.«s250.482»
noncomputable abbrev x34 : Sec := States.KY.Code.T250.«s250.483»
noncomputable abbrev x35 : Sec := States.KY.Code.T250.«s250.484»
noncomputable abbrev x36 : Sec := States.KY.Code.T250.«s250.486»
noncomputable abbrev x37 : Sec := States.KY.Code.T250.«s250.489»
noncomputable abbrev x38 : Sec := States.KY.Code.T250.«s250.4892»
noncomputable abbrev x39 : Sec := States.KY.Code.T250.«s250.4894»
noncomputable abbrev x40 : Sec := States.KY.Code.T250.«s250.491»
noncomputable abbrev x41 : Sec := States.KY.Code.T250.«s250.501»
noncomputable abbrev x42 : Sec := States.KY.Code.T250.«s250.511»
noncomputable abbrev x43 : Sec := States.KY.Code.T250.«s250.521»
noncomputable abbrev x44 : Sec := States.KY.Code.T250.«s250.531»
noncomputable abbrev x45 : Sec := States.KY.Code.T250.«s250.541»
noncomputable abbrev x46 : Sec := States.KY.Code.T250.«s250.551»
noncomputable abbrev x47 : Sec := States.KY.Code.T250.«s250.561»
noncomputable abbrev x48 : Sec := States.KY.Code.T250.«s250.571»
noncomputable abbrev x49 : Sec := States.KY.Code.T250.«s250.581»
noncomputable abbrev x50 : Sec := States.KY.Code.T250.«s250.591»
noncomputable abbrev x51 : Sec := States.KY.Code.T250.«s250.601»
noncomputable abbrev x52 : Sec := States.KY.Code.T250.«s250.611»
noncomputable abbrev x53 : Sec := States.KY.Code.T250.«s250.621»
noncomputable abbrev x54 : Sec := States.KY.Code.T250.«s250.631»
noncomputable abbrev x55 : Sec := States.KY.Code.T250.«s250.650»
noncomputable abbrev x56 : Sec := States.KY.Code.T250.«s250.660»
noncomputable abbrev x57 : Sec := States.KY.Code.T250.«s250.670»
noncomputable abbrev x58 : Sec := States.KY.Code.T250.«s250.680»
noncomputable abbrev x59 : Sec := States.KY.Code.T250.«s250.690»
noncomputable abbrev x60 : Sec := States.KY.Code.T250.«s250.700»
noncomputable abbrev x61 : Sec := States.KY.Code.T250.«s250.710»
noncomputable abbrev x62 : Sec := States.KY.Code.T250.«s250.720»
noncomputable abbrev x63 : Sec := States.KY.Code.T250.«s250.990»
noncomputable abbrev x64 : Sec := States.KY.Code.T250.«s250.991»
noncomputable abbrev x65 : Sec := States.KY.Code.T250.«s250.992»

noncomputable def c_s250_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Concentrated commercial feeding stuff", "specified commercial feeds and similar animal food materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Department", "Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Director", "director of Agricultural Experiment Station or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Experiment station", "Agricultural Experiment Station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Weed seeds", "all seeds not agricultural, vegetable, or flower", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s250_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Advertised", "non-label representations disseminated by public media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Agricultural seed", "crop seed, lawn seed, and combinations for planting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Blend", "seed with multiple varieties exceeding five percent each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Brand", "identifying word, name, symbol, number, or design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Certified seed", "seed certified by approved authorized agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Certified custom seed conditioner", "person approved by KSIA to condition certified seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Certified seed grower", "person approved by KSIA to produce certified seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [], true⟩,
    ⟨⟨x1, "8/a", some 8⟩, [⟨.definition, "Certifying agency", "authorized agency with USDA-approved seed certification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/b", some 9⟩, [⟨.definition, "Certifying agency", "foreign agency adhering to comparable certification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 10⟩, [⟨.definition, "Conditioning", "drying, cleaning, scarifying, or purity-changing operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 11⟩, [⟨.definition, "Crop seed", "seed of crops other than pure seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 12⟩, [⟨.definition, "Distribute", "consign, sell, advertise, barter, or supply seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 13⟩, [⟨.definition, "Distributor", "any person who distributes agricultural seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 14⟩, [⟨.definition, "Dormant", "viable non-germinating seed excluding hard seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 15⟩, [⟨.definition, "Flower seed", "seed of herbaceous plants grown for ornamental parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 16⟩, [⟨.definition, "Germination", "emergence and development of essential seedling structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 17⟩, [⟨.definition, "Hard seed", "seed remaining hard due to impermeable coat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 18⟩, [⟨.definition, "Hybrid", "first generation cross seed produced by controlled pollination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17/a", some 19⟩, [], false⟩,
    ⟨⟨x1, "17/b", some 20⟩, [], false⟩,
    ⟨⟨x1, "17/c", some 21⟩, [], false⟩,
    ⟨⟨x1, "18", some 22⟩, [⟨.definition, "Inert matter", "all matter not seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 23⟩, [⟨.definition, "Innoculant", "formulation of nitrogen-fixing bacteria applied to legumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 24⟩, [⟨.definition, "Inspection fee", "volume- or value-based fee collected by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 25⟩, [⟨.definition, "Kind", "species or subspecies known by common name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 26⟩, [⟨.definition, "Label", "tag or device stating required seed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23", some 27⟩, [⟨.definition, "Lot", "definite quantity of uniform identified seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "24", some 28⟩, [⟨.definition, "Mixture", "seed of multiple kinds exceeding five percent each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "25", some 29⟩, [⟨.definition, "Mulch", "protective covering placed with seed retaining moisture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "26", some 30⟩, [⟨.definition, "Noncertified custom seed conditioner", "unapproved person conditioning agricultural seed for distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "27", some 31⟩, [], true⟩,
    ⟨⟨x1, "27/a", some 34⟩, [⟨.definition, "Prohibited noxious weed seed", "highly destructive weed seed prohibited from presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "27/b", some 35⟩, [⟨.definition, "Restricted noxious weed seed", "objectionable weed seed controllable by conventional methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "28", some 36⟩, [⟨.definition, "Pelleted seed", "seed coated with layer of inert materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "29", some 37⟩, [⟨.definition, "Permit holder", "person permitted by director to label seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "30", some 38⟩, [⟨.definition, "Person", "individual, partnership, company, corporation, or business establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "31", some 39⟩, [⟨.definition, "Pure seed", "seed exclusive of inert matter and other seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "32", some 40⟩, [⟨.definition, "Informal hearing", "discussion of apparent violation with director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "33", some 41⟩, [⟨.definition, "Record", "information relating to origin, quality, and transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "34", some 42⟩, [⟨.definition, "Retail agricultural seed dealer", "person distributing agricultural seed in specified quantities", [], [], "", "40 pounds or more", "", [], ""⟩], true⟩,
    ⟨⟨x1, "35", some 43⟩, [⟨.definition, "Seizure", "legal process by court order against seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "36", some 44⟩, [⟨.definition, "Stop sale", "administrative order restraining distribution of seed lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "37", some 45⟩, [⟨.definition, "Treated seed", "seed subjected to substance or process claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "38", some 46⟩, [⟨.definition, "Variety", "distinct, uniform, and stable species subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "39", some 47⟩, [⟨.definition, "Vegetable seed", "seed of garden or truck farm crops", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s250_022 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "political subdivision of Commonwealth", "regulate registration, packaging, labeling, or distribution of seeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local seed legislation", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "KRS Chapter 100 zoning authority", "not abrogated by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "common law or statutory remedies", "not preempted or limited by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s250_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.exemption, "seed not for planting", "exempt from KRS 250.021 to 250.111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.exemption, "seed for conditioning", "exempt from requirements", ["bearing statement \"seed for conditioning\""], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.exemption, "common carrier", "exempt from seed requirements", ["in ordinary course of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.exemption, "producer-delivered seed on premises", "exempt from requirements", [], ["advertised in media or common carrier delivery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.exemption, "seed distributor", "exempt from mislabeling penalties", [], ["failed to obtain records or take precautions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.power, "director", "omit variety designation requirement by administrative regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s250_041 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "distributor of seed", "attach label providing subsection (10) information", [], [], "", "", "in Kentucky for planting purposes", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "distributor of seed", "obtain labels as described in KRS 250.051", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "distributor of seed", "deliver specified label to purchaser", ["distribution amounts to one pound or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "retail dealer or permit holder", "remove from sale or relabel expired seed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retail dealer or permit holder", "enter new percentages and date on tags", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person on whose premises seed located", "obtain new test and relabel seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.permission, "distributor of seed", "label seed with single tag or report", ["supplied to/owned by permit holder", "containers lot-identified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor of seed", "carry complete labeling", ["bag or container not lot-identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "distributor of seed", "label soybean seed by variety name", [], ["black soybean (hay bean) seed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "distributor of seed", "certify tobacco or winter rape seed", [], [], "", "", "KSIA or equivalent standard agency", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [], true⟩,
    ⟨⟨x4, "8/a", some 8⟩, [⟨.duty, "distributor of seed", "label treated seed indicating treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 9⟩, [⟨.duty, "distributor of seed", "label name of substance or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/c", some 10⟩, [⟨.duty, "distributor of seed", "label caution statement on treated seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/d", some 11⟩, [⟨.duty, "distributor of seed", "label expiration date for inoculant treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 12⟩, [], true⟩,
    ⟨⟨x4, "9/a", some 13⟩, [⟨.duty, "distributor of seed", "label percentage pure seed exclusive of coating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b", some 14⟩, [⟨.duty, "distributor of seed", "label percentage pelleting or coating material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/c", some 15⟩, [⟨.duty, "distributor of seed", "label percentage inert material exclusive of coating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/d", some 16⟩, [⟨.duty, "distributor of seed", "label percentage germination determined on 400 pellets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 17⟩, [], true⟩,
    ⟨⟨x4, "10/a", some 18⟩, [], true⟩,
    ⟨⟨x4, "10/a/1", some 19⟩, [⟨.duty, "distributor of seed", "label name and address of labeler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/a/2", some 20⟩, [⟨.duty, "distributor of seed", "label kind, variety, or designated substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/a/3", some 21⟩, [⟨.duty, "distributor of seed", "label lot number or identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/a/4", some 22⟩, [⟨.duty, "distributor of seed", "label percentage weed seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/a/5", some 23⟩, [⟨.duty, "distributor of seed", "label name and rate of restricted weeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/a/6", some 24⟩, [⟨.duty, "distributor of seed", "label percentage crop seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/a/7", some 25⟩, [⟨.duty, "distributor of seed", "label percentage inert matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/a/8", some 26⟩, [⟨.effect, "agricultural seed components", "shall total 100 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/a/9", some 27⟩, [], true⟩,
    ⟨⟨x4, "10/a/9/a", some 28⟩, [⟨.duty, "distributor of seed", "label percentage germination exclusive of hard seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/a/9/b", some 29⟩, [⟨.duty, "distributor of seed", "label percentage hard or dormant seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/a/9/c", some 30⟩, [⟨.duty, "distributor of seed", "label origin state or foreign country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/a/9/d", some 31⟩, [⟨.duty, "distributor of seed", "label month and year of germination test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b", some 32⟩, [], true⟩,
    ⟨⟨x4, "10/b/1", some 33⟩, [⟨.duty, "distributor of seed", "label kind and variety for cool season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b/2", some 34⟩, [], true⟩,
    ⟨⟨x4, "10/b/2/a", some 35⟩, [⟨.duty, "distributor of seed", "label mixture designation for cool season grass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b/2/b", some 36⟩, [⟨.duty, "distributor of seed", "label specified headings for cool season mixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b/2/c", some 37⟩, [⟨.duty, "distributor of seed", "label kind, variety, pure seed percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b/3", some 38⟩, [⟨.duty, "distributor of seed", "label percentage crop seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b/4", some 39⟩, [⟨.duty, "distributor of seed", "label percentage inert matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b/5", some 40⟩, [⟨.duty, "distributor of seed", "label percentage all weed seeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b/6", some 41⟩, [⟨.effect, "cool season grass components", "shall total 100 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b/7", some 42⟩, [⟨.duty, "distributor of seed", "label restricted noxious weed seed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b/8", some 43⟩, [], true⟩,
    ⟨⟨x4, "10/b/8/a", some 44⟩, [⟨.duty, "distributor of seed", "label percentage germination exclusive of hard seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b/8/b", some 45⟩, [⟨.duty, "distributor of seed", "label percentage hard seed if present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b/8/c", some 46⟩, [⟨.duty, "distributor of seed", "label calendar month and year of test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b/8/d", some 47⟩, [⟨.procedure, "distributor of seed", "complete germination test within 15 months", [], [], "15 months prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b/9", some 48⟩, [⟨.duty, "distributor of seed", "label name and address of labeler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/c", some 49⟩, [], true⟩,
    ⟨⟨x4, "10/c/1", some 50⟩, [⟨.duty, "distributor of seed", "label name and address of labeler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/c/2", some 51⟩, [⟨.duty, "distributor of seed", "label name of kind and variety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/c/3", some 52⟩, [⟨.duty, "distributor of seed", "label lot identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/c/4", some 53⟩, [⟨.duty, "distributor of seed", "label packed year or germination information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/c/5", some 54⟩, [], true⟩,
    ⟨⟨x4, "10/c/5/a", some 55⟩, [⟨.duty, "distributor of seed", "label percentage germination exclusive of hard seed", ["germination less than established standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/c/5/b", some 56⟩, [⟨.duty, "distributor of seed", "label percentage hard seed if present", ["germination less than established standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/c/5/c", some 57⟩, [⟨.duty, "distributor of seed", "label words Below Standard in 8-point", ["germination less than established standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/c/6", some 58⟩, [⟨.duty, "distributor of seed", "label minimum number of seed", ["difficult to determine seed quantity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/d", some 59⟩, [], true⟩,
    ⟨⟨x4, "10/d/1", some 60⟩, [⟨.duty, "distributor of seed", "label name and address of labeler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/d/2", some 61⟩, [⟨.duty, "distributor of seed", "label kind and variety exceeding five percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/d/3", some 62⟩, [⟨.duty, "distributor of seed", "label lot number or lot identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/d/4", some 63⟩, [], true⟩,
    ⟨⟨x4, "10/d/4/a", some 64⟩, [⟨.duty, "distributor of seed", "label percentage germination exclusive of hard seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/d/4/b", some 65⟩, [⟨.duty, "distributor of seed", "label percentage hard seed if present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/d/4/c", some 66⟩, [⟨.duty, "distributor of seed", "label month and year test was completed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "distributor of seed", "exempt from labeling if weighed before purchaser", ["container over 1 pound"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/e", some 67⟩, [], true⟩,
    ⟨⟨x4, "10/e/1", some 68⟩, [⟨.duty, "distributor of seed", "label name and address of labeler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/e/2", some 69⟩, [⟨.duty, "distributor of seed", "label kind and variety or type characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/e/3", some 70⟩, [⟨.duty, "distributor of seed", "label tested date or year packaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/e/4", some 71⟩, [], true⟩,
    ⟨⟨x4, "10/e/4/a", some 72⟩, [⟨.duty, "distributor of seed", "label percentage germination exclusive of hard seed", ["germination less than established standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/e/4/b", some 73⟩, [⟨.duty, "distributor of seed", "label words Below Standard in 8-point", ["germination less than established standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/e/5", some 74⟩, [⟨.duty, "distributor of seed", "label minimum number of seed", ["difficult to determine seed quantity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/f", some 75⟩, [], true⟩,
    ⟨⟨x4, "10/f/1", some 76⟩, [⟨.duty, "distributor of seed", "label name and address of labeler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/f/2", some 77⟩, [⟨.duty, "distributor of seed", "label kind and variety or type characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/f/3", some 78⟩, [⟨.duty, "distributor of seed", "label lot number or identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/f/4", some 79⟩, [⟨.duty, "distributor of seed", "label tested date or year packaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/f/5", some 80⟩, [], true⟩,
    ⟨⟨x4, "10/f/5/a", some 81⟩, [⟨.duty, "distributor of seed", "label percentage germination exclusive of hard seed", ["kinds with standard testing procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/f/5/b", some 82⟩, [⟨.duty, "distributor of seed", "label percentage hard seed if present", ["kinds with standard testing procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/g", some 83⟩, [], true⟩,
    ⟨⟨x4, "10/g/1", some 84⟩, [⟨.duty, "distributor of seed", "label name and address of labeler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/g/2", some 85⟩, [⟨.duty, "distributor of seed", "label combination words as specified; 70% mulch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/g/3", some 86⟩, [], true⟩,
    ⟨⟨x4, "10/g/_1", some 87⟩, [], true⟩,
    ⟨⟨x4, "10/g/_1/a", some 88⟩, [⟨.duty, "distributor of seed", "label product name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/g/_1/b", some 89⟩, [⟨.duty, "distributor of seed", "label lot number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/g/_1/c", some 90⟩, [⟨.duty, "distributor of seed", "label percentage pure seed of each kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/g/_1/d", some 91⟩, [⟨.duty, "distributor of seed", "label percentage crop seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/g/_1/e", some 92⟩, [⟨.duty, "distributor of seed", "label percentage inert matter not under 70%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/g/_1/f", some 93⟩, [⟨.duty, "distributor of seed", "label percentage weed seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/g/_1/g", some 94⟩, [⟨.duty, "distributor of seed", "label name and number of noxious weeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/g/_1/h", some 95⟩, [⟨.duty, "distributor of seed", "label germination percentage and test date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95]⟩

noncomputable def c_s250_051 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "labeler of agricultural seed", "obtain permit and pay inspection fee", [], ["labels issued by KSIA or director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "labeler of seed or mulch", "obtain labeling permit from director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.penalty, "permit holder", "pay yearly fee of twenty-five dollars", [], [], "", "$25 yearly", "", [], ""⟩,
        ⟨.power, "director", "promulgate regulations on permit procedures and fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "revoke permit for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.power, "director", "promulgate price for agricultural seed labels", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "purchase agricultural seed labels from director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.duty, "retail distributor of agricultural seed", "register with director", [], [], "", "containers of 40 pounds or more", "", [], ""⟩,
        ⟨.duty, "custom agricultural seed conditioner", "register with director", [], ["certified seed conditioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.duty, "Kentucky Seed Improvement Association", "register certified growers and conditioners with director", [], [], "", "no additional fee", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.effect, "retail dealer and noncertified conditioner", "yearly registration fee twenty-five dollars", [], [], "", "$25 yearly", "", [], ""⟩,
        ⟨.effect, "person required to permit and register", "permit fee applies instead of registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person registering in both capacities", "pays only one registration fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s250_061 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "permit holder", "keep complete records for two years", [], [], "2 years", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "keep file sample of seed", [], [], "at least 1 year after disposition", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "make records and samples accessible for inspection", [], [], "", "", "during customary business hours", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "registered dealer or noncertified conditioner", "keep records for two years at address", [], [], "2 years", "", "", [], ""⟩,
        ⟨.duty, "registered dealer or noncertified conditioner", "make records accessible for inspection", [], [], "", "", "during customary business hours", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s250_071 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "any person", "distribute improperly labeled or misleading seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "any person", "act without required registration or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "any person", "detach alter deface label or mislabel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.prohibition, "any person", "disseminate false or misleading seed advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.prohibition, "any person", "hinder authorized person performing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.prohibition, "any person", "violate stop sale order or move", [], ["express permission of director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 7⟩, [⟨.prohibition, "any person", "distribute seed without timely germination test", [], ["hermetically sealed 36-month exception"], "within 9 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 8⟩, [⟨.prohibition, "any person", "distribute seed containing prohibited noxious weeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/c", some 9⟩, [⟨.prohibition, "any person", "distribute seed with germination under 60%", [], ["specifically granted by director"], "", "under 60%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/d", some 10⟩, [⟨.prohibition, "any person", "distribute seed with excessive restricted weeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/e", some 11⟩, [⟨.prohibition, "any person", "distribute seed containing over 2% weeds", [], [], "", "over 2% by weight", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/f", some 12⟩, [⟨.prohibition, "any person", "distribute seed labeled trace for percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 13⟩, [⟨.prohibition, "any person", "distribute uncertified PVP protected seed variety", [], ["owner approval for mixed lot"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 14⟩, [⟨.prohibition, "any person", "sell seed with substandard certified label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 15⟩, [⟨.prohibition, "any person", "mix seed with fertilizer and distribute", [], ["tested and labeled under statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 16⟩, [⟨.prohibition, "any person", "condition and deliver seed to another", [], ["tested and labeled under KRS 250.041"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 17⟩, [⟨.prohibition, "any person", "use relabeling stickers without required info", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s250_081 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "director", "enforce KRS 250.021 to 250.111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "director", "enforce and administer KRS 250.021-250.111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "director", "responsible for certifying process in Kentucky", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Kentucky Seed Improvement Association", "certifying agency of Kentucky", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "KSIA board of directors", "manage KSIA business", [], [], "", "5 to 15 directors", "", [], ""⟩,
        ⟨.duty, "KSIA commodity committees", "represented by members and approved staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "KSIA certification work", "be self-supporting but not for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/c/1/a", some 5⟩, [⟨.power, "director", "adopt regulations governing certification eligibility, conduct, standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/1/b", some 6⟩, [⟨.power, "director", "grant certification for out-of-state seed", ["production certified out-of-state", "standards equal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/1/c", some 7⟩, [⟨.power, "director", "grant certification for seed intended out-of-state", ["production conforms to target agency requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "director of experiment station", "issue statements seed unadapted for Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/2", some 8⟩, [⟨.power, "director", "adopt regulations on sampling, testing, tolerances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/3", some 9⟩, [⟨.power, "director", "adopt regulations on noxious seed and limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/4", some 10⟩, [⟨.power, "director", "adopt regulations distinguishing seed for distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/5", some 11⟩, [⟨.power, "director", "adopt regulations on stop sales and seizures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/6", some 12⟩, [⟨.power, "director", "adopt regulations on seed lab test charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/7", some 13⟩, [⟨.power, "director", "adopt regulations on permits, fees, and payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/8", some 14⟩, [⟨.power, "director", "adopt regulations on label charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/9", some 15⟩, [⟨.power, "director", "adopt regulations on other necessary enforcement topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 16⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 17⟩, [⟨.power, "director", "withhold certification for two or more years", ["grower engages in dishonest practices"], [], "", "2 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 18⟩, [⟨.power, "director", "inspect, sample, and analyze distributed seed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "promptly notify distributor of violations or seizures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 19⟩, [⟨.power, "director", "enter premises or conveyances to inspect seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 20⟩, [⟨.power, "director", "issue and enforce stop sale order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or custodian", "appeal stop sale order to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 21⟩, [⟨.power, "director", "seize improperly labeled seed and hold it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 22⟩, [⟨.power, "director", "establish seed testing facilities and hire staff", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Kentucky Agricultural Experiment Station Seed Laboratory", "official seed testing facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "fix staff salaries with trustee approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 23⟩, [⟨.power, "director", "test seed quality for farmers and dealers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresidents", "pay test fees in advance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fees received", "used for seed testing and control program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/h", some 24⟩, [⟨.power, "director", "cooperate with USDA and other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/i", some 25⟩, [⟨.power, "director", "reduce certification requirements in emergency situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/j", some 26⟩, [⟨.power, "director", "publish results of seed inspections and tests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s250_091 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "Kentucky citizen", "submit one sample per year free", [], [], "", "1 sample per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "experiment station", "not liable for debts or acts of certifying agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_111 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "director", "give notice of informal hearing", ["probable cause of violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "issue reprimand, fine, or penalty", ["violation determined"], [], "", "", "", [], ""⟩,
        ⟨.right, "penalized person", "appeal penalty under KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "director", "petition court for injunction against violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction", "issued without bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s250_355 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "director or designee", "receive and test hemp samples for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "director or designee", "perform testing as primary delta-9 laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract with qualified laboratories for testing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s250_361 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "director of experiment station", "administer KRS 250.371 to 250.451", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "director", "director or his designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_366 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Fertilizer", "substance with plant nutrients promoting growth", [], ["unmanipulated manures, lime, exempted products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.definition, "Fertilizer material", "fertilizer with one primary nutrient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.definition, "Fertilizer material", "fertilizer with 85% single chemical compound", [], [], "", "85%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.definition, "Fertilizer material", "processed plant, animal, or natural deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.definition, "Mixed fertilizer", "fertilizer containing mixture of fertilizer materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [⟨.definition, "Specialty fertilizer", "fertilizer distributed for nonfarm use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 7⟩, [⟨.definition, "Bulk fertilizer", "fertilizer distributed in nonpackaged form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 8⟩, [⟨.definition, "Brand", "term, design, or trademark for fertilizer", [], ["misleading or confusing numerals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 9⟩, [⟨.definition, "Guaranteed analysis", "minimum percentage of nitrogen, phosphate, potash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1", some 10⟩, [⟨.permission, "distributor", "guarantee total phosphate or fineness", [], [], "", "", "unacidulated phosphatic material, slag, bone", [], ""⟩,
        ⟨.power, "director", "permit or require other nutrient guarantees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guarantor", "express other nutrient guarantees as element", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require stating sources of other nutrients", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guarantor", "guarantee other determinable beneficial substances", ["permission and advice of director"], [], "", "", "", [], ""⟩,
        ⟨.effect, "guaranteed nutrients and substances", "subject to inspection and analysis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require elemental form for guaranteed analysis", ["no economic hardship found"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "give notice and public hearing", [], [], "before elemental form regulation", "", "", [], ""⟩,
        ⟨.effect, "elemental form regulation", "effective at least six months post-issuance", [], [], "not less than 6 months", "", "", [], ""⟩,
        ⟨.permission, "distributor", "show oxide equivalents for two years", [], [], "2 years following effective date", "", "", [], ""⟩,
        ⟨.effect, "grade", "constituted by nitrogen, phosphorus, potassium", [], [], "after effective date of regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 11⟩, [⟨.definition, "Grade", "percentage of primary nutrients in whole numbers", [], ["specialty fertilizers and materials fractional"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 12⟩, [⟨.definition, "Official sample", "fertilizer sample taken and designated official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 13⟩, [⟨.definition, "Ton", "net weight of 2,000 pounds", [], [], "", "2000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 14⟩, [⟨.definition, "Primary nutrient", "total nitrogen, available phosphate, soluble potash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 15⟩, [⟨.definition, "Percent or percentage", "percentage by weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 16⟩, [⟨.definition, "Person", "individual, partnership, association, firm, corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 17⟩, [⟨.definition, "Distribute", "import, manufacture, sell, or supply fertilizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15", some 18⟩, [⟨.definition, "Distributor", "person who distributes fertilizer in Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "16", some 19⟩, [⟨.definition, "Registrant", "person who registers fertilizer under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "17", some 20⟩, [⟨.definition, "Label", "written or graphic display accompanying fertilizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "18", some 21⟩, [⟨.definition, "Labeling", "written, graphic, or verbal sales promotional matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "19", some 22⟩, [⟨.definition, "Investigational allowance", "allowance for official sample variations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "20", some 23⟩, [⟨.definition, "Manufacturer", "person preparing fertilizer or guaranteeing label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "21", some 24⟩, [⟨.definition, "Manufacturing", "preparing, mixing, combining fertilizer materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "22", some 25⟩, [⟨.definition, "Lot", "identifiable quantity of samplable fertilizer", [], [], "", "not more than 25 tons", "", [], ""⟩], true⟩,
    ⟨⟨x14, "23", some 26⟩, [⟨.definition, "Blending", "physically mixing two or more fertilizer materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "24", some 27⟩, [⟨.definition, "Blender", "person engaged in blending fertilizers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "25", some 28⟩, [⟨.definition, "Custom-mixed fertilizer", "fertilizer blended to consumer specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "26", some 29⟩, [⟨.definition, "Licensee", "person licensed to distribute fertilizer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s250_371 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "distributor", "register brand and grade before distributing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specialty fertilizer applicant", "pay registration fee of fifty dollars", [], [], "", "$50 per grade", "", [], ""⟩,
        ⟨.procedure, "director", "furnish copy of registration upon approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fertilizer registrations", "expire on December 31 each year", [], [], "December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.exemption, "distributor", "registering fertilizer already registered by another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.exemption, "blender", "registering each custom-mixed farm fertilizer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blender", "license firm and label custom-mixed fertilizer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blender", "maintain custom-mixed label for one year", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.exemption, "distributor of custom-mixed specialty", "registering each grade distributed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor of custom-mixed specialty", "license firm for one hundred dollars annually", [], [], "", "$100 annual fee", "", [], ""⟩,
        ⟨.duty, "distributor of custom-mixed specialty", "maintain distributed label for one year", [], [], "1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s250_372 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "political subdivision", "regulate registration, labeling, distribution, use of fertilizers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating local legislation", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.effect, "section", "does not abrogate program cabinet hazardous authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.effect, "section", "does not abrogate local planning and zoning authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.effect, "section", "does not waive statutory reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s250_376 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "distributor", "affix label to fertilizer containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.duty, "distributor", "supply written information with bulk deliveries", [], [], "at time of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.duty, "blender or licensee", "label custom-mixed farm fertilizer with specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s250_381 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "distributor", "pay inspection fee fifty cents per ton", [], ["exchanges between registrants or licensees"], "", "$0.50 per ton", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "registrant or licensee", "file quarterly distribution statement and pay fees", [], [], "last day of Jan/Apr/Jul/Oct", "", "", [], ""⟩,
        ⟨.penalty, "registrant or licensee", "pay collection fee on late filing", ["over 15 days late"], [], "", "10 percent, min $50", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "last registered distributor", "report tonnage and pay fee to nonregistrants", [], ["paid by prior distributor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "distributor of small packages", "pay annual fifty dollar fee per grade", [], [], "", "$50 annual fee; 10 lbs or less", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.appropriation, "collected fees", "used for administration of fertilizer laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.prohibition, "director", "disclose information divulging operations of any person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s250_391 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "director", "sample, inspect, analyze, and test distributed fertilizers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "enter premises or carriers during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "director", "use AOAC International sampling and analysis methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt methods from other sources", [], ["AOAC covers", "better methods available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "director", "be guided by official sample for deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "director", "distribute official analysis results and sample portions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "retain nutrient deficiency samples for 90 days", [], [], "at least 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s250_396 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.penalty, "violator", "penalty payment assessed for nutrient deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty payment", "at most thrice deficiency or retail value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.penalty, "registrant or licensee", "penalty payments for non-primary nutrient deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "person altering or commingling fertilizer", "obtain registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person altering or commingling fertilizer", "liable for penalties, seizure, and stop sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.right, "any person", "appeal penalty payments to competent court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s250_401 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "director", "determine and publish commercial values annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "published commercial values", "used in determining penalty payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_406 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "any person", "distribute misbranded fertilizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "fertilizer", "deemed misbranded if labeling false or misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "fertilizer", "deemed misbranded if distributed under another's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "fertilizer", "deemed misbranded if not labeled as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "fertilizer", "deemed misbranded if not conforming to identity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s250_411 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "any person", "distribute adulterated fertilizer product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "fertilizer", "deemed adulterated if harmful to plant life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "fertilizer", "deemed adulterated if containing unwanted seeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "fertilizer", "deemed adulterated if composition falls below labeling", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s250_416 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "director", "publish fertilizer distribution and analysis information", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_421 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "director", "enforce KRS 250.371 to 250.451", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "make and enforce necessary regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_426 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "any person", "make false statement regarding fertilizer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use misleading trademark or brand name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_431 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "director", "cancel or refuse registration or license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "revoke or refuse without informal hearing opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registrant or licensee", "appeal informal hearing decision under Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_436 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "director", "issue and enforce stop sale order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "release withdrawn fertilizer upon compliance and payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_441 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "noncompliant fertilizer", "subject to seizure on director's complaint", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order disposition without release application opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_446 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "director", "notify of violation and schedule informal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "issue reprimand, levy fine, or impose penalties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal informal hearing under Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.exemption, "director", "need not report minor violations for prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "director", "report probable criminal offenses to prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General or county attorney", "institute and prosecute criminal proceedings without delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.power, "director", "petition for temporary or permanent injunction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "issue injunction without bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s250_451 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "distributors", "provisions do not restrict distributor sales or exchanges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_461 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.other, "KRS 250.361 to 250.451", "known as Kentucky Fertilizer Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_482 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "Department", "Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "Division", "Division of Fire Prevention in specified Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "Anhydrous ammonia", "nitrogen and hydrogen compound 1 to 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.definition, "Approved container", "container meeting federal storage and handling standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s250_483 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Division of Fire Prevention", "promulgate regulations setting anhydrous ammonia standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standards conforming to named associations", "deemed in substantial conformity with safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_484 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "owner or operator", "install and maintain equipment safely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_486 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "unauthorized person", "sell, fill, deliver, or use container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler, dealer, or handler", "register with division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_489 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "any person", "knowingly possess anhydrous ammonia in unapproved container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.exemption, "trained chemists", "section does not apply in research laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.right, "defendant", "affirmative defense for agricultural use possession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s250_4892 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "any person", "tamper with anhydrous ammonia equipment or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "tampering", "unauthorized transfer or intentional/wanton defacement or damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s250_4894 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "person tampering with ammonia equipment", "have cause of action for damages arising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_491 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "director of Agricultural Experiment Station", "administer KRS 250.491 to 250.631", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_501 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "Person", "individual partnership corporation and association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "Distribute", "offer for sale sell exchange barter feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "Distributor", "any person who distributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.definition, "Commercial feed", "materials offered for animal feeding", [], ["unmixed seed", "exempt commodities"], "", "", "", [], ""⟩,
        ⟨.power, "director", "exempt commodities or substances by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.definition, "Feed ingredient", "constituent materials making up commercial feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.definition, "Mineral feed", "commercial feed primarily supplying mineral elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.definition, "Drug", "article for diagnosing or treating animal disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [], true⟩,
    ⟨⟨x41, "8/a", some 8⟩, [⟨.definition, "Customer-formula feed", "commercial feed mixture under purchaser instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8/b", some 9⟩, [⟨.definition, "Customer-formula feed", "feed and ingredient mixture under instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8/c", some 10⟩, [⟨.definition, "Customer-formula feed", "ingredient mixture made under purchaser instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 11⟩, [⟨.definition, "Manufacture", "grind mix blend process commercial feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 12⟩, [⟨.definition, "Brand name", "word name symbol identifying distributor feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11", some 13⟩, [⟨.definition, "Product name", "name identifying feed kind class or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "12", some 14⟩, [⟨.definition, "Label", "written printed graphic matter affixed or accompanying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "13", some 15⟩, [⟨.definition, "Labeling", "written printed graphic matter promoting feed sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "14", some 16⟩, [⟨.definition, "Ton", "net weight of 2000 pounds", [], [], "", "2000 pounds or 908 kg", "", [], ""⟩], true⟩,
    ⟨⟨x41, "15", some 17⟩, [⟨.definition, "Percent or percentages", "percentages by weights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "16", some 18⟩, [⟨.definition, "Official sample", "feed sample taken under KRS 250.581", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17", some 19⟩, [⟨.definition, "Pet food", "commercial feed prepared for pets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "18", some 20⟩, [⟨.definition, "Offered for sale", "hold for sale sell exchange barter feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "19", some 21⟩, [⟨.definition, "Pet", "domesticated animal maintained in household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "20", some 22⟩, [⟨.definition, "Specialty pet", "domesticated animal pet in cage or tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "21", some 23⟩, [⟨.definition, "Specialty pet food", "commercial feed prepared for specialty pets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "22", some 24⟩, [⟨.definition, "Quantity statement", "net weight net volume or count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "23", some 25⟩, [⟨.definition, "Formula feed", "ingredients proportioned mixed processed to specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "24", some 26⟩, [⟨.definition, "Federal Food, Drug, and Cosmetic Act", "21 U.S.C. secs. 301 et seq.", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s250_511 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "person", "manufacture commercial feed in state", [], ["filed name, business, facilities with director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.prohibition, "person", "distribute unregistered commercial feed in state", [], ["customer-formula feed"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit registration application as prescribed by director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue registration upon approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "continues until canceled by registrant or director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "exempt labeled manufacturer or distributor from registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.power, "director", "refuse or cancel noncompliant commercial feed registration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "give registrant opportunity for informal hearing; amend", [], [], "before refusal or cancellation", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal decision for Chapter 13B administrative hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s250_521 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "distributor", "include product name and brand name on label", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.duty, "distributor", "include guaranteed analysis on label", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.duty, "distributor", "include common name of each ingredient on label", [], ["collective term permitted", "exempt by director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.duty, "distributor", "include name and address of manufacturer or distributor", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 5⟩, [⟨.duty, "distributor", "include directions for drug and required feeds", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/f", some 6⟩, [⟨.duty, "distributor", "include required warning or caution statements on label", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/g", some 7⟩, [⟨.duty, "distributor", "include quantity statement of net content on label", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 8⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 9⟩, [⟨.duty, "distributor", "include name and address of manufacturer on document", [], [], "", "", "customer-formula feed", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 10⟩, [⟨.duty, "distributor", "include name and address of purchaser on document", [], [], "", "", "customer-formula feed", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 11⟩, [⟨.duty, "distributor", "include delivery date on document", [], [], "", "", "customer-formula feed", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 12⟩, [⟨.duty, "distributor", "include feed name and net weight on document", [], [], "", "", "customer-formula feed", [], ""⟩], true⟩,
    ⟨⟨x43, "2/e", some 13⟩, [⟨.duty, "distributor", "include directions for drug and required feeds", [], [], "", "", "customer-formula feed", [], ""⟩], true⟩,
    ⟨⟨x43, "2/f", some 14⟩, [⟨.duty, "distributor", "include required warning or caution statements on document", [], [], "", "", "customer-formula feed", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s250_531 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "commercial feed", "deemed misbranded if labeling false or misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "commercial feed", "deemed misbranded if distributed under another's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.effect, "commercial feed", "deemed misbranded if not labeled as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.effect, "commercial feed", "deemed misbranded if not conforming to definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.effect, "commercial feed", "deemed misbranded if required info lacks conspicuousness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s250_541 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.effect, "commercial feed or exempt material", "adulterated if containing injurious poisonous substance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial feed or exempt material", "not adulterated if unadded substance quantity noninjurious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.effect, "commercial feed or exempt material", "adulterated if containing unsafe added substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.effect, "commercial feed or exempt material", "adulterated if containing unsafe food additive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [⟨.effect, "commercial feed or exempt material", "adulterated if raw commodity has unsafe pesticide", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "processed feed", "pesticide residue not deemed unsafe", [], ["likely unsafe residue in edible product"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/e", some 5⟩, [⟨.effect, "commercial feed or exempt material", "adulterated if containing unsafe color additive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/f", some 6⟩, [⟨.effect, "commercial feed or exempt material", "adulterated if containing unsafe new animal drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/g", some 7⟩, [⟨.effect, "commercial feed or exempt material", "adulterated if filthy, putrid, or decomposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/h", some 8⟩, [⟨.effect, "commercial feed or exempt material", "adulterated if prepared under unsanitary conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/i", some 9⟩, [⟨.effect, "commercial feed or exempt material", "adulterated if diseased or non-slaughtered animal product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/j", some 10⟩, [⟨.effect, "commercial feed or exempt material", "adulterated if container composed of poisonous substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/k", some 11⟩, [⟨.effect, "commercial feed or exempt material", "adulterated if intentionally subjected to nonconforming radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 12⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 13⟩, [⟨.effect, "commercial feed", "adulterated if valuable constituent omitted or substituted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 14⟩, [⟨.effect, "commercial feed", "adulterated if composition falls below labeled representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 15⟩, [⟨.effect, "commercial feed", "adulterated if drug controls violate good manufacturing regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "adopt federal good manufacturing practice regulations", [], ["director determines inappropriate to state conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/d", some 16⟩, [⟨.effect, "commercial feed", "adulterated if exceeding limits for weed seeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "establish weed seed limits by administrative regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/e", some 17⟩, [⟨.effect, "commercial feed", "adulterated if labeling would deceive purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s250_551 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "any person", "manufacture or distribute adulterated or misbranded feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.prohibition, "any person", "adulterate or misbrand any commercial feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.prohibition, "any person", "distribute specified adulterated agricultural commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.prohibition, "any person", "remove or dispose feed violating withdrawal order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.prohibition, "any person", "fail or refuse to register under KRS 250.511", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.prohibition, "any person", "violate KRS 250.601(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.prohibition, "any person", "fail to pay inspection fees or file reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s250_561 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "labeled manufacturer, guarantor, or distributor", "pay inspection fee on distributed commercial feeds", [], [], "", "$0.35 per ton", "", [], ""⟩,
        ⟨.permission, "other person", "assume liability for inspection fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.exemption, "commercial feed", "no fee if paid by previous distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.exemption, "customer formula feeds", "no fee if fee paid on ingredients", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exempt commodity for custom formula feed", "subject to inspection fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "payor", "credit if fee already paid on feeds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "farmer-owned exempt commodity", "not subject to inspection fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.exemption, "commercial feeds for registered feeds", "no fee if used as ingredients", [], [], "", "", "", [], ""⟩,
        ⟨.right, "payor", "credit if fee already paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.duty, "distributor of ten-pound packages", "pay annual fee in lieu of inspection", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/e", some 5⟩, [⟨.effect, "distillers' or brewers' wet grains and whey", "inspection fee is five cents per ton", [], [], "", "$0.05 per ton", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/f", some 6⟩, [⟨.effect, "feed registrant or custom formula distributor", "minimum inspection fee is twenty-five dollars quarterly", [], [], "", "$25 per quarter", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 7⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 8⟩, [⟨.duty, "person liable for fee", "file quarterly statement and pay fee", [], [], "by last day of Jan/Apr/Jul/Oct", "", "", [], ""⟩,
        ⟨.penalty, "person liable for fee", "twenty-five dollars or ten percent penalty fee", ["fees unremitted within fifteen days of due"], [], "", "$25 or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 9⟩, [⟨.duty, "person liable for fee", "keep records indicating accurately distributed tonnage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "examine records to verify statements of tonnage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 10⟩, [⟨.penalty, "distributor", "cancellation of registrations", ["failure to report tonnage or pay fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 11⟩, [⟨.appropriation, "fees collected", "fund for inspection, sampling, analysis, and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s250_571 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "director", "promulgate administrative regulations for feeds and pet foods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "director", "adopt AAFCO official definitions and terms", [], ["inconsistent with statutes or state conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.duty, "director", "adopt federal regulations under FD&C Act", [], ["inconsistent with statutes or state conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.procedure, "director", "publish proposed regulation and provide opportunity for comment", [], [], "before issuance, amendment, or repeal", "", "", [], ""⟩,
        ⟨.duty, "director", "consider views and take action on regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments to AAFCO or federal regulations", "adopted automatically without notice requirement", [], ["director specifically determines otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s250_581 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "designated officers or employees", "enter and inspect establishments and vehicles", [], [], "", "", "during normal business hours", [], ""⟩,
        ⟨.effect, "inspection", "may verify only necessary records and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.duty, "designated officer or employee", "give separate notice for each inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated officer or employee", "commence and complete inspection with reasonable promptness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated officer or employee", "notify person in charge upon completion of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 4⟩, [⟨.duty, "officer or employee", "give receipt describing samples obtained", [], [], "prior to leaving premises", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 5⟩, [⟨.power, "director", "obtain warrant directing owner to submit to inspection", ["owner or agent refuses entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 8⟩, [⟨.power, "director or designated agent", "enter premises to sample and examine records", [], [], "", "", "during regular business hours", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 9⟩, [⟨.procedure, "department", "conduct sampling and analysis by recognized methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 10⟩, [⟨.duty, "director", "forward analysis results to labeler and purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "furnish portion of sample to registrant upon request", ["feed adulterated or misbranded"], [], "within thirty days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 11⟩, [⟨.duty, "director", "be guided by official sample for deficiency determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s250_591 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "director", "issue withdrawal from distribution order to distributor", ["reasonable cause of violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "release withdrawn commercial feed", ["statutes and regulations complied with"], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "begin proceedings for condemnation", ["compliance not obtained within thirty days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "begin condemnation proceedings on distributor's request", ["compliance not obtained within thirty days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "noncompliant commercial feed", "subject to court seizure upon director's complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order feed disposed consistent with quality and law", ["court orders condemnation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give owner opportunity to seek release or relabeling", [], [], "before ordering disposition", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s250_601 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "director", "notify violator and designate informal hearing time", ["probable cause of violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "issue reprimand, fine chronic violators, or penalize", ["violation determined after hearing"], [], "", "", "", [], ""⟩,
        ⟨.right, "penalized person", "appeal penalty under KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "director", "not required to impose extreme penalty for minor violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "director", "report criminal offense to county attorney", ["probable cause of criminal offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "institute and prosecute proceedings without delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.power, "director", "petition court for temporary or permanent injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction", "issued without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.right, "adversely affected person", "bring action in Fayette Circuit Court for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.prohibition, "any person", "use or reveal protected trade secret information", [], ["director, experiment station, or courts"], "", "", "", [], ""⟩,
        ⟨.permission, "director or authorized agent", "exchange regulatory information with federal or state officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s250_611 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "director", "cooperate and enter agreements with governmental agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_621 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "director", "publish annually feed sales and analysis information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "disclose operations of any person in published information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_631 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.other, "KRS 250.491 to 250.631", "cited as Kentucky Commercial Feed Law of 1972", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_650 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "Department", "Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "Owner", "entity owning agricultural limestone business for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "Agricultural limestone", "limestone used to neutralize soil acidity and improve fertility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s250_660 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "owner", "register with department before engaging in business", [], [], "annually on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay annual fee for each Kentucky business place", [], [], "", "$10.00", "", [], ""⟩,
        ⟨.duty, "owner maintaining out-of-state place", "register and pay annual fee", ["engaging in business within Kentucky"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident owner", "designate resident agent for service of process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_670 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "Commissioner", "promulgate calcium carbonate content standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "Commissioner", "promulgate particle size standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.power, "Commissioner", "promulgate rules on furnishing reports and information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s250_680 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Commissioner", "employ personnel necessary to enforce statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_690 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "authorized representative", "enter premises and stop conveyances for inspection", [], ["common carriers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_700 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "registration", "revoked for material misrepresentation or nonconforming sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "registration", "revoked for failure to pay final judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s250_710 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Commissioner", "notify applicant or owner of refusal or revocation", [], [], "within 10 days of decision", "", "", [], ""⟩,
        ⟨.right, "applicant or owner", "petition Commissioner for Chapter 13B hearing", [], [], "within 30 days after notification", "", "", [], ""⟩,
        ⟨.right, "applicant or owner", "appeal final order to Franklin Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation by Commissioner", "not final until finally adjudicated", ["owner appeals within time provided"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require posting of bond pending final adjudication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_720 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.appropriation, "department", "deposit registration fees and fines into revolving fund", [], [], "", "", "State Treasury", [], ""⟩,
        ⟨.purpose, "revolving fund", "administration and enforcement of KRS 250.650-250.720", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_990 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.penalty, "violator of specified statutes", "fine of $100 to $750", [], [], "", "$100 to $750", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.penalty, "person impeding director or agent", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.penalty, "violator of KRS 250.601(6)", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.penalty, "violator of KRS 250.491-250.631", "fine up to $1,000 for third/subsequent", [], ["subsection (3)", "a:up to $1,000", "t:within 24 months"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s250_991 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.penalty, "violator of KRS 250.482-250.488", "fine not more than $500", [], ["KRS 250.489 or 250.4892", "a:up to $500"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.penalty, "knowing possessor of ammonia in unapproved container", "Class D felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing possessor of ammonia in unapproved container", "Class B felony first, Class A subsequent", ["proven intent to manufacture methamphetamine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.penalty, "violator of KRS 250.4892", "Class D felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of KRS 250.4892", "Class B felony first, Class A subsequent", ["proven intent to manufacture methamphetamine"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s250_992 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "violator of KRS 250.650-250.720", "misdemeanor; fine $50-$300, 90 days jail, both", [], [], "", "$50-$300; t:90 days", "", [], ""⟩,
        ⟨.effect, "each separate violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s250_010, c_s250_021, c_s250_022, c_s250_031, c_s250_041, c_s250_051, c_s250_061, c_s250_071, c_s250_081, c_s250_091, c_s250_101, c_s250_111, c_s250_355, c_s250_361, c_s250_366, c_s250_371, c_s250_372, c_s250_376, c_s250_381, c_s250_391, c_s250_396, c_s250_401, c_s250_406, c_s250_411, c_s250_416, c_s250_421, c_s250_426, c_s250_431, c_s250_436, c_s250_441, c_s250_446, c_s250_451, c_s250_461, c_s250_482, c_s250_483, c_s250_484, c_s250_486, c_s250_489, c_s250_4892, c_s250_4894, c_s250_491, c_s250_501, c_s250_511, c_s250_521, c_s250_531, c_s250_541, c_s250_551, c_s250_561, c_s250_571, c_s250_581, c_s250_591, c_s250_601, c_s250_611, c_s250_621, c_s250_631, c_s250_650, c_s250_660, c_s250_670, c_s250_680, c_s250_690, c_s250_700, c_s250_710, c_s250_720, c_s250_990, c_s250_991, c_s250_992]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s250_010, c_s250_021, c_s250_022, c_s250_031, c_s250_041, c_s250_051, c_s250_061, c_s250_071, c_s250_081, c_s250_091, c_s250_101, c_s250_111, c_s250_355, c_s250_361, c_s250_366, c_s250_371, c_s250_372, c_s250_376, c_s250_381, c_s250_391, c_s250_396, c_s250_401, c_s250_406, c_s250_411, c_s250_416, c_s250_421].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s250_426, c_s250_431, c_s250_436, c_s250_441, c_s250_446, c_s250_451, c_s250_461, c_s250_482, c_s250_483, c_s250_484, c_s250_486, c_s250_489, c_s250_4892, c_s250_4894, c_s250_491, c_s250_501, c_s250_511, c_s250_521, c_s250_531, c_s250_541, c_s250_551, c_s250_561, c_s250_571, c_s250_581, c_s250_591, c_s250_601, c_s250_611, c_s250_621, c_s250_631, c_s250_650, c_s250_660, c_s250_670, c_s250_680, c_s250_690, c_s250_700, c_s250_710, c_s250_720, c_s250_990, c_s250_991, c_s250_992].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T250.N0
