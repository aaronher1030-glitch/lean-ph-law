import UsLaw.Kernel.Norm
import States.VA.Code.T13_1.S0
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S3
import States.VA.Code.T15_2.S7
import States.VA.Code.T16_1.S0
import States.VA.Code.T16_1.S1
import States.VA.Code.T17_1.S0
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S1
import States.VA.Code.T24_2.S1
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S1
import States.VA.Code.T32_1.S0
import States.VA.Code.T33_2.S0
import States.VA.Code.T37_2.S0
import States.VA.Code.T3_2.S0
import States.VA.Code.T3_2.S1
import States.VA.Code.T3_2.S2
import States.VA.Code.T40_1.S0
import States.VA.Code.T42_1.S0
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S2
import States.VA.Code.T46_2.S3
import States.VA.Code.T46_2.S5
import States.VA.Code.T4_1.S0
import States.VA.Code.T51_1.S0
import States.VA.Code.T53_1.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T54_1.S2
import States.VA.Code.T54_1.S3
import States.VA.Code.T54_1.S4
import States.VA.Code.T55_1.S0
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S3
import States.VA.Code.T58_1.S4
import States.VA.Code.T58_1.S5
import States.VA.Code.T63_2.S0
import States.VA.Code.T8_01.S2
import States.VA.Code.T8_01.S3
import States.VA.Code.T8_9A.S0
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T4_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T4_1.«s4.1-100»
noncomputable abbrev x1 : Sec := States.VA.Code.T4_1.«s4.1-101»
noncomputable abbrev x2 : Sec := States.VA.Code.T4_1.«s4.1-101.01»
noncomputable abbrev x3 : Sec := States.VA.Code.T4_1.«s4.1-101.010»
noncomputable abbrev x4 : Sec := States.VA.Code.T4_1.«s4.1-101.011»
noncomputable abbrev x5 : Sec := States.VA.Code.T4_1.«s4.1-101.02»
noncomputable abbrev x6 : Sec := States.VA.Code.T4_1.«s4.1-101.03»
noncomputable abbrev x7 : Sec := States.VA.Code.T4_1.«s4.1-101.04»
noncomputable abbrev x8 : Sec := States.VA.Code.T4_1.«s4.1-101.05»
noncomputable abbrev x9 : Sec := States.VA.Code.T4_1.«s4.1-101.06»
noncomputable abbrev x10 : Sec := States.VA.Code.T4_1.«s4.1-101.07»
noncomputable abbrev x11 : Sec := States.VA.Code.T4_1.«s4.1-101.08»
noncomputable abbrev x12 : Sec := States.VA.Code.T4_1.«s4.1-101.09»
noncomputable abbrev x13 : Sec := States.VA.Code.T4_1.«s4.1-101.1»
noncomputable abbrev x14 : Sec := States.VA.Code.T4_1.«s4.1-103»
noncomputable abbrev x15 : Sec := States.VA.Code.T4_1.«s4.1-103.01»
noncomputable abbrev x16 : Sec := States.VA.Code.T4_1.«s4.1-103.02»
noncomputable abbrev x17 : Sec := States.VA.Code.T4_1.«s4.1-103.03»
noncomputable abbrev x18 : Sec := States.VA.Code.T4_1.«s4.1-103.1»
noncomputable abbrev x19 : Sec := States.VA.Code.T4_1.«s4.1-104»
noncomputable abbrev x20 : Sec := States.VA.Code.T4_1.«s4.1-105»
noncomputable abbrev x21 : Sec := States.VA.Code.T4_1.«s4.1-106»
noncomputable abbrev x22 : Sec := States.VA.Code.T4_1.«s4.1-107»
noncomputable abbrev x23 : Sec := States.VA.Code.T4_1.«s4.1-108»
noncomputable abbrev x24 : Sec := States.VA.Code.T4_1.«s4.1-109»
noncomputable abbrev x25 : Sec := States.VA.Code.T4_1.«s4.1-110»
noncomputable abbrev x26 : Sec := States.VA.Code.T4_1.«s4.1-1100»
noncomputable abbrev x27 : Sec := States.VA.Code.T4_1.«s4.1-1101»
noncomputable abbrev x28 : Sec := States.VA.Code.T4_1.«s4.1-1101.1»
noncomputable abbrev x29 : Sec := States.VA.Code.T4_1.«s4.1-1105.1»
noncomputable abbrev x30 : Sec := States.VA.Code.T4_1.«s4.1-1107»
noncomputable abbrev x31 : Sec := States.VA.Code.T4_1.«s4.1-1108»
noncomputable abbrev x32 : Sec := States.VA.Code.T4_1.«s4.1-1109»
noncomputable abbrev x33 : Sec := States.VA.Code.T4_1.«s4.1-111»
noncomputable abbrev x34 : Sec := States.VA.Code.T4_1.«s4.1-1110»
noncomputable abbrev x35 : Sec := States.VA.Code.T4_1.«s4.1-1112»
noncomputable abbrev x36 : Sec := States.VA.Code.T4_1.«s4.1-1116»
noncomputable abbrev x37 : Sec := States.VA.Code.T4_1.«s4.1-112»
noncomputable abbrev x38 : Sec := States.VA.Code.T4_1.«s4.1-112.2»
noncomputable abbrev x39 : Sec := States.VA.Code.T4_1.«s4.1-1120»
noncomputable abbrev x40 : Sec := States.VA.Code.T4_1.«s4.1-1121»
noncomputable abbrev x41 : Sec := States.VA.Code.T4_1.«s4.1-113»
noncomputable abbrev x42 : Sec := States.VA.Code.T4_1.«s4.1-113.1»
noncomputable abbrev x43 : Sec := States.VA.Code.T4_1.«s4.1-114»
noncomputable abbrev x44 : Sec := States.VA.Code.T4_1.«s4.1-115»
noncomputable abbrev x45 : Sec := States.VA.Code.T4_1.«s4.1-116»
noncomputable abbrev x46 : Sec := States.VA.Code.T4_1.«s4.1-117»
noncomputable abbrev x47 : Sec := States.VA.Code.T4_1.«s4.1-118»
noncomputable abbrev x48 : Sec := States.VA.Code.T4_1.«s4.1-119»
noncomputable abbrev x49 : Sec := States.VA.Code.T4_1.«s4.1-119.1»
noncomputable abbrev x50 : Sec := States.VA.Code.T4_1.«s4.1-120»
noncomputable abbrev x51 : Sec := States.VA.Code.T4_1.«s4.1-121»
noncomputable abbrev x52 : Sec := States.VA.Code.T4_1.«s4.1-122»
noncomputable abbrev x53 : Sec := States.VA.Code.T4_1.«s4.1-123»
noncomputable abbrev x54 : Sec := States.VA.Code.T4_1.«s4.1-124»
noncomputable abbrev x55 : Sec := States.VA.Code.T4_1.«s4.1-125»
noncomputable abbrev x56 : Sec := States.VA.Code.T4_1.«s4.1-127»
noncomputable abbrev x57 : Sec := States.VA.Code.T4_1.«s4.1-128»
noncomputable abbrev x58 : Sec := States.VA.Code.T4_1.«s4.1-129»
noncomputable abbrev x59 : Sec := States.VA.Code.T4_1.«s4.1-130»
noncomputable abbrev x60 : Sec := States.VA.Code.T4_1.«s4.1-1302»
noncomputable abbrev x61 : Sec := States.VA.Code.T4_1.«s4.1-131»
noncomputable abbrev x62 : Sec := States.VA.Code.T4_1.«s4.1-132»
noncomputable abbrev x63 : Sec := States.VA.Code.T4_1.«s4.1-133»
noncomputable abbrev x64 : Sec := States.VA.Code.T4_1.«s4.1-1400»
noncomputable abbrev x65 : Sec := States.VA.Code.T4_1.«s4.1-1401»
noncomputable abbrev x66 : Sec := States.VA.Code.T4_1.«s4.1-1402»
noncomputable abbrev x67 : Sec := States.VA.Code.T4_1.«s4.1-1500»
noncomputable abbrev x68 : Sec := States.VA.Code.T4_1.«s4.1-1501»
noncomputable abbrev x69 : Sec := States.VA.Code.T4_1.«s4.1-1502»
noncomputable abbrev x70 : Sec := States.VA.Code.T4_1.«s4.1-1503»
noncomputable abbrev x71 : Sec := States.VA.Code.T4_1.«s4.1-1600»
noncomputable abbrev x72 : Sec := States.VA.Code.T4_1.«s4.1-1601»
noncomputable abbrev x73 : Sec := States.VA.Code.T4_1.«s4.1-1602»
noncomputable abbrev x74 : Sec := States.VA.Code.T4_1.«s4.1-1603»
noncomputable abbrev x75 : Sec := States.VA.Code.T4_1.«s4.1-1603.1»
noncomputable abbrev x76 : Sec := States.VA.Code.T4_1.«s4.1-1603.2»
noncomputable abbrev x77 : Sec := States.VA.Code.T4_1.«s4.1-1603.3»
noncomputable abbrev x78 : Sec := States.VA.Code.T4_1.«s4.1-1604»
noncomputable abbrev x79 : Sec := States.VA.Code.T4_1.«s4.1-1605»
noncomputable abbrev x80 : Sec := States.VA.Code.T4_1.«s4.1-1606»
noncomputable abbrev x81 : Sec := States.VA.Code.T4_1.«s4.1-200»
noncomputable abbrev x82 : Sec := States.VA.Code.T4_1.«s4.1-201»
noncomputable abbrev x83 : Sec := States.VA.Code.T4_1.«s4.1-201.1»
noncomputable abbrev x84 : Sec := States.VA.Code.T4_1.«s4.1-202»
noncomputable abbrev x85 : Sec := States.VA.Code.T4_1.«s4.1-203»
noncomputable abbrev x86 : Sec := States.VA.Code.T4_1.«s4.1-203.1»
noncomputable abbrev x87 : Sec := States.VA.Code.T4_1.«s4.1-203.2»
noncomputable abbrev x88 : Sec := States.VA.Code.T4_1.«s4.1-204»
noncomputable abbrev x89 : Sec := States.VA.Code.T4_1.«s4.1-205»
noncomputable abbrev x90 : Sec := States.VA.Code.T4_1.«s4.1-206.1»
noncomputable abbrev x91 : Sec := States.VA.Code.T4_1.«s4.1-206.2»
noncomputable abbrev x92 : Sec := States.VA.Code.T4_1.«s4.1-206.3»
noncomputable abbrev x93 : Sec := States.VA.Code.T4_1.«s4.1-209»
noncomputable abbrev x94 : Sec := States.VA.Code.T4_1.«s4.1-209.1»
noncomputable abbrev x95 : Sec := States.VA.Code.T4_1.«s4.1-211»
noncomputable abbrev x96 : Sec := States.VA.Code.T4_1.«s4.1-212»
noncomputable abbrev x97 : Sec := States.VA.Code.T4_1.«s4.1-212.1»
noncomputable abbrev x98 : Sec := States.VA.Code.T4_1.«s4.1-212.2»
noncomputable abbrev x99 : Sec := States.VA.Code.T4_1.«s4.1-213»
noncomputable abbrev x100 : Sec := States.VA.Code.T4_1.«s4.1-214»
noncomputable abbrev x101 : Sec := States.VA.Code.T4_1.«s4.1-215»
noncomputable abbrev x102 : Sec := States.VA.Code.T4_1.«s4.1-216»
noncomputable abbrev x103 : Sec := States.VA.Code.T4_1.«s4.1-216.1»
noncomputable abbrev x104 : Sec := States.VA.Code.T4_1.«s4.1-217»
noncomputable abbrev x105 : Sec := States.VA.Code.T4_1.«s4.1-218»
noncomputable abbrev x106 : Sec := States.VA.Code.T4_1.«s4.1-219»
noncomputable abbrev x107 : Sec := States.VA.Code.T4_1.«s4.1-221»
noncomputable abbrev x108 : Sec := States.VA.Code.T4_1.«s4.1-221.1»
noncomputable abbrev x109 : Sec := States.VA.Code.T4_1.«s4.1-222»
noncomputable abbrev x110 : Sec := States.VA.Code.T4_1.«s4.1-223»
noncomputable abbrev x111 : Sec := States.VA.Code.T4_1.«s4.1-224»
noncomputable abbrev x112 : Sec := States.VA.Code.T4_1.«s4.1-225»
noncomputable abbrev x113 : Sec := States.VA.Code.T4_1.«s4.1-225.1»
noncomputable abbrev x114 : Sec := States.VA.Code.T4_1.«s4.1-226»
noncomputable abbrev x115 : Sec := States.VA.Code.T4_1.«s4.1-227»
noncomputable abbrev x116 : Sec := States.VA.Code.T4_1.«s4.1-228»
noncomputable abbrev x117 : Sec := States.VA.Code.T4_1.«s4.1-229»
noncomputable abbrev x118 : Sec := States.VA.Code.T4_1.«s4.1-230»
noncomputable abbrev x119 : Sec := States.VA.Code.T4_1.«s4.1-231.1»

noncomputable def c_s4_1_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "\"Alcohol\"", "ethyl or grain alcohol from fermented liquor distillation", [], ["methyl or completely denatured alcohol"], "", "", "", [], "\"Alcohol\" means the product known as"⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "\"Alcohol vaporizing device\"", "device mixing alcoholic beverages with gas for vapor inhalation", [], [], "", "", "", [], "\"Alcohol vaporizing device\" means any device,"⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "\"Alcoholic beverages\"", "includes alcohol, spirits, wine, beer, and consumable mixtures", [], [], "", "", "", [], "\"Alcoholic beverages\" includes alcohol, spirits,"⟩], true⟩,
    ⟨⟨x0, "_4", some 3⟩, [⟨.definition, "\"Arts venue\"", "establishment selling or displaying works of art", [], [], "", "", "", [], "\"Arts venue\" means a commercial or"⟩], true⟩,
    ⟨⟨x0, "_5", some 4⟩, [⟨.definition, "\"Authority\"", "Virginia Alcoholic Beverage Control Authority", [], [], "", "", "", [], "\"Authority\" means the Virginia Alcoholic Beverage"⟩], true⟩,
    ⟨⟨x0, "_6", some 5⟩, [⟨.definition, "\"Barrel\"", "container or vessel holding more than 43 ounces", [], [], "", "", "", [], "\"Barrel\" means any container or vessel"⟩], true⟩,
    ⟨⟨x0, "_7", some 6⟩, [⟨.definition, "\"Bed and breakfast establishment\"", "lodging establishment with under 16 bedrooms providing meals", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-983», "", none⟩], "\"Bed and breakfast establishment\" means any"⟩], true⟩,
    ⟨⟨x0, "_8", some 10⟩, [⟨.definition, "\"Beer\"", "beverage fermented from barley, malt, hops, or similar", [], [], "", "", "", [], "\"Beer\" means any alcoholic beverage obtained"⟩], true⟩,
    ⟨⟨x0, "_9", some 11⟩, [⟨.definition, "\"Board\"", "Board of Directors of the Authority", [], [], "", "", "", [], "\"Board\" means the Board of Directors"⟩], true⟩,
    ⟨⟨x0, "_10", some 12⟩, [⟨.definition, "\"Bottle\"", "vessel holding not more than 43 ounces", [], [], "", "", "", [], "\"Bottle\" means any vessel intended to"⟩], true⟩,
    ⟨⟨x0, "_11", some 13⟩, [⟨.definition, "\"Bus\"", "qualifying motor vehicle transporting passengers on 100+ mile routes", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩], "\"Bus\" means a motor vehicle that"⟩], true⟩,
    ⟨⟨x0, "_12", some 20⟩, [⟨.definition, "\"Club\"", "private nonprofit corporation or association operated not for profit", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-340.15», "", none⟩], "\"Club\" means any private nonprofit corporation"⟩], true⟩,
    ⟨⟨x0, "_13", some 21⟩, [⟨.definition, "\"Commercial lifestyle center\"", "mixed-use commercial development of at least 10 acres", [], [], "", "", "", [], "\"Commercial lifestyle center\" means a mixed-use"⟩], true⟩,
    ⟨⟨x0, "_14", some 22⟩, [⟨.definition, "\"Container\"", "receptacle used for holding alcoholic beverages", [], [], "", "", "", [], "\"Container\" means any barrel, bottle, carton,"⟩], true⟩,
    ⟨⟨x0, "_15", some 23⟩, [⟨.definition, "\"Contract winemaking facility\"", "premises of licensed winery providing winemaking services", [], [], "", "", "", [], "\"Contract winemaking facility\" means the premises"⟩,
        ⟨.effect, "wine produced by facility", "deemed owned and produced by supplying licensee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contract winemaking facility", "sell wine produced for licensee", [], ["terms of payment not fulfilled"], "", "", "", [], ""⟩,
        ⟨.permission, "contract winemaking facility", "charge winery or farm winery for services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "winery licensee", "utilize contract winemaking services", ["at least 90 percent products Virginia-grown"], [], "", "90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_16", some 24⟩, [⟨.definition, "\"Convenience grocery store\"", "store with enclosed room and food inventory", [], [], "", "", "", [], "\"Convenience grocery store\" means an establishment"⟩], true⟩,
    ⟨⟨x0, "_17", some 27⟩, [⟨.definition, "\"Culinary lodging resort\"", "agricultural farm facility offering lodging, meals, activities", [], [], "", "13 rooms, 20000 sq ft, 1000 acres", "", [], "\"Culinary lodging resort\" means a facility"⟩], true⟩,
    ⟨⟨x0, "_18", some 32⟩, [⟨.definition, "\"Delicatessen\"", "establishment selling prepared foods or condiments", [], [], "", "", "", [], "\"Delicatessen\" means an establishment that sells"⟩], true⟩,
    ⟨⟨x0, "_19", some 33⟩, [⟨.definition, "\"Designated area\"", "room or area approved by the Board", [], [], "", "", "", [], "\"Designated area\" means a room"⟩], true⟩,
    ⟨⟨x0, "_20", some 34⟩, [⟨.definition, "\"Dining area\"", "public room where meals are regularly served", [], [], "", "", "", [], "\"Dining area\" means a public room"⟩], true⟩,
    ⟨⟨x0, "_21", some 35⟩, [⟨.definition, "\"Drugstore\"", "establishment selling prescription medicines and general items", [], [], "", "", "", [], "\"Drugstore\" means an establishment that sells"⟩], true⟩,
    ⟨⟨x0, "_22", some 36⟩, [⟨.definition, "\"Establishment\"", "place where alcoholic beverages are lawfully handled", [], [], "", "", "", [], "\"Establishment\" means any place where"⟩], true⟩,
    ⟨⟨x0, "_23", some 37⟩, [⟨.definition, "\"Farm winery\"", "agricultural establishment, cooperative, or qualifying higher education institution", [], [], "", "", "", [⟨x106, "", none⟩], "\"Farm winery\" means (i) an establishment"⟩,
        ⟨.definition, "\"cooperative\"", "cooperative formed by individuals to manufacture wine", [], [], "", "", "", [], "\"cooperative\" means a cooperative formed by"⟩,
        ⟨.duty, "Board", "consider all member-owned or leased Virginia land", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "\"land zoned agricultural\"", "agricultural district land or locality-permitted land", [], [], "", "", "", [], "\"land zoned agricultural\" means (1) land"⟩,
        ⟨.effect, "\"land zoned agricultural\"", "excludes land zoned residential conservation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "definition of \"land zoned agricultural\"", "does not limit local zoning authority", [], ["limitation on residential conservation zoning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_24", some 40⟩, [⟨.definition, "\"Gift shop\"", "retail store selling predominantly gifts and specialty items", [], [], "", "", "", [], "\"Gift shop\" means any bona fide"⟩,
        ⟨.duty, "gift shop", "maintain permanent structure and secure alcohol storage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "gift shop", "locate at historic site or within museum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider purpose, characteristics, nature, operation of shop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_25", some 43⟩, [⟨.definition, "\"Gourmet brewing shop\"", "establishment selling ingredients and renting brewing facilities", [], [], "", "", "", [], "\"Gourmet brewing shop\" means an establishment"⟩], true⟩,
    ⟨⟨x0, "_26", some 44⟩, [⟨.definition, "\"Gourmet oyster house\"", "commercial marina establishment serving seafood and educating", [], [], "", "", "", [], "\"Gourmet oyster house\" means an establishment"⟩], true⟩,
    ⟨⟨x0, "_27", some 48⟩, [⟨.definition, "Gourmet shop", "establishment habitually furnishing substantial wine, beer, and gourmet foods", [], [], "", "", "", [], "\"Gourmet shop\" means an establishment"⟩], true⟩,
    ⟨⟨x0, "_28", some 49⟩, [⟨.definition, "Government store", "store established by Authority for sale of alcoholic beverages", [], [], "", "", "", [], "\"Government store\" means a store"⟩], true⟩,
    ⟨⟨x0, "_29", some 50⟩, [⟨.definition, "Grocery store", "establishment selling human food items and meal ingredients", [], [], "", "", "", [], "\"Grocery store\" means an establishment"⟩], true⟩,
    ⟨⟨x0, "_30", some 51⟩, [⟨.definition, "Historic cinema house", "pre-1970 501(c)(3) showing motion pictures to public", [], [], "", "", "", [], "\"Historic cinema house\" means a nonprofit"⟩], true⟩,
    ⟨⟨x0, "_31", some 52⟩, [⟨.definition, "Hotel", "licensed establishment with >=4 bedrooms furnishing food and lodging, or operator", [], [], "", "", "", [], "\"Hotel\" means any duly licensed"⟩], true⟩,
    ⟨⟨x0, "_32", some 53⟩, [⟨.definition, "Interdicted person", "person prohibited by order under subtitle from buying alcoholic beverages", [], [], "", "", "", [], "\"Interdicted person\" means a person"⟩], true⟩,
    ⟨⟨x0, "_33", some 54⟩, [⟨.definition, "Internet wine and beer retailer", "person shipping direct without public retail store", [], [], "", "", "", [], "\"Internet wine and beer retailer\" means"⟩], true⟩,
    ⟨⟨x0, "_34", some 55⟩, [⟨.definition, "Intoxicated", "condition where alcohol observably affects manner, speech, appearance, or behavior", [], [], "", "", "", [], "\"Intoxicated\" means a condition in"⟩], true⟩,
    ⟨⟨x0, "_35", some 56⟩, [⟨.definition, "Licensed", "holding of valid license granted by Authority", [], [], "", "", "", [], "\"Licensed\" means the holding of"⟩], true⟩,
    ⟨⟨x0, "_36", some 57⟩, [⟨.definition, "Licensee", "person granted a license by Authority", [], [], "", "", "", [], "\"Licensee\" means any person to"⟩], true⟩,
    ⟨⟨x0, "_37", some 58⟩, [⟨.definition, "Liqueur", "highly flavored alcoholic beverage not exceeding 25 percent alcohol by volume", [], [], "", "", "", [], "\"Liqueur\" means any of a"⟩], true⟩,
    ⟨⟨x0, "_38", some 59⟩, [⟨.definition, "Low alcohol beverage cooler", "mixed spirits drink of 0.5% to 7.5% alcohol by volume", [], [], "", "", "", [], "\"Low alcohol beverage cooler\" means a drink"⟩,
        ⟨.effect, "Low alcohol beverage cooler", "treated as wine under this subtitle", [], ["manufactured by distiller"], "", "", "", [], "shall be treated as wine for all"⟩,
        ⟨.permission, "distiller", "manufacture low alcohol beverage coolers", [], [], "", "", "", [], "may be manufactured by a licensed distiller"⟩], true⟩,
    ⟨⟨x0, "_39", some 60⟩, [⟨.definition, "Marina store", "marina-operated establishment on marina premises selling food and nautical/fishing supplies", [], [], "", "", "", [], "\"Marina store\" means an establishment"⟩], true⟩,
    ⟨⟨x0, "_40", some 61⟩, [⟨.definition, "Meals", "assortment of foods commonly ordered as principal meals of day", [], [], "", "", "", [], "\"Meals\" means, for a mixed"⟩], true⟩,
    ⟨⟨x0, "_41", some 62⟩, [⟨.definition, "Member of a club", "paying member, descendant auxiliary member, or qualifying lump-sum lifetime member", [], [], "", "", "", [], "\"Member of a club\" means (i)"⟩], true⟩,
    ⟨⟨x0, "_42", some 65⟩, [⟨.definition, "Mixed beverage", "drink composed in whole or in part of spirits", [], [], "", "", "", [], "\"Mixed beverage\" or \"mixed alcoholic beverage\""⟩], true⟩,
    ⟨⟨x0, "_43", some 66⟩, [⟨.definition, "Mixer", "prepackaged ingredients commonly consumed only with alcoholic beverages", [], [], "", "", "", [], "\"Mixer\" means any prepackaged ingredients"⟩,
        ⟨.duty, "Virginia corporation", "manufacture or distribute specialty beverage mixer product", [], [], "", "", "", [], "Such specialty beverage product shall be"⟩], true⟩,
    ⟨⟨x0, "_44", some 67⟩, [⟨.definition, "Municipal golf course", "golf course owned by Marion, Smyth County", [], [], "", "", "", [], "\"Municipal golf course\" means any"⟩], true⟩,
    ⟨⟨x0, "_45", some 68⟩, [⟨.definition, "Performing arts facility", "approved performance facility with stationary seating for >500 persons", [], [], "", "", "", [], "\"Performing arts facility\" means an indoor"⟩], true⟩,
    ⟨⟨x0, "_46", some 69⟩, [⟨.definition, "Place or premises", "licensed real estate and buildings, excluding private residences", [], [], "", "", "", [], "\"Place or premises\" means the real"⟩], true⟩,
    ⟨⟨x0, "_47", some 70⟩, [⟨.definition, "Principal stockholder", "person owning, controlling, or voting 5% or more equity", [], ["registered broker-dealer holding inventory shares for sale"], "", "", "", [], "\"Principal stockholder\" means any person who"⟩], true⟩,
    ⟨⟨x0, "_48", some 71⟩, [⟨.definition, "Public place", "place, building, or conveyance accessible to the public", [], ["private meetings in dining areas, offices, or unlicensed boats"], "", "", "", [], "\"Public place\" means any place"⟩], true⟩,
    ⟨⟨x0, "_49", some 76⟩, [⟨.definition, "Residence", "building or structure where a person resides", [], ["not exclusively used as private residence, hotel/club non-guest room"], "", "", "", [], "\"Residence\" means any building or part"⟩], true⟩,
    ⟨⟨x0, "_50", some 77⟩, [⟨.definition, "Resort complex", "facility meeting specified hotel, recreational, or management criteria", [], [], "", "", "", [], "\"Resort complex\" means a facility"⟩,
        ⟨.duty, "licensee", "observe all other hotel operation qualifications established by Board", [], [], "", "", "", [], "All other pertinent qualifications established"⟩,
        ⟨.power, "Authority", "consider applicant establishment purpose and characteristics", [], [], "", "", "", [], "Authority may consider the purpose, characteristics"⟩], true⟩,
    ⟨⟨x0, "_51", some 81⟩, [⟨.definition, "Restaurant", "establishment regularly selling prepared meals for beer/wine license", [], [], "", "", "", [], "\"Restaurant\" means, for a wine"⟩], true⟩,
    ⟨⟨x0, "_52", some 82⟩, [⟨.definition, "Restaurant", "business regularly selling substantial entrees for mixed beverage license", [], [], "", "", "", [], "\"Restaurant\" means, for a mixed"⟩], true⟩,
    ⟨⟨x0, "_53", some 85⟩, [⟨.definition, "Sale and sell", "soliciting, keeping, offering, exchanging, bartering, or nongratuitous delivery", [], [], "", "", "", [], "\"Sale\" and \"sell\" includes soliciting"⟩], true⟩,
    ⟨⟨x0, "_54", some 86⟩, [⟨.definition, "Sangria", "drink of wine mixed with sweeteners, fruit, soda, spirits", [], [], "", "", "", [], "\"Sangria\" means a drink consisting of"⟩], true⟩,
    ⟨⟨x0, "_55", some 87⟩, [⟨.definition, "Special agent", "Authority employee designated as law-enforcement officer", [], [], "", "", "", [⟨x20, "", none⟩], "\"Special agent\" means an employee"⟩], true⟩,
    ⟨⟨x0, "_56", some 88⟩, [⟨.definition, "Special event", "nonprofit-sponsored event for athletic, civic, educational, or religious purpose", [], [], "", "", "", [], "\"Special event\" means an event"⟩], true⟩,
    ⟨⟨x0, "_57", some 89⟩, [⟨.definition, "Spirits", "beverage containing alcohol obtained by distillation in solution", [], ["completely denatured per approved federal formulas"], "", "", "", [], "\"Spirits\" means any beverage that"⟩], true⟩,
    ⟨⟨x0, "_58", some 90⟩, [⟨.definition, "Sports facility", "coliseum, stadium, racetrack conducting approved professional sports events", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-4030», "", none⟩], "\"Sports facility\" means a coliseum"⟩], true⟩,
    ⟨⟨x0, "_59", some 91⟩, [⟨.definition, "Wine", "beverage from fermented natural sugar under specified conditions", [], [], "", "", "", [], "\"Wine\" means any alcoholic beverage"⟩], true⟩,
    ⟨⟨x0, "_60", some 95⟩, [⟨.definition, "Wine cooler", "drink containing specified alcohol content mixed with wine or fruit", [], [], "", "", "", [], "\"Wine cooler\" means a drink containing"⟩,
        ⟨.effect, "wine coolers and similar fermented fruit juice beverages", "treated as wine for all purposes", [], ["taxation under § 4.1-236"], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-236», "", none⟩], "shall be treated as wine for all"⟩], true⟩,
    ⟨⟨x0, "_61", some 96⟩, [⟨.definition, "With or without meals", "selling and serving alcoholic beverages for on-premises consumption", ["food-beverage ratio or monthly food sale met"], [], "", "", "", [⟨x92, "", none⟩], "\"With or without meals\" means the selling"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 20, some 21, some 22, some 23, some 24, some 27, some 32, some 33, some 34, some 35, some 36, some 37, some 40, some 43, some 44, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 76, some 77, some 81, some 82, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 95, some 96]⟩

noncomputable def c_s4_1_101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.purpose, "General Assembly", "determine need to control alcoholic beverages in the Commonwealth", [], [], "", "", "", [], "has determined that there exists in the"⟩,
        ⟨.establishment, "Virginia Alcoholic Beverage Control Authority", "created as an independent political subdivision of the Commonwealth", [], [], "", "", "", [], "there is hereby created an independent political"⟩,
        ⟨.effect, "Authority's exercise of powers and duties", "deemed performance of essential governmental function and public necessity", [], [], "", "", "", [], "deemed the performance of an essential governmental"⟩,
        ⟨.power, "Board of Directors of the Authority", "control alcoholic beverages and prescribe and enforce regulations", [], [], "", "", "", [], "Board of Directors of the Authority is"⟩,
        ⟨.prohibition, "private individual", "receive assets or net earnings of the Authority", [], ["reasonable compensation paid for services rendered"], "", "", "", [], "No part of the assets or net"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.establishment, "Virginia Alcoholic Beverage Control Authority", "consists of Board of Directors, CEO, agents, and employees", [], [], "", "", "", [], "Virginia Alcoholic Beverage Control Authority shall"⟩,
        ⟨.effect, "Virginia Alcoholic Beverage Control Authority", "deemed successor in interest to Department and Board", [], [], "", "", "", [], "shall be deemed successor in interest"⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.effect, "Board of Directors of the Authority", "powers under other laws not restricted or limited by subtitle", [], [], "", "", "", [], "Nothing contained in this subtitle shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_1_101_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.establishment, "Board of Directors", "govern the Authority with five citizen members appointed by the Governor", [], [], "", "", "", [], "The Authority shall be governed by"⟩,
        ⟨.duty, "appointee", "maintain Virginia residency, hold a degree, and possess management experience", [], [], "", "", "", [⟨x6, "", none⟩], "Each appointee shall (i) have been"⟩,
        ⟨.duty, "appointee", "submit to a background check", [], [], "", "", "", [⟨x6, "", none⟩], "Appointees shall be subject to a"⟩], true⟩,
    ⟨⟨x2, "B", some 4⟩, [⟨.effect, "member of the Board", "serve a five-year term until a successor is appointed", [], [], "", "", "", [], "members shall be appointed for a term"⟩,
        ⟨.effect, "vacancy appointment", "be for the unexpired term", [], [], "", "", "", [], "appointment to fill a vacancy shall"⟩,
        ⟨.prohibition, "member appointed by the Governor", "serve more than two consecutive terms", [], ["appointed to fill a vacancy"], "", "", "", [], "No member appointed by the Governor"⟩,
        ⟨.power, "member appointed to fill a vacancy", "serve two additional consecutive terms", [], [], "", "", "", [], "may serve two additional consecutive terms"⟩,
        ⟨.power, "Governor", "remove members of the Board from office for cause", [], [], "", "", "", [], "Members of the Board may be"⟩], true⟩,
    ⟨⟨x2, "C", some 5⟩, [⟨.power, "Governor", "appoint the chairman and vice-chairman from the Board membership", [], [], "", "", "", [], "Governor shall appoint the chairman and"⟩,
        ⟨.power, "Board", "elect subordinate officers who need not be members", [], [], "", "", "", [], "Board may elect other subordinate officers"⟩,
        ⟨.power, "Board", "form committees and advisory councils", [], [], "", "", "", [], "Board may also form committees and"⟩,
        ⟨.effect, "quorum", "consist of a majority of the Board", [], [], "", "", "", [], "majority of the Board shall constitute"⟩,
        ⟨.effect, "vacancy", "not impair the right of a quorum to act", [], [], "", "", "", [], "no vacancy in the membership shall"⟩], true⟩,
    ⟨⟨x2, "D", some 6⟩, [⟨.duty, "Board", "meet at least every 60 days", [], [], "", "", "", [], "Board shall meet at least every"⟩,
        ⟨.permission, "Board", "hold special meetings", [], [], "called by chair, CEO, or majority", "", "", [], "Special meetings may be held at"⟩], true⟩,
    ⟨⟨x2, "E", some 7⟩, [⟨.right, "member of the Board", "receive compensation set for members of the House of Delegates", [], ["chairman of the Board"], "", "", "", [], "Members of the Board shall receive"⟩,
        ⟨.right, "chairman of the Board", "receive compensation set for members of the Senate of Virginia", [], [], "", "", "", [], "chairman of the Board shall receive"⟩], true⟩,
    ⟨⟨x2, "F", some 8⟩, [⟨.effect, "State and Local Government Conflict of Interests Act", "apply to Board members, the Chief Executive Officer, and employees", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3100», "", none⟩], "Conflict of Interests Act (§ 2.2-3100 et seq.) shall apply"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4_1_101_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.exemption, "Authority", "exempt from Personnel Act, Procurement Act, and specified provisions", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2005», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-1104», "", none⟩], "shall not apply to the Authority"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [], true⟩,
    ⟨⟨x3, "B/1", some 2⟩, [⟨.exemption, "Authority", "exempt from state agency surplus materials disposition requirements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1124», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1125», "", none⟩], "State agency requirements regarding disposition"⟩], true⟩,
    ⟨⟨x3, "B/2", some 3⟩, [⟨.exemption, "Authority", "exempt from requirement to purchase from blind and vision impaired", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1117», "", none⟩], "The requirement to purchase from"⟩], true⟩,
    ⟨⟨x3, "B/3", some 4⟩, [⟨.exemption, "Authority", "exempt from state statutes and rules relating to procurement", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1109», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1129», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1132», "", none⟩], "Any other state statutes, rules,"⟩], true⟩,
    ⟨⟨x3, "C", some 5⟩, [⟨.permission, "Authority", "purchase from and participate in all statewide contracts", [], [], "", "", "", [], "may purchase from and participate in"⟩,
        ⟨.duty, "Authority", "use Commonwealth's electronic procurement system directly or by interface", [], [], "", "", "", [], "shall use directly or by integration"⟩,
        ⟨.duty, "Authority", "post procurement solicitations and award notices on procurement website", [], [], "", "", "", [], "shall post on the Department of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_1_101_011 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "assets of the Authority", "revert to Commonwealth after satisfaction of creditors", ["in event of dissolution"], [], "", "", "", [], "all assets of the Authority, after"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_101_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.procedure, "Governor", "appoint Chief Executive Officer", [], [], "", "", "", [⟨x6, "", none⟩], "shall be appointed by the Governor"⟩,
        ⟨.prohibition, "Chief Executive Officer", "be a member of the Board", [], [], "", "", "", [], "shall not be a member of the Board"⟩,
        ⟨.duty, "Chief Executive Officer", "meet education, experience, background check, and performance standards", [], [], "", "", "", [⟨x6, "", none⟩], "shall hold, at a minimum, a baccalaureate"⟩,
        ⟨.right, "Chief Executive Officer", "receive compensation determined by Board and approved by Governor", [], [], "", "", "", [], "shall receive such compensation as determined"⟩,
        ⟨.duty, "Chief Executive Officer", "carry out conferred powers and duties and meet targets", [], [], "", "", "", [], "carry out the powers and duties"⟩,
        ⟨.power, "Governor", "remove Chief Executive Officer from office for cause", [], [], "", "", "", [], "may be removed from office by the Governor"⟩], true⟩,
    ⟨⟨x5, "B", some 3⟩, [⟨.duty, "Chief Executive Officer", "devote full time to official duties", [], [], "", "", "", [], "shall devote his full time"⟩,
        ⟨.prohibition, "Chief Executive Officer", "be engaged in any other profession or occupation", [], [], "", "", "", [], "shall not be engaged in any other"⟩], true⟩,
    ⟨⟨x5, "C", some 4⟩, [⟨.duty, "Chief Executive Officer", "supervise and administer operations of the Authority", [], [], "", "", "", [], "shall supervise and administer the operations"⟩], true⟩,
    ⟨⟨x5, "D", some 5⟩, [], true⟩,
    ⟨⟨x5, "D/1", some 6⟩, [⟨.duty, "Chief Executive Officer", "serve as secretary to Board and preserve Authority records", [], [], "", "", "", [], "Serve as the secretary to the Board"⟩], true⟩,
    ⟨⟨x5, "D/2", some 7⟩, [⟨.duty, "Chief Executive Officer", "exercise delegated, conferred, or imposed powers and duties", [], [], "", "", "", [], "Exercise and perform such powers and duties"⟩], true⟩,
    ⟨⟨x5, "D/3", some 8⟩, [⟨.power, "Chief Executive Officer", "employ or retain subordinate special agents or employees", [], [], "", "", "", [], "Employ or retain such special agents"⟩], true⟩,
    ⟨⟨x5, "D/4", some 9⟩, [⟨.duty, "Chief Executive Officer", "make recommendations to Board for legislative and regulatory changes", [], [], "", "", "", [], "Make recommendations to the Board"⟩], true⟩,
    ⟨⟨x5, "E", some 10⟩, [⟨.prohibition, "Chief Executive Officer, spouse, or immediate family", "contribute to candidate or officeholder or cause contribution", [], [], "", "", "", [], "Neither the Chief Executive Officer nor the spouse"⟩], true⟩,
    ⟨⟨x5, "F", some 11⟩, [⟨.duty, "Governor", "appoint one confidential assistant for administration", [], [], "", "", "", [], "the Governor shall also appoint one confidential"⟩,
        ⟨.effect, "confidential assistant for administration", "serve on employment-at-will basis", [], [], "", "", "", [], "shall be deemed to serve on an employment-at-will"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4_1_101_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "Board members and Chief Executive Officer", "be fingerprinted before appointment for criminal history searches", [], [], "", "", "", [], "shall be fingerprinted before, and as"⟩,
        ⟨.duty, "Authority", "reimburse Department of State Police for investigation costs", [], [], "", "", "", [], "shall be reimbursed by the Authority"⟩,
        ⟨.prohibition, "Governor or Board", "appoint person who defrauded government, falsified records, or has disqualifying conviction", [], [], "", "", "", [], "No person shall be appointed to the Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_101_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "Board member or Authority employee", "be principal stockholder or have financial interest in licensee or applicant", [], [], "", "", "", [⟨x81, "", none⟩], "No Board member or employee of the Authority"⟩,
        ⟨.prohibition, "Board member, spouse, or immediate family member", "contribute to local or state candidate or officeholder", [], [], "", "", "", [], "No Board member and no spouse or immediate"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_101_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.effect, "employees of the Authority", "considered employees of the Commonwealth", [], [], "", "", "", [], "considered employees of the Commonwealth"⟩,
        ⟨.right, "employees of the Authority", "eligible for VRS or other retirement plan and state employee benefits", [], [], "", "", "", [], "eligible for membership in the Virginia"⟩,
        ⟨.effect, "employees of the Authority", "employed on terms and conditions established by the Board", [], [], "", "", "", [], "employed on such terms and conditions"⟩,
        ⟨.duty, "the Board", "develop and adopt grievance, merit, and anti-discrimination policies", [], [], "", "", "", [], "Board shall develop and adopt policies"⟩,
        ⟨.duty, "the Board", "develop, implement, and administer a paid leave program", [], [], "", "", "", [], "Board shall develop, implement, and administer"⟩,
        ⟨.procedure, "the Board", "administer all other leave benefits pursuant to Chapter 11", [], [], "", "", "", [], "All other leave benefits shall be"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.duty, "the Authority", "give hiring preference to Department special agents and employees", [], [], "", "", "", [], "Authority shall give preference in hiring"⟩,
        ⟨.duty, "the Authority", "issue written notice to Department persons whose employment transfers", [], [], "", "", "", [], "Authority shall issue a written notice"⟩,
        ⟨.power, "the Authority", "determine Department employee transition or termination date", [], [], "", "", "", [], "Authority shall have discretion, subject to"⟩,
        ⟨.right, "person whose employment will transfer", "elect not to become employed by the Authority", [], [], "within 180 days of Option Date", "", "", [], "elect not to become employed by"⟩,
        ⟨.right, "employee of the Department", "eligible for Workforce Transition Act severance benefits", ["not offered transfer or qualified non-relocation/non-reduction position", "continued employment through Transition Date"], [], "", "", "", [], "eligible for the severance benefits conferred"⟩,
        ⟨.exemption, "employee accepting employment with Authority", "not involuntarily separated and ineligible for severance benefits", [], [], "", "", "", [], "not be eligible for the severance"⟩], true⟩,
    ⟨⟨x8, "C", some 4⟩, [⟨.right, "person whose employment transferred", "continue membership in Chapter 28 health insurance plan", [], [], "", "", "", [], "continue to be a member of such"⟩], true⟩,
    ⟨⟨x8, "D", some 5⟩, [⟨.right, "person whose employment transferred", "continue membership in VRS or authorized retirement plan", [], [], "", "", "", [], "continue to be a member of the"⟩], true⟩,
    ⟨⟨x8, "E", some 6⟩, [⟨.exemption, "person transferred with prior criminal check", "exempt from § 4.1-103.1 requirements", [], ["the Authority deems otherwise"], "", "", "", [⟨x18, "", none⟩], "shall not be subject to the"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s4_1_101_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "all moneys of the Authority", "paid in accordance with § 4.1-116", [], [], "", "", "", [⟨x45, "", none⟩], "paid in accordance with § 4.1-116"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_101_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "Authority", "keep accounts and records in form prescribed by Auditor", [], [], "", "", "", [], "shall be in a form prescribed"⟩,
        ⟨.duty, "Auditor of Public Accounts", "annually examine accounts and books of Authority", [], [], "annually", "", "", [], "shall annually examine the accounts"⟩,
        ⟨.duty, "Authority", "submit annual report containing audited financial statements to Governor", [], [], "on or before December 15", "", "", [], "shall submit an annual report"⟩,
        ⟨.duty, "Authority", "submit six-year plan detailing specified projections and operations", [], [], "", "", "", [], "shall also submit a six-year plan"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.permission, "Authority", "implement and maintain independent payroll and nonpayroll disbursement systems", [], [], "", "", "", [], "may implement and maintain independent"⟩,
        ⟨.duty, "Authority", "submit independent systems and procedures to Comptroller for approval", [], [], "", "", "", [], "shall be subject to review and"⟩,
        ⟨.permission, "Authority", "report summary level transaction detail through Department of Accounts system", ["upon agreement with State Comptroller"], [], "", "", "", [], "may report summary level detail"⟩,
        ⟨.duty, "Authority", "report transactions in accordance with Comptroller policies and directives", [], [], "", "", "", [], "Such reports shall be made in"⟩,
        ⟨.definition, "nonpayroll disbursement system", "all disbursements and expenditures other than payroll", [], [], "", "", "", [], "A nonpayroll disbursement system shall include"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_1_101_08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "Authority", "exempt from real property lease provisions and Division guidelines", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1149», "", none⟩], "shall be exempt from the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_101_09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "Authority", "exempt from paying taxes or assessments on acquired property", [], [], "", "", "", [], "shall not be required to pay"⟩,
        ⟨.other, "persons conducting business on premises", "not exempt from otherwise required local or state taxes", [], [], "", "", "", [], "shall not be construed to extend"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_101_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.permission, "Board", "send subsequent identical mail or notice by regular mail", ["required to send by certified mail", "initial sent certified mail return receipt requested"], [], "", "", "", [], "may be sent by regular mail"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.permission, "Board", "send communication by electronic means to contact info provided", ["regular mail required or permitted", "licensee requests", "Board retains sufficient proof of delivery"], ["provided in subsection C"], "", "", "", [⟨x13, "B", some 1⟩, ⟨x13, "C", some 2⟩, ⟨x81, "", none⟩], "Board may instead send such mail"⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.prohibition, "Board", "send hearing notice or adverse decision electronically", [], [], "", "", "", [⟨x115, "", none⟩], "nor shall any decision by the Board"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_1_103 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Board", "sue, be sued, implead, be impleaded, complain, and defend", [], [], "", "", "", [], "Sue and be sued, implead and"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "Board", "adopt, use, and alter a common seal at will", [], [], "", "", "", [], "Adopt, use, and alter at will"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "Board", "fix, alter, charge, and collect rates, rentals, fees, and charges", [], [], "", "", "", [], "Fix, alter, charge, and collect rates"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "Board", "make and enter into necessary or incidental contracts and agreements", [], [], "", "", "", [], "Make and enter into all contracts"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "Board", "employ consultants, staff, and special agents and fix compensation", [], [], "", "", "", [], "Employ, at its discretion, consultants"⟩,
        ⟨.duty, "Attorney General", "provide legal services for the Authority", [], [], "", "", "", [], "Legal services for the Authority shall"⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "Board", "receive and accept grants or other aid", [], [], "", "", "", [], "Receive and accept from any federal"⟩,
        ⟨.duty, "Authority", "expend accepted federal and state moneys per prescribed terms", [], [], "", "", "", [], "All federal moneys accepted under this"⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.power, "Board", "adopt, alter, and repeal bylaws, rules, and regulations", [], [], "", "", "", [], "Adopt, alter, and repeal bylaws"⟩,
        ⟨.power, "Board", "delegate or assign any duty or task to Authority officers or employees", [], [], "", "", "", [], "The Board may delegate or assign"⟩,
        ⟨.duty, "Board", "remain responsible for performance of delegated duties or tasks", [], [], "", "", "", [], "The Board shall remain responsible for"⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.power, "Board", "conduct or engage in lawful business consistent with purposes", [], [], "", "", "", [], "Conduct or engage in any lawful"⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.power, "Board", "develop procurement policies and procedures based on competitive principles", [], [], "", "", "", [], "Develop policies and procedures generally applicable"⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.power, "Board", "develop policies and procedures consistent with prompt payment provisions", [], [], "", "", "", [], "Develop policies and procedures consistent with"⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.power, "Board", "buy, import, and sell certain alcoholic beverages and possess them", [], [], "", "", "", [], "Buy, import and sell alcoholic beverages"⟩], true⟩,
    ⟨⟨x14, "12", some 11⟩, [⟨.power, "Board", "buy and sell any mixers", [], [], "", "", "", [], "Buy and sell any mixers"⟩], true⟩,
    ⟨⟨x14, "13", some 12⟩, [⟨.power, "Board", "buy and sell specified products licensed by Virginia Tourism Corporation", [], [], "", "", "", [], "Buy and sell products licensed by"⟩], true⟩,
    ⟨⟨x14, "14", some 13⟩, [⟨.power, "Board", "control possession, sale, transportation, and delivery of alcoholic beverages", [], [], "", "", "", [], "Control the possession, sale, transportation"⟩], true⟩,
    ⟨⟨x14, "15", some 14⟩, [⟨.power, "Board", "determine localities and locations for government stores", [], [], "", "", "", [⟨x51, "", none⟩], "Determine, subject to § 4.1-121"⟩], true⟩,
    ⟨⟨x14, "16", some 15⟩, [⟨.power, "Board", "maintain warehouses and control alcoholic beverage storage and delivery", [], [], "", "", "", [], "Maintain warehouses for alcoholic beverages and"⟩], true⟩,
    ⟨⟨x14, "17", some 16⟩, [⟨.power, "Board", "acquire, hold, lease, sell, convey property, and improve land", [], [], "", "", "", [], "Acquire, purchase, hold, use, lease"⟩], true⟩,
    ⟨⟨x14, "18", some 17⟩, [⟨.power, "Board", "acquire plants or equipment and operate distilleries", [], [], "", "", "", [], "Purchase, lease, or acquire the use"⟩], true⟩,
    ⟨⟨x14, "19", some 18⟩, [⟨.power, "Board", "determine container nature, form, capacity, labels, and seals", [], [], "", "", "", [], "Determine the nature, form and capacity"⟩,
        ⟨.prohibition, "anyone", "sell or ship into Commonwealth containers with powdered or crystalline alcohol", [], [], "", "", "Virginia", [], "no container sold in or shipped"⟩], true⟩,
    ⟨⟨x14, "20", some 19⟩, [⟨.power, "Board", "appoint agents and employees, require bonds, and engage experts", [], [], "", "", "", [], "Appoint every agent and employee required"⟩], true⟩,
    ⟨⟨x14, "21", some 20⟩, [⟨.power, "Board", "conduct hearings, issue subpoenas, administer oaths, and enter consent agreements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Hold and conduct hearings; issue subpoenas"⟩], true⟩,
    ⟨⟨x14, "22", some 23⟩, [⟨.power, "Board", "charge for preparing and furnishing statistical information", [], ["requested for official use", "personal or legal noncommercial use"], "", "", "", [], "Make a reasonable charge for preparing"⟩], true⟩,
    ⟨⟨x14, "23", some 26⟩, [⟨.power, "Board", "promulgate regulations under APA and § 4.1-111", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨x33, "", none⟩], "Promulgate regulations in accordance with"⟩], true⟩,
    ⟨⟨x14, "24", some 27⟩, [⟨.power, "Board", "grant, suspend, and revoke alcoholic beverage licenses", [], [], "", "", "", [], "Grant, suspend, and revoke licenses"⟩], true⟩,
    ⟨⟨x14, "25", some 28⟩, [⟨.power, "Board", "assess and collect civil penalties and charges", [], [], "", "", "", [], "Assess and collect civil penalties"⟩], true⟩,
    ⟨⟨x14, "26", some 29⟩, [⟨.power, "Board", "maintain actions to enjoin common nuisances", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-317», "", none⟩], "Maintain actions to enjoin common"⟩], true⟩,
    ⟨⟨x14, "27", some 30⟩, [⟨.power, "Board", "establish minimum food sale requirements for retail licensees", [], [], "", "", "", [], "Establish minimum food sale requirements"⟩], true⟩,
    ⟨⟨x14, "28", some 31⟩, [⟨.power, "Board", "review and approve CEO proposed legislative or regulatory changes", [], [], "", "", "", [], "Review and approve any proposed"⟩], true⟩,
    ⟨⟨x14, "29", some 32⟩, [⟨.duty, "Board", "report quarterly to Secretary of Public Safety and Homeland Security", [], [], "quarterly", "", "", [], "Report quarterly to the Secretary"⟩], true⟩,
    ⟨⟨x14, "30", some 33⟩, [⟨.power, "Board", "establish and collect permit and application fees", [], [], "", "", "", [], "Establish and collect fees for"⟩], true⟩,
    ⟨⟨x14, "31", some 34⟩, [⟨.power, "Board", "require mixed beverage casino licensee pay excess enforcement costs", [], [], "", "", "", [⟨x92, "A/14", some 38⟩], "Impose a requirement that a"⟩], true⟩,
    ⟨⟨x14, "32", some 35⟩, [⟨.power, "Board", "do all acts necessary or advisable to carry out subtitle", [], [], "", "", "", [], "Do all acts necessary or advisable"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s4_1_103_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "Tax Commissioner", "provide identifying information of wholesale cigarette dealers to Board", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "Tax Commissioner shall provide to"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.right, "special agents of the Board", "inspect wholesale cigarette dealers' sales records during business hours", [], [], "during normal business hours", "", "", [⟨States.VA.Code.T58_1.«s58.1-1007», "", none⟩], "shall be subject to inspection"⟩,
        ⟨.penalty, "person", "Class 2 misdemeanor", ["unreasonably fails or refuses inspection of records"], [], "", "", "", [], "shall be guilty of a Class"⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.power, "Board", "use obtained information only to maintain retail dealer list", [], [], "", "", "", [], "Board may use the information"⟩,
        ⟨.prohibition, "Board and special agents", "divulge provided or inspection information to anyone except special agents", [], ["to another special agent"], "", "", "", [], "Neither the Board nor any"⟩,
        ⟨.penalty, "person", "Class 2 misdemeanor", ["violating provisions of this subsection"], [], "", "", "", [], "violating the provisions of this subsection"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_1_103_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Board", "administer substance abuse prevention program and coordinate activities and review expenditures", [], [], "", "", "", [], "responsibility of the Board to administer"⟩,
        ⟨.duty, "Board", "cooperate with public and private agencies to prevent substance abuse", [], [], "", "", "", [], "Board shall cooperate with federal, state"⟩,
        ⟨.duty, "Board", "report annually on substance abuse prevention activities", [], [], "by December 1 of each year", "", "", [], "report annually by December 1"⟩,
        ⟨.establishment, "Board", "establish and appoint members to Higher Education Substance Use Advisory Committee", [], [], "", "", "", [], "establish and appoint members to the"⟩,
        ⟨.purpose, "Advisory Committee", "develop and update statewide strategic plan for higher education substance use", [], [], "", "", "", [], "goal of the Advisory Committee shall be"⟩,
        ⟨.duty, "Advisory Committee", "submit annual activity report to Governor and General Assembly", [], [], "on or before December 1 each year", "", "", [], "submit an annual report on its activities"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_103_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [], true⟩,
    ⟨⟨x17, "A/_1", some 1⟩, [⟨.definition, "Appropriate case", "license violation or objection with significant disagreement where resolution serves public", [], [], "", "", "", [], "\"Appropriate case\" means any alleged license"⟩], true⟩,
    ⟨⟨x17, "A/_2", some 2⟩, [⟨.definition, "Dispute resolution proceeding", "definition in § 8.01-576.4", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-576.4», "", none⟩], "\"Dispute resolution proceeding\" means the same"⟩], true⟩,
    ⟨⟨x17, "A/_3", some 3⟩, [⟨.definition, "Mediation", "definition in § 8.01-576.4", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-576.4», "", none⟩], "\"Mediation\" means the same as that"⟩], true⟩,
    ⟨⟨x17, "A/_4", some 4⟩, [⟨.definition, "Neutral", "definition in § 8.01-576.4", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-576.4», "", none⟩], "\"Neutral\" means the same as that"⟩], true⟩,
    ⟨⟨x17, "B", some 5⟩, [⟨.permission, "Board", "use mediation or dispute resolution proceedings in appropriate cases", [], [], "", "", "", [], "Board may use mediation or a"⟩,
        ⟨.prohibition, "Board", "use proceeding for license objection without applicant consent and participation", [], ["consent of, and participation by, applicant"], "", "", "", [], "only with the consent of, and"⟩], true⟩,
    ⟨⟨x17, "C", some 6⟩, [⟨.effect, "resolution of contested issue", "considered a consent agreement under § 4.1-103 subdivision 21", [], [], "", "", "", [⟨x14, "", none⟩], "considered a consent agreement as provided"⟩,
        ⟨.power, "Board", "decide to use mediation or dispute resolution proceeding without judicial review", [], [], "", "", "", [], "sole discretion and shall not be"⟩], true⟩,
    ⟨⟨x17, "D", some 7⟩, [⟨.power, "Board", "adopt rules and regulations implementing this section", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Board may adopt rules and regulations"⟩], true⟩,
    ⟨⟨x17, "E", some 11⟩, [⟨.effect, "mediation or dispute resolution proceeding", "governed by confidentiality provisions of § 8.01-576.10", [], ["Board uses information in licensing or penalty decisions"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-576.10», "", none⟩], "provisions of § 8.01-576.10 concerning the"⟩,
        ⟨.effect, "signed consent agreement", "not confidential", [], [], "", "", "", [], "signed by the parties shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11]⟩

noncomputable def c_s4_1_103_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "persons hired by the Authority", "submit to criminal history records check before employment", ["job duties involve handling Authority funds or merchandise"], [], "", "", "", [], "subject to a criminal history records"⟩,
        ⟨.duty, "Board", "develop policies regarding employment of persons convicted of certain crimes", [], [], "", "", "", [], "Board shall develop policies regarding the"⟩,
        ⟨.duty, "Authority", "reimburse Department of State Police for investigation costs", [], [], "", "", "", [], "reimbursed by the Authority for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_104 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "specified purchases and leases by Board", "exempt from the Virginia Public Procurement Act", [], [], "", "", "", [⟨x14, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "exempt from the Virginia Public Procurement"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_105 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "members, designated agents, and employees of Board", "enforce subtitle, specified laws, and criminal laws", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-4207», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-246.14», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-371.2», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1015», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1017», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1037», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_106 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.prohibition, "any person", "sue Board member civilly for official acts or omissions", [], ["suit by Commonwealth"], "", "", "", [], "No Board member may be sued civilly"⟩,
        ⟨.procedure, "Attorney General", "institute and conduct civil proceedings against Board member", [], [], "", "", "Circuit Court of the City of Richmond", [], "instituted and conducted by the Attorney General"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.permission, "any person", "sue Board in Commonwealth's name to enforce contract or damages", [], [], "", "", "Circuit Court of the City of Richmond", [], "may, in the name of the Commonwealth"⟩,
        ⟨.power, "Board", "defend proceedings and institute proceedings in any court", [], [], "", "", "", [], "defend the proceedings and may institute proceedings"⟩,
        ⟨.prohibition, "any person", "take contract proceedings against or in names of members", [], [], "", "", "", [], "No such proceedings shall be taken against"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_1_107 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Board chairman", "employ special counsel approved by Attorney General", ["member, agent, or employee prosecuted for official acts"], [], "", "", "", [], "employ special counsel approved by the Attorney General"⟩,
        ⟨.procedure, "Board", "pay compensation for special counsel as other subtitle expenses", ["approved by Attorney General"], [], "", "", "", [], "paid in the same manner as other expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_108 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "licensee or license applicant", "be represented by counsel at noticed Board hearing", [], [], "", "", "", [], "right to be represented by counsel"⟩,
        ⟨.exemption, "licensee or license applicant", "not be required to be represented by counsel", [], [], "", "", "", [], "shall not be required to be represented"⟩,
        ⟨.exemption, "corporate officer or director", "examine witnesses, present evidence, and make arguments without bar violation", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3904», "", none⟩], "without being in violation of the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_109 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "witness subpoenaed for Board", "receive same allowance as Commonwealth criminal witnesses", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-611», "", none⟩], "entitled to the same allowance for expenses"⟩,
        ⟨.procedure, "Comptroller", "pay witness allowances upon certification out of Board fund", [], [], "", "", "", [], "paid out of the fund from which"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_110 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "chairman or authorized member or agent of Board", "authenticate order of Board for purchase of alcoholic beverages", [], [], "", "", "", [], "shall be authenticated by the chairman"⟩,
        ⟨.effect, "purchase order of Board", "not binding", [], ["authenticated by chairman or authorized member or agent"], "", "", "", [], "No order shall be binding unless"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "Board", "keep duplicate purchase order on file under retention regulations", [], [], "", "", "", [⟨States.VA.Code.T42_1.«s42.1-76», "", none⟩], "duplicate of every such order shall be kept"⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.duty, "Board", "authenticate order cancellations and retain duplicate", [], [], "", "", "", [⟨x25, "B", some 1⟩], "cancellations of orders made by the Board shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_1_1100 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.permission, "person 21 or older", "lawfully possess up to one ounce marijuana or equivalent", [], [], "", "<= 1 oz", "", [], "may lawfully possess on his person"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.penalty, "person", "pay civil penalty of up to $25", ["possesses marijuana exceeding subsection A amounts"], ["otherwise provided in this section"], "", "<= $25", "", [⟨x26, "A", some 0⟩, ⟨States.VA.Code.T16_1.«s16.1-69.40:2», "", none⟩], "is subject to a civil penalty"⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.penalty, "person", "guilty of Class 3 misdemeanor, or Class 2 if repeat", ["possesses >4 oz to 1 lb public/person"], ["in residence or licensee in duties"], "", "> 4 oz, <= 1 lb", "", [], "guilty of a Class 3 misdemeanor"⟩,
        ⟨.penalty, "person", "guilty of felony with 1-10 years prison or fine", ["possesses >1 lb marijuana in public or person"], ["in residence or licensee in duties"], "", "> 1 lb; <= $250,000", "", [], "guilty of a felony punishable by"⟩], true⟩,
    ⟨⟨x26, "D", some 5⟩, [⟨.exemption, "certified law-enforcement dog handlers", "section does not apply", ["possession necessary for duty performance"], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-1», "", none⟩], "provisions of this section shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s4_1_1101 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.permission, "person 21 years of age or older", "cultivate up to four marijuana plants for personal use", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-248.1», "", none⟩], ""⟩,
        ⟨.prohibition, "household", "contain more than four marijuana plants", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "household", "individuals who live in the same house or residence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "cultivate marijuana plants only at main place of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1", some 1⟩, [], true⟩,
    ⟨⟨x27, "_1/1", some 2⟩, [⟨.penalty, "person", "civil penalty, Class 3 misdemeanor, or Class 2 misdemeanor", ["possessing over 4 but no more than 10"], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/2", some 6⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["possessing over 10 but no more than 49"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/3", some 7⟩, [⟨.penalty, "person", "Class 6 felony", ["possessing over 49 but no more than 100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/4", some 8⟩, [⟨.penalty, "person", "imprisonment of 1 to 10 years or fine", ["possessing more than 100 marijuana plants"], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 9⟩, [], true⟩,
    ⟨⟨x27, "B/1", some 10⟩, [⟨.duty, "person cultivating marijuana", "ensure no plant is visible from a public way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/2", some 11⟩, [⟨.duty, "person cultivating marijuana", "take precautions to prevent unauthorized access by underage persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/3", some 12⟩, [⟨.duty, "person cultivating marijuana", "attach legible tag with required identifying info to each plant", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "civil penalty of no more than $25", [], [], "", "$25", "", [⟨States.VA.Code.T16_1.«s16.1-69.40:2», "", none⟩], ""⟩], true⟩,
    ⟨⟨x27, "C", some 13⟩, [⟨.prohibition, "person", "not manufacture marijuana concentrate from home-cultivated marijuana", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner of property or land", "not allow another to manufacture marijuana concentrate from home-cultivated marijuana", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4_1_1101_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.definition, "adult sharing", "transferring marijuana between persons 21 or older without remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 4⟩, [⟨.exemption, "person", "no civil or criminal penalty for adult sharing", ["amount does not exceed one ounce"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-248.1», "", none⟩], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s4_1_1105_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.prohibition, "person younger than 21 years of age", "not consume or possess marijuana or marijuana products", [], ["law-enforcement officer acting in performance of duties"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "prosecute in county or city of possession, consumption, or physical indicia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.penalty, "person 18 years of age or older", "civil penalty and substance abuse treatment or education", [], [], "", "$25", "", [⟨x29, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.penalty, "juvenile", "civil penalty and substance abuse treatment or education", [], [], "", "$25", "", [⟨x29, "A", some 0⟩, ⟨States.VA.Code.T16_1.«s16.1-266», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-273», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-278.8», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-278.8:01», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-278.9», "", none⟩], ""⟩], true⟩,
    ⟨⟨x29, "D", some 3⟩, [⟨.procedure, "provider", "provide substance abuse treatment or education program pursuant to section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local community-based probation services agency", "provide services or refer offender to education or treatment", ["offender is ordered to agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E", some 6⟩, [⟨.effect, "civil penalties collected pursuant to section", "deposited into Drug Offender Assessment and Treatment Fund", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-251.02», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s4_1_1107 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [], true⟩,
    ⟨⟨x30, "A/_1", some 1⟩, [⟨.definition, "open container", "any vessel containing marijuana or marijuana products", [], ["originally sealed manufacturer's container"], "", "", "", [], "\"Open container\" means any vessel"⟩], true⟩,
    ⟨⟨x30, "A/_2", some 2⟩, [⟨.definition, "passenger area", "area designed to seat driver or passengers and within reach", [], ["trunk", "behind last upright seat", "certain commercial vehicles"], "", "", "", [], "\"Passenger area\" means the area designed"⟩], true⟩,
    ⟨⟨x30, "B", some 3⟩, [⟨.prohibition, "any person", "not use or consume marijuana or marijuana products", [], [], "", "", "public highway of the Commonwealth", [], "unlawful for any person to use"⟩], true⟩,
    ⟨⟨x30, "C", some 4⟩, [⟨.power, "judge or jury", "infer person has consumed marijuana or marijuana products", ["open container in passenger area", "marijuana partially removed", "physical indicia consistent with consumption"], [], "", "", "", [], "may make a permissive inference that"⟩,
        ⟨.procedure, "Commonwealth", "prosecute where marijuana consumed or where person exhibits physical indicia", [], [], "", "", "", [], "Such person may be prosecuted either"⟩], true⟩,
    ⟨⟨x30, "D", some 8⟩, [⟨.penalty, "violator", "guilty of a Class 4 misdemeanor", [], [], "", "", "", [⟨x30, "B", some 3⟩], "guilty of a Class 4 misdemeanor."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8]⟩

noncomputable def c_s4_1_1108 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.prohibition, "person", "not consume or offer marijuana or marijuana product to another", [], [], "", "", "public place", [], "No person shall consume marijuana"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.penalty, "violator", "civil penalty of no more than $25", ["first offense"], [], "", "$25", "", [], "subject to a civil penalty of no"⟩,
        ⟨.penalty, "convicted person", "$25 civil penalty and enter substance abuse program", ["second offense"], [], "", "$25", "", [], "subject to a $25 civil penalty"⟩,
        ⟨.penalty, "convicted person", "guilty of a Class 4 misdemeanor", ["third or subsequent offense"], [], "", "", "", [], "guilty of a Class 4 misdemeanor."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_1_1109 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.prohibition, "person", "not possess or consume marijuana or marijuana product", [], [], "school hours or school or student activities", "", "public elementary or secondary school grounds", [], "No person shall possess or consume"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.prohibition, "person", "not consume marijuana or marijuana products", [], [], "after school hours or student activities", "", "public elementary or secondary school grounds", [], "no person shall consume"⟩,
        ⟨.prohibition, "organization", "not serve any marijuana or marijuana products", [], [], "after school hours or student activities", "", "public elementary or secondary school grounds", [], "no organization shall serve any marijuana"⟩], true⟩,
    ⟨⟨x32, "C", some 2⟩, [⟨.penalty, "convicted person", "guilty of a Class 2 misdemeanor", [], [], "", "", "", [⟨x32, "A", some 0⟩, ⟨x32, "B", some 1⟩], "guilty of a Class 2 misdemeanor."⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_1_111 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.power, "the Board", "promulgate, amend, or repeal reasonable regulations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "may promulgate reasonable regulations"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [], true⟩,
    ⟨⟨x33, "B/1", some 2⟩, [⟨.duty, "the Board", "regulate non-sale and non-consumption hours and days", [], [], "", "", "", [], "Prescribe what hours and on"⟩], true⟩,
    ⟨⟨x33, "B/2", some 3⟩, [⟨.duty, "the Board", "require mixed beverage caterer licensees event notice", [], [], "", "", "", [], "Require mixed beverage caterer licensees"⟩], true⟩,
    ⟨⟨x33, "B/3", some 4⟩, [⟨.duty, "the Board", "regulate separation of retailer and manufacturer interests", [], [], "", "", "", [⟨x102, "", none⟩], "Maintain the reasonable separation of"⟩], true⟩,
    ⟨⟨x33, "B/4", some 5⟩, [⟨.duty, "the Board", "establish record and account retention requirements", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-236», "", none⟩], "Establish requirements for the form"⟩], true⟩,
    ⟨⟨x33, "B/5", some 8⟩, [⟨.duty, "the Board", "require retail licensee appeal within 30 days", [], [], "within 30 days of notice sent", "", "", [], "Require retail licensees to file"⟩], true⟩,
    ⟨⟨x33, "B/6", some 9⟩, [⟨.duty, "the Board", "regulate auction sales of designer or vintage spirit bottles", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-600», "", none⟩], "Prescribe the terms and conditions"⟩], true⟩,
    ⟨⟨x33, "B/7", some 12⟩, [⟨.duty, "the Board", "regulate government store credit or debit card acceptance", [], [], "", "", "", [], "Prescribe the terms and conditions"⟩], true⟩,
    ⟨⟨x33, "B/8", some 13⟩, [⟨.duty, "the Board", "require banquet licensees report public event income and expenses", ["engaging another person to operate event"], [], "", "", "public events where alcoholic beverages sold", [], "Require that banquet licensees in"⟩], true⟩,
    ⟨⟨x33, "B/9", some 14⟩, [⟨.duty, "the Board", "provide alternative business record storage methods", [], [], "", "", "", [], "Provide alternative methods for licensees"⟩], true⟩,
    ⟨⟨x33, "B/10", some 15⟩, [⟨.duty, "the Board", "require premixed alcoholic energy drinks placed near wine/beer", [], [], "", "", "", [], "Require off-premises retail licensees to"⟩], true⟩,
    ⟨⟨x33, "B/11", some 16⟩, [⟨.duty, "the Board", "regulate mixed beverage licensees infusing flavored distilled spirits", [], [], "", "max 20 liters", "", [], "Prescribe the terms and conditions"⟩], true⟩,
    ⟨⟨x33, "B/12", some 17⟩, [⟨.duty, "the Board", "prescribe refunded license tax proration schedule", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-232», "C", some 2⟩], "Prescribe the schedule of proration"⟩], true⟩,
    ⟨⟨x33, "B/13", some 18⟩, [], true⟩,
    ⟨⟨x33, "B/13/a", some 19⟩, [⟨.duty, "the Board", "restrict outdoor alcoholic beverage advertising in visible locations", [], [], "", "", "", [⟨x101, "", none⟩, ⟨x102, "", none⟩, ⟨x110, "", none⟩], "Restrict outdoor advertising of alcoholic"⟩], true⟩,
    ⟨⟨x33, "B/13/b", some 23⟩, [⟨.duty, "the Board", "permit outdoor signage and billboard advertising on commercial realty", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1200», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1100», "", none⟩], "Permit (i) any outdoor signage"⟩], true⟩,
    ⟨⟨x33, "B/14", some 26⟩, [⟨.duty, "the Board", "regulate contract beer brewing and delivery to brand owner", [], [], "", "", "", [], "Prescribe the terms and conditions"⟩], true⟩,
    ⟨⟨x33, "B/15", some 30⟩, [⟨.duty, "the Board", "prescribe terms and advertising permissions for happy hours", [], [], "", "", "", [], "Prescribe the terms for any"⟩], true⟩,
    ⟨⟨x33, "B/16", some 31⟩, [⟨.duty, "the Board", "permit on-premises retail gift of one drink or wine", [], [], "during any 24-hour period", "1 drink or 1 wine bottle", "", [], "Permit retail on-premises licensees to"⟩], true⟩,
    ⟨⟨x33, "B/17", some 34⟩, [⟨.duty, "the Board", "permit off-premises beer and cider growler sales", [], [], "", "max 128 fluid ounces, 4 liters", "", [], "Permit the sale of beer"⟩], true⟩,
    ⟨⟨x33, "B/18", some 35⟩, [⟨.duty, "the Board", "permit off-premises wine growler sales by authorized retailers", [], [], "", "max 64 fluid ounces, 2 liters", "", [], "Permit the sale of wine"⟩], true⟩,
    ⟨⟨x33, "B/19", some 40⟩, [⟨.duty, "the Board", "permit off-premises sealed container sales following consumer order", [], [], "", "max 32 fluid ounces, 1 liter", "", [], "Permit the sale of wine,"⟩], true⟩,
    ⟨⟨x33, "B/20", some 41⟩, [⟨.duty, "the Board", "permit mixed beverage licensees to premix sangria and drinks", [], [], "", "", "", [], "Permit mixed beverage licensees to"⟩], true⟩,
    ⟨⟨x33, "B/21", some 42⟩, [⟨.duty, "the Board", "establish and provide bar bystander training module", [], [], "", "", "", [], "Establish and make available to"⟩], true⟩,
    ⟨⟨x33, "B/22", some 45⟩, [⟨.duty, "the Board", "require food available until 30 minutes before closing", [], ["mixed beverage casino licensees"], "until at least 30 minutes prior to closing", "", "", [], "Require mixed beverage licensees, except"⟩], true⟩,
    ⟨⟨x33, "B/23", some 46⟩, [⟨.duty, "the Board", "regulate suspension of mixed beverage spirits purchase privilege", [], [], "within 30 days of due date", "", "", [], "Prescribe the terms and conditions"⟩], true⟩,
    ⟨⟨x33, "B/24", some 47⟩, [⟨.duty, "the Board", "regulate manufacturer and wholesaler advertising via electronic means", [], [], "", "", "", [], "Prescribe the terms and conditions"⟩], true⟩,
    ⟨⟨x33, "C", some 48⟩, [], true⟩,
    ⟨⟨x33, "C/1", some 49⟩, [⟨.power, "Board", "promulgate regulations providing waiver of banquet license tax", [], [], "", "max 2 events per year", "", [], "Provide for the waiver of the"⟩,
        ⟨.duty, "applicant", "submit affidavit certifying not-for-profit status", ["seeking waiver based on not-for-profit status"], [], "", "", "", [], "applicant shall submit with the application"⟩], true⟩,
    ⟨⟨x33, "C/2", some 53⟩, [⟨.power, "Board", "promulgate regulations limiting gifts of alcoholic beverages", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-325», "A/22", some 36⟩, ⟨States.VA.Code.T4_1.«s4.1-325.2», "C", some 4⟩], "Establish limitations on the quantity and"⟩], true⟩,
    ⟨⟨x33, "C/3", some 54⟩, [⟨.power, "Board", "promulgate regulations providing incentives to compliant licensees", [], [], "", "", "", [], "Provide incentives to licensees with a"⟩], true⟩,
    ⟨⟨x33, "D", some 55⟩, [⟨.effect, "Board regulations", "apply uniformly", [], ["relating to hours of sale"], "", "", "", [], "Board regulations shall be uniform in"⟩], true⟩,
    ⟨⟨x33, "E", some 56⟩, [⟨.duty, "Courts", "take judicial notice of Board regulations", [], [], "", "", "", [], "Courts shall take judicial notice of"⟩], true⟩,
    ⟨⟨x33, "F", some 57⟩, [⟨.effect, "Board regulatory power", "be broadly construed", [], [], "", "", "", [], "Board's power to regulate shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 26, some 30, some 31, some 34, some 35, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s4_1_1110 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "person possessing or consuming marijuana", "guilty of a Class 1 misdemeanor", ["operating school bus and transporting children"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "guilty of a Class 1 misdemeanor."⟩,
        ⟨.definition, "school bus", "same meaning as provided in § 46.2-100", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "\"school bus\" has the same meaning"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_1112 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "any person", "not transport marijuana or marijuana products in passenger-for-hire vehicle", [], ["carried by passenger paying regular fare"], "", "", "", [], "transportation of marijuana or marijuana products"⟩,
        ⟨.penalty, "convicted person", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_1116 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.prohibition, "person", "not advertise or send advertising regarding marijuana or synthetic tetrahydrocannabinol", [], ["legally sold in Commonwealth under subtitle"], "", "", "Commonwealth", [], "No person shall advertise in or"⟩,
        ⟨.duty, "advertiser", "comply with provisions of subtitle and Board regulations", [], [], "", "", "", [], "Advertisements regarding marijuana, marijuana products,"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", [], ["violations under subsection C"], "", "", "", [⟨x36, "A", some 0⟩, ⟨x36, "C", some 2⟩], "guilty of a Class 1 misdemeanor."⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [⟨.duty, "Board", "give written notice to advertiser to take corrective action", [], [], "", "", "", [⟨x66, "", none⟩], "the Board shall give the advertiser"⟩,
        ⟨.penalty, "advertiser", "guilty of a Class 4 misdemeanor", ["corrective action not taken within 30 days"], [], "within 30 days", "", "", [], "advertiser is guilty of a Class"⟩], true⟩,
    ⟨⟨x36, "D", some 3⟩, [⟨.exemption, "pharmaceutical processors or cannabis dispensing facilities", "section does not apply to advertising conducted under Chapter 16", [], [], "", "", "", [⟨x71, "", none⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x36, "E", some 4⟩, [⟨.definition, "synthetic derivative", "same as defined in § 4.1-1400", [], [], "", "", "", [⟨x64, "", none⟩], "\"synthetic derivative\" and \"tetrahydrocannabinol\" mean"⟩,
        ⟨.definition, "tetrahydrocannabinol", "same as defined in § 4.1-1400", [], [], "", "", "", [⟨x64, "", none⟩], "\"tetrahydrocannabinol\" mean the same as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_1_112 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Board", "promulgate regulations on transporting beer and wine coolers", [], [], "", "", "Commonwealth", [], "Board may promulgate regulations relating to"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_112_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.prohibition, "person", "place outdoor alcoholic beverage advertising within 500 linear feet", [], [], "", "500 linear feet", "", [], "No outdoor alcoholic beverage advertising shall"⟩], true⟩,
    ⟨⟨x38, "B", some 5⟩, [⟨.effect, "measurement", "measure to playground property line or building across road", ["specified conditions met"], [], "", "", "", [], "measurement shall be from the nearest"⟩], true⟩,
    ⟨⟨x38, "C", some 8⟩, [⟨.duty, "Board", "permit advertisement to remain during contract term", ["distance compliant when displayed but circumstances changed"], [], "", "max 1 year from change", "", [⟨x38, "A", some 0⟩], "Board shall permit the advertisement to"⟩], true⟩,
    ⟨⟨x38, "D", some 13⟩, [⟨.power, "Board", "grant permit authorizing distance requirement variance", ["sign will not unduly expose children"], [], "", "", "", [], "Board may grant a permit authorizing"⟩], true⟩,
    ⟨⟨x38, "E", some 14⟩, [], true⟩,
    ⟨⟨x38, "E/1", some 15⟩, [⟨.exemption, "signs placed by licensees", "exempt from distance and zoning restrictions", ["compliant with local ordinances", "on licensed premises"], [], "", "", "", [⟨x38, "E", some 14⟩], "Signs placed by licensees upon the"⟩], true⟩,
    ⟨⟨x38, "E/2", some 16⟩, [⟨.exemption, "directional signs", "exempt from distance and zoning restrictions", ["compliant with local ordinances", "placed by manufacturers or wholesalers"], [], "", "", "", [⟨x38, "E", some 14⟩], "Directional signs placed by manufacturers"⟩], true⟩,
    ⟨⟨x38, "F", some 17⟩, [⟨.exemption, "Integrated Directional Sign Program signs", "exempt from distance and zoning restrictions", [], [], "", "", "", [], "distance and zoning restrictions contained in"⟩], true⟩,
    ⟨⟨x38, "G", some 18⟩, [⟨.effect, "this section", "not authorize billboards on agricultural, residential, unzoned property", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x38, "H", some 19⟩, [⟨.duty, "lawfully erected outdoor alcoholic beverage signs", "comply with subtitle, regulations, and highway advertising laws", [], [], "", "", "", [], "All lawfully erected outdoor alcoholic beverage"⟩], true⟩],
    [some 0, some 5, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4_1_1120 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.power, "court", "defer proceedings and place accused on probation", ["not previously convicted under this subtitle", "guilty plea or not guilty plea", "facts justify finding of guilt", "accused consents"], [], "", "", "", [], "may defer further proceedings and place"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.duty, "court", "require substance abuse assessment and treatment or education", ["available"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-299.2», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-174», "", none⟩], "the court shall require the accused"⟩], true⟩,
    ⟨⟨x39, "C", some 5⟩, [⟨.duty, "court", "require person to pay program costs", [], ["determined by court to be indigent"], "", "", "", [], "court shall require the person entering"⟩], true⟩,
    ⟨⟨x39, "D", some 6⟩, [⟨.duty, "court", "impose treatment, sobriety testing, employment, and community service conditions", [], [], "", "up to 24 hours community service", "", [], "court shall require the accused (i)"⟩], true⟩,
    ⟨⟨x39, "E", some 11⟩, [⟨.power, "court", "enter adjudication of guilt upon violation of condition", [], [], "upon violation of a term", "", "", [], "court may enter an adjudication of"⟩,
        ⟨.duty, "court", "discharge person and dismiss proceedings upon fulfillment of terms", [], [], "upon fulfillment of the terms", "", "", [], "court shall discharge the person and"⟩,
        ⟨.effect, "discharge and dismissal under this section", "is conviction only for applying this section in subsequent proceedings", [], [], "", "", "", [], "conviction only for the purposes of"⟩], true⟩,
    ⟨⟨x39, "F", some 12⟩, [⟨.procedure, "court", "handle juvenile disposition under Title 16.1 Chapter 11 Article 9", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-278», "", none⟩], "disposition of the case shall be"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 11, some 12]⟩

noncomputable def c_s4_1_1121 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "violation under this subtitle subject to civil penalty", "is civil offense and charged by summons", [], [], "", "", "", [], "violation under this subtitle that is"⟩,
        ⟨.power, "law-enforcement officer", "execute summons for civil penalty violation", [], [], "when observed by such officer", "", "", [], "summons for a violation under this"⟩,
        ⟨.procedure, "law-enforcement officer", "use summons form matching uniform motor vehicle summons", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-388», "", none⟩], "summons used by a law-enforcement officer"⟩,
        ⟨.duty, "court or collecting authority", "deposit collected civil penalties into Drug Offender Assessment Fund", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-251.02», "", none⟩], "civil penalties collected pursuant to this"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_113 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.prohibition, "Board", "not regulate certain interior advertising or decorations", [], ["visible from roadway", "visible >15ft from window in enclosed area"], "", "", "", [], "The Board shall not regulate"⟩], true⟩,
    ⟨⟨x41, "B", some 3⟩, [⟨.power, "Board", "regulate brand or manufacturer advertising", [], ["references contained in works of art"], "", "", "", [], "restrict the regulation of advertising materials"⟩], true⟩,
    ⟨⟨x41, "C", some 4⟩, [⟨.effect, "Board", "retain specified statutory authorities unaffected", [], [], "", "", "", [⟨x102, "", none⟩, ⟨States.VA.Code.T4_1.«s4.1-317», "", none⟩, ⟨States.VA.Code.T4_1.«s4.1-325», "", none⟩], "not restrict or deny the Board"⟩,
        ⟨.prohibition, "manufacturer, bottler, wholesaler or importer", "not provide retailer advertising materials prohibited by law", [], [], "", "", "", [], "nor shall this section authorize"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s4_1_113_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "lawfully erected outdoor alcoholic beverage signs", "comply with subtitle, Board rules, and Chapter 12", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1200», "", none⟩], "All lawfully erected outdoor alcoholic beverage"⟩,
        ⟨.duty, "outdoor alcoholic beverage directional sign", "comply with Integrated Directional Sign Program", ["located on highway rights-of-way"], [], "", "", "", [], "directional sign located or to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_114 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Board", "review mixed beverage restaurant and caterer food-beverage ratios", [], [], "at least annually", "", "", [⟨x92, "", none⟩], "The Board shall at least annually"⟩,
        ⟨.power, "Board", "suspend or revoke license", ["food-beverage ratio not met"], [], "", "", "", [], "license granted to such licensee may"⟩,
        ⟨.prohibition, "Board", "not grant new license to licensee for one year", ["license is revoked"], [], "for at least one year", "", "", [], "no new license may be granted"⟩,
        ⟨.definition, "nonalcoholic beverage", "exclude beverages, ice, water or mixer with alcohol", [], [], "", "", "", [⟨x92, "", none⟩], "\"nonalcoholic beverage\" shall not include"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_115 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.duty, "Board", "make reports to Governor as required", [], [], "", "", "", [], "Board shall make reports to the"⟩], true⟩,
    ⟨⟨x44, "A/1", some 1⟩, [⟨.duty, "Board", "report store business in annual report", [], [], "on or before December 15 annually", "", "", [⟨x44, "A", some 0⟩], "statement of the nature and amount"⟩], true⟩,
    ⟨⟨x44, "A/2", some 2⟩, [⟨.duty, "Board", "report assets, liabilities, income, and expenses annually", [], [], "on or before December 15 annually", "", "", [⟨x44, "A", some 0⟩], "statement of the assets and liabilities"⟩], true⟩,
    ⟨⟨x44, "A/3", some 3⟩, [⟨.duty, "Board", "report taxes collected under subtitle annually", [], [], "on or before December 15 annually", "", "", [⟨x44, "A", some 0⟩], "statement showing the taxes collected under"⟩], true⟩,
    ⟨⟨x44, "A/4", some 4⟩, [⟨.duty, "Board", "provide remarks about ABC laws annually", [], [], "on or before December 15 annually", "", "", [⟨x44, "A", some 0⟩], "General information and remarks about the"⟩], true⟩,
    ⟨⟨x44, "A/5", some 5⟩, [⟨.duty, "Board", "provide other information requested by Governor annually", [], [], "on or before December 15 annually", "", "", [⟨x44, "A", some 0⟩], "Any other information requested by the"⟩], true⟩,
    ⟨⟨x44, "B", some 6⟩, [⟨.duty, "Board", "maintain GAAP accounting system approved under § 2.2-803", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-803», "", none⟩], "Board shall maintain an accounting system"⟩], true⟩,
    ⟨⟨x44, "C", some 7⟩, [⟨.duty, "Auditor of Public Accounts", "conduct regular postaudit and annual audit of Board", [], [], "on or before October 1", "", "", [], "annual audit of a fiscal and"⟩,
        ⟨.duty, "Board", "bear cost of annual audit and postaudit", [], [], "", "", "", [], "The cost of the annual audit"⟩,
        ⟨.power, "Board", "order other audits deemed necessary", [], [], "", "", "", [], "Board may order such other audits"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4_1_116 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.duty, "Board", "pay all collected moneys into state treasury promptly", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1802», "", none⟩], "paid directly and promptly into the"⟩,
        ⟨.establishment, "Enterprise Fund", "fund for Board salaries, expenses, and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B", some 3⟩, [⟨.duty, "Comptroller", "transfer net profits quarterly to general fund", [], [], "within fifty days after quarter close", "", "", [⟨x45, "C", some 4⟩], "transferred by the Comptroller to the"⟩,
        ⟨.power, "Board", "deduct up to $2.5 million quarterly for reserve fund", ["allowed by the Governor"], [], "", "$2,500,000", "", [], "Board may deduct from the net"⟩], true⟩,
    ⟨⟨x45, "C", some 4⟩, [⟨.definition, "net profits", "total moneys collected less authorized costs and expenses", [], [], "", "", "", [⟨x45, "A", some 0⟩], "\"net profits\" as used in this"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s4_1_117 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Comptroller", "apportion and distribute two-thirds of excess moneys", [], [], "within ten days following quarterly transfer", "2/3 of moneys over $187,500", "", [], "two-thirds of all moneys in excess"⟩,
        ⟨.duty, "Comptroller", "pay localities based on population", [], [], "", "", "", [], "Such payments shall be made"⟩,
        ⟨.effect, "population of certain 1691 town", "be based on Center for Public Service estimate", ["town county seat of 40,000-45,000 county", "boundaries not fixed"], [], "", "", "", [], "such portion of the moneys appropriated"⟩,
        ⟨.power, "judge of the circuit court", "appoint two disinterested commissioners to determine annexed population", [], [], "", "", "", [], "may appoint two disinterested persons"⟩,
        ⟨.duty, "appointed commissioners", "determine annexed territory population and report to court", [], [], "", "", "", [], "commissioners so appointed shall determine"⟩,
        ⟨.prohibition, "Comptroller", "make no adjustments in profit distribution", [], ["Secretary transmits copy of court order"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-3209», "", none⟩], "Comptroller shall make no adjustments"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_118 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "Board and its employees", "divulge specified financial, tax, or invoice information", [], [], "", "", "", [⟨x43, "", none⟩], "Neither the Board nor its employees"⟩,
        ⟨.effect, "§ 58.1-3", "apply mutatis mutandis to specified records", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "provisions of § 58.1-3 shall apply"⟩,
        ⟨.permission, "Board", "use or release information to agencies or licensing proceedings", [], [], "", "", "", [], "Nothing contained in this section shall"⟩,
        ⟨.permission, "Board or its employees", "compile and disseminate specified aggregate statistical information", [], [], "", "", "", [], "Nor shall this section prohibit the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_119 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.power, "Board", "establish maintain and operate government stores", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x52, "", none⟩, ⟨x14, "", none⟩], "Board may establish, maintain, and operate"⟩,
        ⟨.power, "Board", "discontinue any government store", [], [], "", "", "", [], "Board may discontinue any such store"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.permission, "Board", "give preference to farm wineries producing 2500 cases or less", [], [], "", "", "", [], "Board may give preference to farm"⟩], true⟩,
    ⟨⟨x48, "C", some 2⟩, [⟨.duty, "Board", "fix wholesale and retail prices of products sold in stores", [], [], "", "", "", [], "Board shall fix the wholesale and"⟩,
        ⟨.permission, "Board", "reflect operating cost differences and market conditions in prices", [], [], "", "", "", [], "Differences in the cost of operating"⟩,
        ⟨.permission, "Board", "sell alcoholic beverages to certain federal instrumentalities at varying prices", [], [], "", "", "", [], "Board may sell alcoholic beverages to"⟩,
        ⟨.effect, "Board", "retail price authority not limited and may include discounts", [], [], "", "", "", [], "Nothing in this subsection shall be"⟩], true⟩,
    ⟨⟨x48, "D", some 5⟩, [⟨.duty, "Authority employees", "sell alcoholic beverages at government stores", [], ["Board appoints licensed distiller agent"], "", "", "", [⟨x48, "D", some 5⟩], "Alcoholic beverages at government stores shall"⟩,
        ⟨.power, "Board", "appoint distiller licensee as agent for certain sales", [], [], "", "", "", [], "Board may appoint the holder of"⟩,
        ⟨.duty, "appointed agents", "sell spirits and coolers pursuant to subtitle regulations and agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "pay licensed distiller commission of at least 20 percent", [], [], "", ">= 20%", "", [], ""⟩,
        ⟨.duty, "agency agreement", "allow electronic monthly revenue transfers limited to taxes and markups", ["distiller applies and meets Board requirements"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1802», "", none⟩, ⟨x45, "", none⟩], ""⟩,
        ⟨.definition, "\"blended\"", "receipt of beverages to age or use in cooler and bottle", [], [], "", "", "", [⟨x82, "A/6", some 10⟩], ""⟩], true⟩,
    ⟨⟨x48, "E", some 8⟩, [⟨.prohibition, "any person", "sell certain Class 1 neutral grain spirits over 151 proof", [], ["Board issues industrial commercial culinary medical permit"], "", "", "", [], "No Class 1 neutral grain spirit"⟩], true⟩,
    ⟨⟨x48, "F", some 9⟩, [⟨.duty, "any person", "sell alcoholic beverages in closed sealed labelled containers", [], ["tasting samples pursuant to subsection G"], "", "", "", [⟨x48, "G", some 10⟩], "All alcoholic beverages sold in government"⟩], true⟩,
    ⟨⟨x48, "G", some 10⟩, [⟨.prohibition, "any person", "consume alcoholic beverages in a government store", [], ["organized tasting event under specified conditions"], "", "", "", [⟨x96, "A/14", some 14⟩, ⟨x83, "A/5", some 7⟩], "No alcoholic beverages shall be consumed"⟩,
        ⟨.prohibition, "any individual", "consume sample if alcoholic beverages may not lawfully be sold", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-304», "", none⟩], "No sample may be consumed by"⟩], true⟩,
    ⟨⟨x48, "H", some 15⟩, [⟨.duty, "Authority", "accept specified payment methods from licensees and provide notice on store assignment policies", [], [], "", "", "", [], "the Authority shall (i) accept in"⟩], true⟩,
    ⟨⟨x48, "I", some 18⟩, [⟨.duty, "Authority", "accept cash in payment from consumers", [], [], "", "", "", [], "the Authority shall accept cash in"⟩,
        ⟨.power, "Board", "adopt regulations for accepting credit or debit cards from consumers", [], [], "", "", "", [], "The Board may adopt regulations which"⟩], true⟩,
    ⟨⟨x48, "J", some 19⟩, [⟨.duty, "Authority", "give 45 days notice, take comments, and hold public meeting", [], [], "before implementing retail price increase on distilled spirits", "", "", [⟨States.VA.Code.T4_1.«s4.1-235», "", none⟩], "the Authority shall (i) provide at"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8, some 9, some 10, some 15, some 18, some 19]⟩

noncomputable def c_s4_1_119_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Authority", "post human trafficking hotline notice in each government store", [], ["established on distiller licensed premises"], "", "", "", [⟨x48, "D", some 5⟩, ⟨States.VA.Code.T40_1.«s40.1-11.3», "C", some 6⟩], "the Authority shall post notice of"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_120 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [], true⟩,
    ⟨⟨x50, "A/1", some 1⟩, [⟨.prohibition, "government store", "sell deliver or open on Sunday", [], ["permitted under subsection B"], "", "", "", [⟨x50, "B", some 4⟩], "no sale or delivery of alcoholic"⟩], true⟩,
    ⟨⟨x50, "A/2", some 2⟩, [⟨.prohibition, "government store", "sell deliver or open on Thanksgiving Christmas or New Years Day", [], [], "", "", "", [⟨x50, "B", some 4⟩], "On Thanksgiving Day, Christmas Day and"⟩], true⟩,
    ⟨⟨x50, "A/3", some 3⟩, [⟨.prohibition, "government store", "sell deliver or open during Board-directed periods", [], [], "", "", "", [⟨x50, "B", some 4⟩], "During such other periods and on"⟩], true⟩,
    ⟨⟨x50, "B", some 4⟩, [⟨.permission, "Board", "open certain government stores on Sunday after 10 a.m.", [], [], "after 10:00 a.m.", "", "", [], "may be open on Sunday for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_1_121 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.right, "qualified voters", "file a petition for a referendum on prohibiting certain alcohol sales", ["jurisdiction population 1,000 or more"], [], "", "", "", [], "qualified voters of any county, city,"⟩,
        ⟨.procedure, "petition", "contain signatures of at least 10% registered voters or 100 voters", [], [], "", "min 100 voters", "", [], "petition shall be signed by qualified"⟩,
        ⟨.duty, "court", "order election officials to conduct referendum on date fixed", [], [], "upon filing of a petition", "", "", [], "court shall order the election officials"⟩,
        ⟨.duty, "clerk of the circuit court", "publish notice of referendum in newspaper once weekly for three weeks", [], [], "prior to the referendum", "", "", [], "clerk of the circuit court shall"⟩], true⟩,
    ⟨⟨x51, "_1", some 1⟩, [⟨.procedure, "election officials", "use specified question on the ballot", [], [], "", "", "", [], "question on the ballot shall be"⟩,
        ⟨.procedure, "court and election officials", "order, hold, and certify referendum results under § 24.2-684", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-684», "", none⟩], ""⟩,
        ⟨.duty, "court", "enter certified order transmitting results to Board and local governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B", some 2⟩, [⟨.prohibition, "election officials", "hold another referendum on same question within four years", [], [], "within four years of prior referendum", "", "", [], "no other referendum on the same"⟩,
        ⟨.exemption, "town", "hold referendum within four years despite county holding prior election", [], [], "", "", "", [], "town shall not be prescribed from"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_1_122 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.prohibition, "anyone", "sell prohibited alcoholic beverages in county, city, or town", ["majority vote \"Yes\" under § 4.1-121"], ["delivery or shipment outside jurisdiction for resale"], "60 days after court order entered", "", "", [⟨x51, "", none⟩], "none of the alcoholic beverages voted"⟩,
        ⟨.exemption, "common carriers of passengers", "selling wine and beer to bona fide passengers", [], [], "", "", "", [⟨x52, "A", some 0⟩], "subsection shall not apply to common"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.permission, "anyone", "sell alcoholic beverages within county, city, or town under subtitle", ["majority vote \"No\" under § 4.1-121"], [], "60 days after court order entered", "", "", [⟨x51, "", none⟩], "alcoholic beverages may, in accordance with"⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.prohibition, "Board", "sell alcoholic beverages other than beer and non-farm winery wine", ["majority vote \"Yes\" under § 4.1-124"], [], "", "", "", [⟨x54, "", none⟩], "sale by the Board of alcoholic"⟩,
        ⟨.permission, "mixed beverage licensees", "sell wine and beer for on-premises consumption upon paying fees", [], [], "", "", "", [⟨x51, "", none⟩], "shall also be permitted to sell"⟩], true⟩,
    ⟨⟨x52, "D", some 3⟩, [⟨.exemption, "authorized persons", "sell, deliver, or ship alcoholic beverages specified in § 4.1-200", [], [], "", "", "", [⟨x81, "", none⟩], "not prevent in any county, city"⟩,
        ⟨.exemption, "anyone", "deliver or ship alcoholic beverages under Board regulations into jurisdiction", [], [], "", "", "", [], "nor prevent the delivery or shipment"⟩], true⟩,
    ⟨⟨x52, "E", some 4⟩, [⟨.effect, "town", "treated as separate and apart from county for this section", ["town holds referendum separate from county"], [], "", "", "", [], "town shall be treated as being"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_1_123 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.permission, "qualified voters or governing body", "file petition with circuit court requesting referendum on Sunday wine/beer sales", [], [], "", "", "", [], "may file a petition with the circuit court"⟩,
        ⟨.procedure, "petition of voters", "require signatures of at least 10% registered voters or 100, whichever greater", [], [], "", ">= 10% or >= 100", "", [], "signed by qualified voters equal in number to"⟩,
        ⟨.duty, "circuit court", "order election officials to conduct referendum on date fixed", [], [], "upon filing of petition", "", "", [], "the court shall order the election officials"⟩,
        ⟨.duty, "clerk of circuit court", "publish notice in newspaper once weekly for three consecutive weeks", [], [], "prior to referendum", "", "", [], "shall publish notice of the referendum in"⟩], true⟩,
    ⟨⟨x53, "_1", some 1⟩, [⟨.procedure, "election officials", "use specified ballot question", [], [], "", "", "", [], "The question on the ballot shall be"⟩,
        ⟨.procedure, "referendum officials", "order, hold, and certify results pursuant to § 24.2-684", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-684», "", none⟩], ""⟩,
        ⟨.duty, "court", "enter certified order for transmittal to Board and governing body", [], [], "after results certified", "", "", [], ""⟩,
        ⟨.effect, "affirmative majority vote", "bind governing body to legalize Sunday sales despite § 4.1-129 ordinance", [], [], "", "", "", [⟨x58, "", none⟩], ""⟩,
        ⟨.duty, "governing body", "take all actions required to legalize Sunday sales", ["affirmative majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B", some 2⟩, [⟨.permission, "farm winery licensee", "sell wine at retail at one fixed location", ["farm winery lies within or abuts Floyd and Patrick Counties"], ["disqualified by Board", "retail establishment within 0.5 mile in adjoining county"], "", "", "", [⟨x58, "", none⟩, ⟨x53, "A", some 0⟩], "retail sale of wine by the farm winery"⟩,
        ⟨.power, "Board", "refuse retail sales privilege in county restricting Sunday sales", ["licensee had prior knowledge of restriction or improper primary purpose", "after notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "farm winery licensee", "subsection B does not apply", ["retail establishment in adjoining county within one-half mile of vinification"], [], "", "", "", [⟨x53, "B", some 2⟩], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_1_124 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.effect, "mixed beverage sale provisions", "be effective", [], ["majority votes \"Yes\" in referendum"], "", "", "town, county, or supervisor's election district", [], "relating to the sale of mixed"⟩,
        ⟨.right, "qualified voters", "file referendum petition with circuit court", [], [], "", "", "town, county, or supervisor's election district", [], "may file a petition with the"⟩,
        ⟨.procedure, "petition", "have signatures equal to required threshold", [], [], "", ">= 10% registered voters, >= 100 voters", "", [], "petition shall be signed by qualified"⟩,
        ⟨.procedure, "county petition requirements", "include registered voters in town over 1,000 population", [], [], "", "", "county", [], ""⟩,
        ⟨.duty, "circuit court", "order county election officials to conduct referendum", [], [], "upon the filing of a petition", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "publish notice in newspaper once weekly for 3 weeks", [], [], "prior to the referendum", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1", some 1⟩, [⟨.procedure, "ballot", "state question in prescribed form", [], [], "", "", "", [], "The question on the ballot shall"⟩,
        ⟨.duty, "court", "enter certified order transmitted to Board and governing body", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "restaurants", "sell mixed beverages", ["majority in referendum voted \"Yes\""], [], "on or after 30 days post-order", "", "town, county, or supervisor's election district", [], ""⟩,
        ⟨.effect, "provisions of section", "apply to towns over 1,000 population as counties", [], [], "", "", "town over 1,000 population", [], ""⟩,
        ⟨.right, "town residents", "vote in town referendum and county referendum", [], [], "", "", "town over 1,000 population", [], ""⟩,
        ⟨.prohibition, "restaurants", "sell mixed beverages", ["majority voted \"Yes\" in former city referendum"], [], "", "", "reverted town", [], ""⟩], true⟩,
    ⟨⟨x54, "B", some 2⟩, [⟨.prohibition, "election officials", "hold another referendum on same question", [], [], "for 23 months after referendum held", "", "town, county, or supervisor's election district", [], "no other referendum on the same"⟩], true⟩,
    ⟨⟨x54, "C", some 3⟩, [⟨.permission, "person", "sell mixed beverages on dedicated industrial or commercial property", ["multijurisdictional authority criteria and authorization met"], [], "", "", "", [], "sale of mixed beverages shall be"⟩,
        ⟨.duty, "licensee", "pay appropriate license fees", [], [], "", "", "", [], "appropriate license fees shall be paid"⟩], true⟩,
    ⟨⟨x54, "D", some 6⟩, [⟨.permission, "licensees and Board", "sell mixed beverages and specified alcoholic beverages", [], [], "", "", "any city in the Commonwealth", [⟨x52, "C", some 2⟩], "shall be allowed in any city"⟩], true⟩,
    ⟨⟨x54, "E", some 7⟩, [⟨.power, "Board", "grant mixed beverage restaurant license to private club restaurant", [], [], "", "", "", [⟨x92, "", none⟩], "Board may grant a mixed beverage"⟩,
        ⟨.prohibition, "Board", "grant license if club restricts membership discriminatorily", [], [], "", "", "", [], "no license authorized by this subsection"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s4_1_125 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "provisions of § 4.1-124", "apply mutatis mutandis to town surrounded by military base", [], [], "", "", "town surrounded by military base", [⟨x54, "", none⟩], "applicable mutatis mutandis to any town"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_127 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "circuit court which ordered the referendum", "inquire, determine, and judge regularity or legality of referendum", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x53, "", none⟩, ⟨x54, "", none⟩], "shall be subject to the inquiry"⟩,
        ⟨.procedure, "circuit court", "proceed upon complaint of 15 or more qualified voters", [], [], "within 30 days after results certified", "", "", [⟨States.VA.Code.T15_2.«s15.2-1654», "", none⟩], "shall proceed upon complaint of fifteen"⟩,
        ⟨.effect, "judgment of the court entered of record", "constitute final determination of regularity and legality of referendum", [], [], "", "", "", [], "shall be a final determination of"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_128 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.prohibition, "county, city, or town", "adopt ordinance or resolution regulating or prohibiting alcoholic beverages", [], ["provided in § 4.1-205 or 4.1-129"], "", "", "", [⟨x89, "", none⟩, ⟨x58, "", none⟩], "No county, city, or town shall"⟩,
        ⟨.prohibition, "county, city, or town", "adopt ordinance prohibiting or regulating wine storage or wholesaling at farm winery", [], [], "", "", "", [], "Nor shall any county, city, or town"⟩,
        ⟨.prohibition, "county, city, or town", "adopt ordinance or resolution imposing sales or excise tax on alcoholic beverages", [], ["authorized by § 58.1-605, 58.1-3833 or 58.1-3840"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-605», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3833», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3840», "", none⟩], ""⟩,
        ⟨.permission, "county, city, or town", "impose qualifying license or privilege tax or fee on alcoholic beverage business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "B", some 3⟩, [⟨.permission, "governing body of county, city, or town", "adopt ordinance prohibiting certain acts or regulating open containers", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-308», "", none⟩, ⟨States.VA.Code.T4_1.«s4.1-309», "", none⟩], "may adopt an ordinance that"⟩], true⟩,
    ⟨⟨x57, "C", some 6⟩, [⟨.effect, "inconsistent local acts, charter provisions, and ordinances", "repealed to extent of inconsistency", [], ["provided in this section"], "", "", "", [], "all local acts, including charter provisions"⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s4_1_129 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "governing body of county, city, or town", "adopt ordinances prohibiting or fixing hours for wine or beer sales", [], [], "", "", "", [], "may adopt ordinances effective in"⟩,
        ⟨.duty, "governing body of county, city, or town", "provide fines and penalties enforced as Class 1 misdemeanors", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-106», "", none⟩], "shall provide for fines and other"⟩,
        ⟨.exemption, "common carriers of passengers by train, boat, or airplane", "ordinances shall not affect sale of wine and beer", [], [], "", "", "", [], "Such ordinances shall not affect the"⟩,
        ⟨.duty, "clerk of the governing body", "certify and transmit copy of adopted ordinance to the Board", [], [], "", "", "", [], "shall be certified by the clerk"⟩,
        ⟨.prohibition, "retail licensee authorized to sell wine or beer", "sell or permit drinking of wine or beer during limited hours", [], [], "on and after effective date of ordinance", "", "", [], "no retail licensee authorized to sell"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_130 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.permission, "person", "transport into and store alcoholic beverages in approved warehouses", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-311», "", none⟩], "alcoholic beverages not under United States"⟩,
        ⟨.power, "Board", "refuse to approve warehouse where alcoholic beverages may be stored", [], [], "", "", "", [⟨x109, "", none⟩], ""⟩,
        ⟨.power, "Board", "disapprove approved warehouse where alcoholic beverages may be stored", [], [], "", "", "", [⟨x112, "", none⟩], ""⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.prohibition, "person", "release stored alcoholic beverages except on permits issued by Board", [], [], "", "", "", [], "shall be released only on permits"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_1_1302 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.prohibition, "law-enforcement officer", "stop, search, or seize solely on basis of marijuana odor", [], ["B"], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "No law-enforcement officer, as defined in"⟩,
        ⟨.prohibition, "magistrate or court", "issue search warrant solely on basis of marijuana odor", [], ["B"], "", "", "", [], "no search warrant may be issued"⟩,
        ⟨.effect, "evidence discovered pursuant to violation", "is inadmissible in any trial, hearing, or proceeding", [], ["B"], "", "", "", [], "no evidence discovered or obtained pursuant"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.exemption, "law-enforcement officer or court", "subsection A does not apply", ["in airport or commercial motor vehicle"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-341.4», "", none⟩, ⟨x60, "A", some 0⟩], "provisions of subsection A shall not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_1_131 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.permission, "person", "import or hold alcoholic beverages under customs bonds", [], [], "", "", "the Commonwealth", [], "Alcoholic beverages may be imported into"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.prohibition, "person", "release alcoholic beverages from customs bonds in Commonwealth", [], ["delivered per (i), (ii), or (iii)"], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-311», "", none⟩, ⟨x61, "C", some 5⟩], "shall be released from customs bonds"⟩], true⟩,
    ⟨⟨x61, "C", some 5⟩, [⟨.permission, "warehouse operators licensed as wholesalers or retailers", "sell and deliver bonded alcoholic beverages to foreign personnel", ["on permits issued by Board"], [], "", "", "", [⟨x61, "B", some 1⟩], "may make sales and deliveries, in"⟩,
        ⟨.power, "the Board", "determine quantities and issue permits for foreign personnel sales", [], [], "", "", "", [⟨x61, "B", some 1⟩], "in quantities determined by the Board"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s4_1_132 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.permission, "person", "transport and hold alcoholic beverages under internal revenue bonds", [], [], "", "", "the Commonwealth", [], "Alcoholic beverages may be transported into"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.permission, "person", "transport and hold bonded beverages and deliver to wineries", [], [], "", "", "the Commonwealth", [⟨x90, "", none⟩], "may be transported within the Commonwealth"⟩], true⟩,
    ⟨⟨x62, "C", some 2⟩, [⟨.prohibition, "person", "release alcoholic beverages from internal revenue bonds", [], ["on Board permits for specified deliveries"], "", "", "the Commonwealth", [⟨x96, "", none⟩], "shall be released from internal revenue"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_1_133 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.prohibition, "the Board", "impose overstock fees or charges for delivering excess bailed stock", ["Board adopts bailment warehousing system"], [], "", "", "", [], "Overstock fee or other charge based"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.prohibition, "the Board", "impose space reservation fee for delivering less than minimum stock", ["Board adopts bailment warehousing system"], [], "", "", "", [], "Space reservation fee or other charge"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.prohibition, "the Board", "impose fee for unrequested movement of bailed stock", ["Board adopts bailment warehousing system"], [], "", "", "", [], "Fee or charge for the movement"⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.prohibition, "the Board", "charge for inventorying bailed stock requested by title-holding vendor", ["Board adopts bailment", "at most two requests in year"], [], "", "", "", [], "Fee or charge for conducting a"⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.prohibition, "the Board", "impose fee or charge for vendor withdrawal of bailed stock", ["Board adopts bailment warehousing system"], [], "", "", "", [], "Fee or charge for withdrawal of"⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.prohibition, "the Board", "charge more than $15 per hour for pallet placement", ["Board adopts bailment warehousing system"], [], "", "$15 per hour", "", [], "Fee or charge greater than fifteen"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_1_1400 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "_1", some 0⟩, [⟨.definition, "\"Synthetic derivative\"", "chemical compound produced by man through chemical transformation", [], [], "", "", "", [], "\"Synthetic derivative\" means a chemical compound"⟩], true⟩,
    ⟨⟨x64, "_2", some 1⟩, [⟨.definition, "\"Tetrahydrocannabinol\"", "any naturally occurring or synthetic tetrahydrocannabinol and preparations containing it", [], [], "", "", "", [], "\"Tetrahydrocannabinol\" means any naturally occurring"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4_1_1401 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.prohibition, "any person", "not advertise or send advertising material into Commonwealth regarding marijuana", [], ["legally sold under subtitle or Drug Control Act"], "", "", "Commonwealth", [⟨States.VA.Code.T54_1.«s54.1-3442.5», "", none⟩], "No person shall advertise in or send"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [], true⟩,
    ⟨⟨x65, "B/1", some 2⟩, [⟨.duty, "advertiser", "comply with subtitle, Board regulations, Title 33.2 Chapter 12, and federal laws", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1200», "", none⟩], "Comply with the provisions of this subtitle"⟩], true⟩,
    ⟨⟨x65, "B/2", some 3⟩, [⟨.duty, "advertiser", "accurately and legibly identify person responsible for content", [], [], "", "", "", [], "Accurately and legibly identify the person"⟩], true⟩,
    ⟨⟨x65, "B/3", some 4⟩, [⟨.duty, "advertiser", "include statement: \"For use by adults 21 years of age and older\"", [], [], "", "", "", [], "Include the following statement: \"For use"⟩], true⟩,
    ⟨⟨x65, "B/4", some 5⟩, [⟨.duty, "advertiser", "utilize age affirmation method to verify recipient is 21 or older", ["advertisement involves direct individualized communication or dialogue"], [], "", "", "", [], "utilize a method of age affirmation"⟩], true⟩,
    ⟨⟨x65, "C", some 6⟩, [], true⟩,
    ⟨⟨x65, "C/1", some 7⟩, [⟨.prohibition, "advertiser", "not broadcast through digital pop-ups or without 71.6 percent adult audience", [], [], "", "71.6 percent", "", [], "Be broadcasted (i) through any means"⟩], true⟩,
    ⟨⟨x65, "C/2", some 10⟩, [⟨.prohibition, "advertiser", "not be misleading, deceptive, or false", [], [], "", "", "", [], "Be misleading, deceptive, or false"⟩], true⟩,
    ⟨⟨x65, "C/3", some 11⟩, [⟨.prohibition, "advertiser", "not target or appeal particularly to persons under 21", [], [], "", "", "", [], "Target or appeal particularly to persons younger"⟩], true⟩,
    ⟨⟨x65, "C/4", some 12⟩, [⟨.prohibition, "advertiser", "not imply enhancement of athletic prowess or government endorsement", [], [], "", "", "", [], "Imply that marijuana, marijuana products, or"⟩], true⟩,
    ⟨⟨x65, "C/5", some 13⟩, [⟨.prohibition, "advertiser", "not display on billboard or at sporting event", [], [], "", "", "", [], "Be displayed on a billboard or at"⟩], true⟩,
    ⟨⟨x65, "C/6", some 14⟩, [⟨.prohibition, "advertiser", "not reference intoxicating effects of marijuana or synthetic tetrahydrocannabinol", [], [], "", "", "", [], "Make any reference to the intoxicating effects"⟩], true⟩,
    ⟨⟨x65, "C/7", some 15⟩, [⟨.prohibition, "advertiser", "not promote overconsumption or consumption by persons under 21", [], [], "", "", "", [], "Promote overconsumption or consumption by persons"⟩], true⟩,
    ⟨⟨x65, "C/8", some 16⟩, [⟨.prohibition, "advertiser", "not depict person consuming marijuana or any person younger than 21", [], [], "", "", "", [], "Depict a person consuming marijuana, marijuana"⟩], true⟩,
    ⟨⟨x65, "D", some 17⟩, [⟨.exemption, "noncommercial speech", "section does not apply", [], [], "", "", "", [], "shall not apply to noncommercial speech"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4_1_1402 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.prohibition, "outdoor advertising", "not be placed within 500 feet of specified facilities", [], [], "", "", "", [], "No outdoor advertising regarding marijuana, marijuana products,"⟩], true⟩,
    ⟨⟨x66, "B", some 6⟩, [⟨.effect, "measurement of distance", "measured to property line or across-road building edge", [], [], "", "", "", [], "However, (i) if there is no building"⟩], true⟩,
    ⟨⟨x66, "C", some 9⟩, [⟨.duty, "Board", "permit advertisement to remain for contract term up to one year", ["compliant when displayed", "circumstances later change"], [], "", "", "", [⟨x66, "A", some 0⟩], "the Board shall permit the advertisement to remain"⟩], true⟩,
    ⟨⟨x66, "D", some 15⟩, [⟨.power, "Board", "grant variance permit from distance requirements", ["placement will not unduly expose children"], [], "", "", "", [], "The Board may grant a permit authorizing"⟩], true⟩,
    ⟨⟨x66, "E", some 16⟩, [⟨.exemption, "sign in Integrated Directional Sign Program", "distance and zoning restrictions of section do not apply", [], [], "", "", "", [⟨x66, "", none⟩], "The distance and zoning restrictions contained in this"⟩], true⟩,
    ⟨⟨x66, "F", some 17⟩, [⟨.effect, "this section", "not authorize billboards on agricultural, residential, or unzoned property", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x66, "G", some 18⟩, [⟨.duty, "person erecting outdoor signs", "comply with subtitle, regulations, Title 33.2, and IDSP", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1200», "", none⟩], "All lawfully erected outdoor signs regarding marijuana,"⟩], true⟩],
    [some 0, some 6, some 9, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4_1_1500 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "_1", some 0⟩, [⟨.definition, "CDFI", "community development financial institution providing credit to underserved communities", [], [], "", "", "", [], "\"CDFI\" means a community development financial institution"⟩], true⟩,
    ⟨⟨x67, "_2", some 1⟩, [⟨.definition, "Fund", "Virginia Cannabis Equity Business Loan Fund established in § 4.1-1501", [], [], "", "", "", [⟨x68, "", none⟩], "\"Fund\" means the Virginia Cannabis Equity Business"⟩], true⟩,
    ⟨⟨x67, "_3", some 2⟩, [⟨.definition, "Funding", "loans made from the Fund", [], [], "", "", "", [⟨x67, "_2", some 1⟩], "\"Funding\" means loans made from the Fund."⟩], true⟩,
    ⟨⟨x67, "_4", some 3⟩, [⟨.definition, "Program", "Virginia Cannabis Equity Business Loan Program established in § 4.1-1502", [], [], "", "", "", [⟨x69, "", none⟩], "\"Program\" means the Virginia Cannabis Equity Business"⟩], true⟩,
    ⟨⟨x67, "_5", some 4⟩, [⟨.definition, "Social equity qualified cannabis licensee", "person meeting criteria in § 4.1-606 holding or acquiring license", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-606», "", none⟩], "\"Social equity qualified cannabis licensee\" means a person"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_1_1501 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.establishment, "Virginia Cannabis Equity Business Loan Fund", "special nonreverting fund created in state treasury", [], [], "", "", "", [], "There is hereby created in the state treasury"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_1502 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.duty, "Authority", "establish a loan Program for qualified social equity cannabis licensees", [], [], "", "", "", [], "Authority shall establish a Program to provide"⟩,
        ⟨.duty, "Authority", "select and work with a CDFI meeting specified criteria", [], [], "", "", "", [], "Authority shall select and work in collaboration"⟩,
        ⟨.duty, "Authority", "establish monitoring mechanisms and submit annual reports", [], [], "", "", "", [], "Authority shall establish monitoring and accountability mechanisms"⟩], true⟩,
    ⟨⟨x69, "B", some 5⟩, [], true⟩,
    ⟨⟨x69, "B/1", some 6⟩, [⟨.duty, "Program", "identify qualified social equity licensees needing start-up capital", [], [], "", "", "", [], "Identify social equity qualified cannabis licensees who"⟩], true⟩,
    ⟨⟨x69, "B/2", some 7⟩, [⟨.duty, "Program", "provide loans for purposes described in subsection A", [], [], "", "", "", [⟨x69, "A", some 0⟩], "Provide loans for the purposes described in"⟩], true⟩,
    ⟨⟨x69, "B/3", some 8⟩, [⟨.duty, "Program", "provide technical assistance", [], [], "", "", "", [], "Provide technical assistance; and"⟩], true⟩,
    ⟨⟨x69, "B/4", some 9⟩, [⟨.duty, "Program", "bring together community partners to sustain the Program", [], [], "", "", "", [], "Bring together community partners to sustain"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4_1_1503 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Authority", "submit annual report on Fund matters to specified officials", [], [], "on or before December 1 annually", "", "", [], "Authority shall report to the Secretary of"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_1600 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "_1", some 0⟩, [⟨.definition, "\"Botanical cannabis\"", "cannabis composed wholly of usable cannabis from same chemovar parts", [], [], "", "", "", [], "composed wholly of usable cannabis"⟩], true⟩,
    ⟨⟨x71, "_2", some 1⟩, [⟨.definition, "\"Cannabis dispensing facility\"", "permitted facility partially owned by processor dispensing cannabis products", [], [], "", "", "", [⟨x73, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-369», "", none⟩], "has obtained a permit from the Board"⟩], true⟩,
    ⟨⟨x71, "_3", some 5⟩, [⟨.definition, "\"Cannabis oil\"", "processed Cannabis extract or resin dilution formulation", [], [], "", "<= 10 milligrams tetrahydrocannabinol per dose", "", [⟨x73, "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-4112», "", none⟩], "any formulation of processed Cannabis plant extract"⟩], true⟩,
    ⟨⟨x71, "_4", some 6⟩, [⟨.definition, "\"Cannabis product\"", "product formulated with cannabis oil or botanical cannabis", [], [], "", "<= 10 milligrams tetrahydrocannabinol per dose", "", [], "formulated with cannabis oil or botanical cannabis"⟩], true⟩,
    ⟨⟨x71, "_5", some 12⟩, [⟨.definition, "\"Designated caregiver facility\"", "specified licensed hospice, home care, behavioral health, or care facility", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-162.3», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-162.7», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-403», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1701», "", none⟩], "any hospice or hospice facility licensed pursuant"⟩], true⟩,
    ⟨⟨x71, "_6", some 13⟩, [⟨.definition, "\"Dispense\"", "same as defined in § 54.1-3300", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3300», "", none⟩], "same as that term is defined in"⟩], true⟩,
    ⟨⟨x71, "_7", some 14⟩, [⟨.definition, "\"Pharmaceutical processor\"", "permitted facility cultivating cannabis and producing and dispensing cannabis products", [], [], "", "", "", [⟨x73, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-369», "", none⟩], "cultivates Cannabis plants intended only for"⟩], true⟩,
    ⟨⟨x71, "_8", some 17⟩, [⟨.definition, "\"Pharmacist\"", "same as defined in § 54.1-3300", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3300», "", none⟩], "same as that term is defined in"⟩], true⟩,
    ⟨⟨x71, "_9", some 18⟩, [⟨.definition, "\"Pharmacy intern\"", "same as defined in § 54.1-3300", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3300», "", none⟩], "same as that term is defined in"⟩], true⟩,
    ⟨⟨x71, "_10", some 19⟩, [⟨.definition, "\"Pharmacy technician\"", "same as defined in § 54.1-3300", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3300», "", none⟩], "same as that term is defined in"⟩], true⟩,
    ⟨⟨x71, "_11", some 20⟩, [⟨.definition, "\"Pharmacy technician trainee\"", "same as defined in § 54.1-3300", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3300», "", none⟩], "same as that term is defined in"⟩], true⟩,
    ⟨⟨x71, "_12", some 21⟩, [⟨.definition, "\"Practitioner\"", "practitioner of medicine or osteopathy, physician assistant, or APRN", [], [], "", "", "", [], "practitioner of medicine or osteopathy licensed"⟩], true⟩,
    ⟨⟨x71, "_13", some 22⟩, [⟨.definition, "\"Registered agent\"", "individual designated by patient or parent and registered with Board", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-369», "", none⟩, ⟨x72, "F", some 10⟩], "individual designated by a patient who has"⟩], true⟩,
    ⟨⟨x71, "_14", some 23⟩, [⟨.definition, "\"Usable cannabis\"", "cannabis plant material including seeds, excluding extracted resin, stalks, oil", [], [], "", "", "", [], "any cannabis plant material, including seeds"⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s4_1_1601 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.permission, "practitioner", "issue written certification for cannabis products for diagnosed condition or disease", [], [], "", "", "", [], "practitioner in the course of his professional practice may issue"⟩,
        ⟨.duty, "practitioner", "use professional judgment to determine manner and frequency of patient care", [], [], "", "", "", [], "practitioner shall use his professional judgment to determine"⟩,
        ⟨.permission, "practitioner", "employ use of telemedicine", ["includes real-time interactive audiovisual technology"], [], "", "", "", [], "may employ the use of telemedicine"⟩,
        ⟨.prohibition, "practitioner", "issue written certification while on premises of processor or facility", [], [], "", "", "", [], "No practitioner may issue a written certification while such practitioner"⟩,
        ⟨.prohibition, "pharmaceutical processor", "endorse or promote any practitioner who issues certifications", [], [], "", "", "", [], "A pharmaceutical processor shall not endorse or promote"⟩,
        ⟨.duty, "practitioner", "specifically authorize dispensing botanical cannabis to minor", ["consistent with standard of care to dispense to minor"], [], "", "", "", [], "written certification shall specifically authorize such dispensing"⟩,
        ⟨.permission, "practitioner", "communicate authorization for botanical cannabis verbally or in writing", ["not specifically included on initial written certification"], [], "at time of dispensing", "", "", [], "authorization for botanical cannabis may be communicated verbally"⟩,
        ⟨.prohibition, "practitioner who issues written certifications", "accept solicit or receive value from processor facility or associated person", [], ["product information or educational materials"], "", "", "", [], "shall not directly or indirectly accept, solicit, or receive"⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.duty, "practitioner", "issue written certification on form provided by Authority", [], [], "", "", "", [⟨x72, "A", some 0⟩], "written certification shall be on a form provided by the Authority"⟩,
        ⟨.effect, "written certification issued under subsection A", "expire one year after issuance", [], ["practitioner provides earlier expiration"], "", "", "", [⟨x72, "A", some 0⟩], "shall expire one year after its issuance unless the practitioner"⟩,
        ⟨.prohibition, "practitioner", "issue written certification to patient issued certification by another practitioner", [], [], "during any given time period", "", "", [], "written certification shall not be issued to a patient by more than one practitioner"⟩], true⟩,
    ⟨⟨x72, "C", some 2⟩, [⟨.exemption, "practitioner", "prosecution under § 18.2-248 or 18.2-248.1", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-248», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-248.1», "", none⟩, ⟨x72, "A", some 0⟩], "No practitioner shall be prosecuted under § 18.2-248 or 18.2-248.1"⟩,
        ⟨.right, "practitioner's professional licensing board", "sanction practitioner for failing to evaluate treat or violate standard", [], [], "", "", "", [], "Nothing in this section shall preclude a practitioner's professional licensing board"⟩], true⟩,
    ⟨⟨x72, "D", some 3⟩, [⟨.duty, "practitioner issuing written certification", "hold sufficient education and training", [], [], "", "", "", [], "shall hold sufficient education and training to exercise appropriate"⟩,
        ⟨.prohibition, "practitioner issuing written certification", "offer discount or value contingent on using particular processor or product", [], [], "", "", "", [], "shall not offer a discount or any other thing of value"⟩,
        ⟨.prohibition, "practitioner issuing written certification", "issue certification to self family members employees or coworkers", [], [], "", "", "", [], "shall not issue a certification to himself or his family members"⟩,
        ⟨.prohibition, "practitioner issuing written certification", "provide product samples containing cannabis not approved by FDA", [], [], "", "", "", [], "shall not provide product samples containing cannabis other than those"⟩,
        ⟨.prohibition, "practitioner issuing written certification", "accept compensation from pharmaceutical processor or cannabis dispensing facility", [], [], "", "", "", [], "shall not accept compensation from a pharmaceutical processor or cannabis dispensing facility"⟩,
        ⟨.prohibition, "Board", "limit number of patients practitioner may certify", [], [], "", "", "", [], "The Board shall not limit the number of patients"⟩,
        ⟨.power, "Board", "report information on unusual certification patterns to licensing board", [], [], "", "", "", [], "The Board may report information to the applicable licensing board"⟩], true⟩,
    ⟨⟨x72, "E", some 9⟩, [⟨.exemption, "patient", "physically presenting written certification after initial dispensing", ["processor or facility maintains electronic copy"], [], "", "", "", [], "No patient shall be required to physically present the written certification"⟩,
        ⟨.duty, "processor and dispensing facility", "electronically transmit monthly all new certifications received to Authority", [], [], "monthly", "", "", [], "Pharmaceutical processors and cannabis dispensing facilities shall electronically transmit"⟩], true⟩,
    ⟨⟨x72, "F", some 10⟩, [⟨.permission, "patient parent or legal guardian", "designate individual to act as registered agent", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-369», "", none⟩], "may designate an individual to act as his registered agent"⟩,
        ⟨.duty, "designated individual", "register with Board", [], ["individual's name is listed on patient's written certification"], "", "", "", [], "Such designated individual shall register with the Board unless"⟩,
        ⟨.permission, "registered practitioner", "list individual on patient's written certification upon patient's request", ["medical need"], [], "", "", "", [], "An individual may, on the basis of medical need"⟩,
        ⟨.power, "Board", "set limit on number of patients individual may act for", [], [], "", "", "", [], "The Board may set a limit on the number of patients"⟩], true⟩,
    ⟨⟨x72, "G", some 11⟩, [⟨.permission, "employee or contractor of designated caregiver facility", "accept delivery and assist administration of cannabis product", ["licensed or registered and authorized to handle medications"], [], "upon delivery to designated caregiver facility", "", "", [], "may accept delivery of the cannabis product on behalf of a patient"⟩], true⟩,
    ⟨⟨x72, "H", some 12⟩, [⟨.effect, "information obtained under process", "be confidential", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall be confidential and shall not"⟩,
        ⟨.exemption, "information obtained under process", "exempt from disclosure provisions of Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "not be subject to the disclosure provisions"⟩,
        ⟨.duty, "custodian of registry information", "provide reasonable access to designated persons or entities", [], [], "", "", "", [], "reasonable access to registry information shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4_1_1602 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.prohibition, "any person", "operate processor or dispensing facility without Board permit", [], [], "", "", "", [], "No person shall operate a pharmaceutical"⟩,
        ⟨.procedure, "permit applicant", "apply on Authority form signed by designated pharmacist", [], [], "", "", "", [], "The application for such permit shall"⟩,
        ⟨.power, "Board", "establish application fee and general application requirements", [], [], "", "", "", [], "The Board shall establish an application"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.effect, "permit", "expire annually on date determined by Board", [], [], "", "", "", [], "Each permit shall expire annually on"⟩,
        ⟨.power, "Board", "issue or renew permits within health service area limits", [], [], "", "max 1 processor, max 5 facilities", "", [], "The number of permits that the"⟩,
        ⟨.duty, "permit holder", "display permit conspicuously on facility premises", [], [], "", "", "", [], "Permits shall be displayed in a"⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [⟨.power, "Board", "adopt health, safety, and security regulations", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-369», "", none⟩, ⟨x76, "", none⟩], "The Board shall adopt regulations establishing"⟩], true⟩,
    ⟨⟨x73, "D", some 17⟩, [⟨.duty, "Board", "require processors to make batch samples available for testing", [], [], "", "", "", [], "The Board shall require pharmaceutical processors,"⟩,
        ⟨.procedure, "independent testing laboratory", "determine valid sample size for testing", [], [], "", "", "", [], "A valid sample size for testing"⟩,
        ⟨.effect, "cannabis oil batch sample", "equal at least 0.5 percent of individual units", [], [], "", "min 0.5%", "", [], "A minimum sample size of 0.5"⟩,
        ⟨.effect, "botanical cannabis batch sample", "equal minimum size determined by certified testing laboratory", [], [], "", "", "", [], "A minimum sample size, to be"⟩,
        ⟨.duty, "independent testing laboratory", "test botanical cannabis products only for specified contaminants and properties", [], [], "", "", "", [], "Botanical cannabis products shall only be"⟩,
        ⟨.effect, "testing thresholds", "be consistent with generally accepted cannabis industry thresholds", [], [], "", "", "", [], "Testing thresholds shall be consistent with"⟩,
        ⟨.permission, "pharmaceutical processor", "remediate botanical cannabis or cannabis oil failing testing", [], ["failure is for pesticides"], "", "", "", [], "The pharmaceutical processor may remediate botanical"⟩,
        ⟨.duty, "pharmaceutical processor", "submit remediated cannabis or oil to retesting", [], [], "", "", "", [], "Following remediation, all remediated botanical cannabis"⟩,
        ⟨.permission, "pharmaceutical processor", "package and label remediated cannabis or oil passing retesting", [], [], "", "", "", [], "Remediated botanical cannabis or cannabis oil"⟩,
        ⟨.effect, "failed remediated botanical cannabis batch", "be considered usable cannabis and processed into oil", ["batch fails retesting after remediation"], [], "", "", "", [], "If a batch of botanical cannabis"⟩,
        ⟨.exemption, "cannabis product", "exempt from stability testing", ["expiration date is 12 months or less"], [], "", "", "", [], "Stability testing shall not be required"⟩,
        ⟨.effect, "stability testing for >12 months expiration", "be limited to specified microbial and potency testing", [], [], "", "", "", [], "Stability testing required for assignment of"⟩,
        ⟨.prohibition, "pharmaceutical processor", "assign expiration date over 12 months without stability testing", [], [], "", "", "", [], "No cannabis product shall have an"⟩], true⟩,
    ⟨⟨x73, "E", some 18⟩, [⟨.duty, "testing laboratory", "obtain controlled substances registration certificate and comply with standards", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3423», "", none⟩], "A laboratory testing samples for a"⟩], true⟩,
    ⟨⟨x73, "F", some 19⟩, [⟨.duty, "pharmaceutical processor or cannabis dispensing facility", "place dispensing area under personal supervision of licensed pharmacist", [], ["products in vault with exclusive pharmacist access"], "", "", "", [], "shall be under the personal supervision"⟩,
        ⟨.duty, "pharmaceutical processor", "ensure security measures adequate to protect cannabis from diversion", [], [], "", "", "", [], "ensure that security measures are adequate"⟩,
        ⟨.duty, "pharmacist-in-charge", "exercise concurrent responsibility for preventing diversion from dispensing area", [], [], "", "", "", [], "shall have concurrent responsibility for preventing"⟩,
        ⟨.duty, "pharmaceutical processor", "designate person for cultivation and production oversight and notify Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "direct cultivation and production enforcement communications to designated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "G", some 20⟩, [⟨.duty, "Board", "require material owners of applicant to submit fingerprints and descriptive information", [], [], "", "", "", [], "require the material owners of an applicant"⟩,
        ⟨.duty, "applicant", "pay cost of fingerprinting and criminal history search", [], [], "", "", "", [], "search shall be paid by the applicant"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "forward criminal history background check results to Board or designee", [], [], "", "", "", [], "Central Criminal Records Exchange shall forward"⟩], true⟩,
    ⟨⟨x73, "H", some 21⟩, [⟨.duty, "pharmaceutical processor", "maintain criminal background check evidence for employees and delivery agents", [], [], "", "", "", [], "maintain evidence of criminal background checks"⟩,
        ⟨.permission, "pharmaceutical processor", "conduct background checks via any service disclosing federal and state convictions", [], [], "", "", "", [], "may be conducted by any service sufficient"⟩], true⟩,
    ⟨⟨x73, "I", some 22⟩, [⟨.permission, "pharmaceutical processor", "employ individuals with under one year experience for specified duties", [], [], "", "", "", [⟨x73, "I/i", some 23⟩, ⟨x73, "I/ii", some 24⟩, ⟨x73, "I/iii", some 25⟩, ⟨x73, "I/iv", some 26⟩], "may employ individuals who may have"⟩], true⟩,
    ⟨⟨x73, "J", some 27⟩, [⟨.permission, "pharmaceutical processor", "establish up to five cannabis dispensing facilities", ["authorized under subsection B"], [], "", "5 facilities", "within same health service area", [⟨x73, "B", some 1⟩], "establish up to five cannabis dispensing facilities"⟩,
        ⟨.permission, "pharmaceutical processor", "establish one additional cultivation location", ["authorized by Board"], [], "", "1 location", "within same health service area", [], "establish, if authorized by the Board"⟩], true⟩,
    ⟨⟨x73, "K", some 30⟩, [⟨.prohibition, "person convicted of a felony within last five years", "be employed by or act as agent of processor or facility", [], [], "within last five years", "", "", [], "No person who has been convicted"⟩], true⟩,
    ⟨⟨x73, "L", some 31⟩, [⟨.duty, "pharmaceutical processor or cannabis dispensing facility", "adopt policies for pre-employment and random ongoing drug screening", [], [], "", "", "", [], "adopt policies for pre-employment drug screening"⟩], true⟩,
    ⟨⟨x73, "M", some 32⟩, [⟨.duty, "pharmacist", "determine number of safely supervised interns, technicians, and trainees", [], [], "", "", "dispensing area or facility", [], "determine the number of pharmacy interns"⟩,
        ⟨.prohibition, "pharmacist", "supervise more than six persons performing pharmacy technician duties simultaneously", [], [], "", "6 persons", "dispensing area or facility", [], "no pharmacist shall supervise more than six"⟩], true⟩,
    ⟨⟨x73, "N", some 33⟩, [⟨.permission, "pharmaceutical processor", "acquire compliant Virginia-grown industrial hemp extracts up to 0.3% THC", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-5145.1», "", none⟩], "acquire from a registered industrial hemp handler"⟩,
        ⟨.permission, "pharmaceutical processor", "process and formulate acquired industrial hemp extracts into cannabis products", [], [], "", "", "", [], "process and formulate such extracts into an allowable"⟩,
        ⟨.effect, "industrial hemp extracts acquired and formulated", "subject to cannabis plant extract third-party testing requirements", [], [], "", "", "", [], "subject to the same third-party testing"⟩,
        ⟨.duty, "laboratory located in Virginia", "perform testing in compliance with state cannabis testing law", [], [], "", "", "Virginia", [], "Testing shall be performed by a laboratory"⟩,
        ⟨.duty, "industrial hemp handler or processor", "provide third-party testing results to processor before acquisition", [], [], "before industrial hemp extracts may be acquired", "", "", [], "provide such third-party testing results to"⟩], true⟩,
    ⟨⟨x73, "O", some 36⟩, [⟨.duty, "pharmaceutical processor", "make product labels complete, accurate, discernable, uniform, and web-accessible", [], [], "", "", "", [], "Product labels for all cannabis products"⟩], true⟩,
    ⟨⟨x73, "O/1", some 37⟩, [⟨.duty, "pharmaceutical processor", "include product name on label", [], [], "", "", "", [⟨x73, "O", some 36⟩], "The product name"⟩], true⟩,
    ⟨⟨x73, "O/2", some 38⟩, [⟨.duty, "pharmaceutical processor", "include active and inactive ingredients on label", [], [], "", "", "", [⟨x73, "O", some 36⟩], "All active and inactive ingredients"⟩], true⟩,
    ⟨⟨x73, "O/3", some 39⟩, [⟨.duty, "pharmaceutical processor", "include THC and CBD amounts and percentages on label", [], [], "", "", "", [⟨x73, "O", some 36⟩], "The total percentage and milligrams of"⟩], true⟩,
    ⟨⟨x73, "O/4", some 40⟩, [⟨.duty, "pharmaceutical processor", "include single serving size and recommended amount on label", [], [], "", "", "", [⟨x73, "O", some 36⟩], "The amount of product that constitutes"⟩], true⟩,
    ⟨⟨x73, "O/5", some 41⟩, [⟨.duty, "pharmaceutical processor", "include product purpose and detailed usage directions on label", [], [], "", "", "", [⟨x73, "O", some 36⟩], "Information regarding the product's purpose and"⟩], true⟩,
    ⟨⟨x73, "O/6", some 42⟩, [⟨.duty, "pharmaceutical processor", "include child and safety warnings in conspicuous font on label", [], [], "", "", "", [⟨x73, "O", some 36⟩], "Child and safety warnings in a conspicuous"⟩], true⟩,
    ⟨⟨x73, "O/7", some 43⟩, [⟨.duty, "pharmaceutical processor", "include other Board-required information on label", [], [], "", "", "", [⟨x73, "O", some 36⟩], "Such other information required by the Board"⟩], true⟩,
    ⟨⟨x73, "P", some 44⟩, [⟨.duty, "pharmaceutical processor or cannabis dispensing facility", "maintain adequate supply of qualifying cannabis products", [], [], "", "", "", [], "shall maintain an adequate supply of"⟩], true⟩,
    ⟨⟨x73, "Q", some 47⟩, [⟨.exemption, "regulations pursuant to this section", "APA and public participation guidelines do not apply", [], ["section 2.2-4031 applies"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], ""⟩,
        ⟨.procedure, "Board", "publish notice of opportunity to comment before adopting regulation", [], [], "at least 60 days in advance", "", "", [], "Board shall publish a notice of"⟩,
        ⟨.effect, "regulations pursuant to this section", "legislative review provisions of 2.2-4014 A and B apply", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4014», "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-4014», "B", some 1⟩], "legislative review provisions of subsections A"⟩,
        ⟨.duty, "Board", "consider and keep on file all public comments received", [], [], "", "", "", [], "Board shall consider and keep on"⟩], true⟩],
    [some 0, some 1, some 2, some 17, some 18, some 19, some 20, some 21, some 22, some 27, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 47]⟩

noncomputable def c_s4_1_1603 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.duty, "pharmaceutical processor or cannabis dispensing facility", "dispense or deliver cannabis products only to authorized persons", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-369», "", none⟩], "shall dispense or deliver cannabis products"⟩,
        ⟨.permission, "companion", "accompany a patient into dispensing area or facility", [], [], "", "", "", [], "companion may accompany a patient into"⟩,
        ⟨.procedure, "pharmacist or pharmacy technician", "copy certification, view ID, and verify registration before initial dispensing", [], [], "", "", "", [], "pharmacist or pharmacy technician employed by"⟩,
        ⟨.permission, "pharmaceutical processor or cannabis dispensing facility", "deliver initial dispensing to authorized person or designated facility", [], [], "after copy, viewing, and verification", "", "", [], "initial dispensing may be delivered to"⟩,
        ⟨.procedure, "employee or delivery agent", "view photo identification and registration before subsequent dispensing", [], [], "", "", "", [], "employee or delivery agent shall view"⟩,
        ⟨.prohibition, "pharmaceutical processor or cannabis dispensing facility", "dispense more than a 90-day supply per 90-day period", [], [], "", "", "", [], "No pharmaceutical processor or cannabis dispensing"⟩,
        ⟨.permission, "pharmaceutical processor or cannabis dispensing facility", "dispense less than 90-day supply and multiple products", [], [], "", "", "", [], "may dispense less than a 90-day"⟩,
        ⟨.prohibition, "pharmaceutical processor or cannabis dispensing facility", "dispense over 4 ounces of botanical cannabis per 30 days", [], [], "", "4 ounces", "", [], "No more than four ounces of"⟩,
        ⟨.duty, "pharmaceutical processor or cannabis dispensing facility", "consider all products and adjust amount dispensed accordingly", [], [], "", "", "", [], "shall consider all cannabis products dispensed"⟩], true⟩,
    ⟨⟨x74, "B", some 4⟩, [⟨.prohibition, "pharmaceutical processor or cannabis dispensing facility", "dispense cannabis products not produced on site or qualifying hemp", [], [], "", "", "", [⟨x73, "", none⟩], "shall dispense only cannabis products produced"⟩,
        ⟨.permission, "pharmaceutical processor", "begin cultivation upon being issued a permit by the Board", [], [], "", "", "", [], "pharmaceutical processor may begin cultivation upon"⟩], true⟩,
    ⟨⟨x74, "C", some 5⟩, [⟨.duty, "Board", "report annually on operations of permitted processors and facilities", [], [], "annually by December 1", "", "", [], "Board shall report annually by December"⟩], true⟩,
    ⟨⟨x74, "D", some 6⟩, [⟨.effect, "concentration of total tetrahydrocannabinol", "may vary by up to 15 percent from approved registration", [], [], "", "15 percent", "", [], "may be up to 15 percent"⟩,
        ⟨.duty, "pharmaceutical processor and cannabis dispensing facility", "ensure THC concentration on site is within 15 percent range", [], [], "", "", "", [], "facility shall ensure that such concentration"⟩,
        ⟨.duty, "pharmaceutical processor producing cannabis products", "establish stability testing schedule for products expiring over 12 months", [], [], "", "", "", [], "shall establish a stability testing schedule"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s4_1_1603_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.duty, "Pharmaceutical processors", "comply with packaging and labeling requirements", [], [], "", "", "", [], "Pharmaceutical processors shall comply with"⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.prohibition, "anyone", "package cannabis product with another's mark, name, or likeness", [], ["processor did in fact manufacture, process, pack, or distribute"], "", "", "", [], "No cannabis product shall be packaged"⟩], true⟩,
    ⟨⟨x75, "C", some 2⟩, [⟨.permission, "Pharmaceutical processors", "correct typographical errors on product labels and wholesale documents", [], [], "", "", "", [], "Pharmaceutical processors may correct typographical errors"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_1_1603_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.duty, "pharmaceutical processor", "register with the Board each cannabis product it manufactures", [], [], "", "", "", [], "shall register with the Board each"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [], true⟩,
    ⟨⟨x76, "B/1", some 2⟩, [⟨.duty, "applicant", "include total THC and CBD based on laboratory testing", [], [], "", "", "", [], "An application for cannabis product registration"⟩], true⟩,
    ⟨⟨x76, "B/2", some 3⟩, [⟨.duty, "applicant", "include a product name", [], [], "", "", "", [], "A product name;"⟩], true⟩,
    ⟨⟨x76, "B/3", some 4⟩, [⟨.duty, "applicant", "include a proposed product package", [], [], "", "", "", [], "A proposed product package; and"⟩], true⟩,
    ⟨⟨x76, "B/4", some 5⟩, [⟨.duty, "applicant", "include a proposed product label without requiring expiration date", [], [], "", "", "", [], "A proposed product label, which shall"⟩], true⟩,
    ⟨⟨x76, "C", some 6⟩, [⟨.duty, "Board", "register qualifying cannabis products or notify applicant of deficiencies", [], [], "", "", "", [], "The Board shall register all cannabis"⟩], true⟩,
    ⟨⟨x76, "D", some 7⟩, [⟨.duty, "Board", "enter cannabis product national drug code number into Prescription Monitoring Program", [], [], "within two business days of approval", "", "", [], "the Board shall enter the cannabis"⟩], true⟩,
    ⟨⟨x76, "E", some 8⟩, [], true⟩,
    ⟨⟨x76, "E/1", some 9⟩, [⟨.permission, "pharmaceutical processor", "deviate THC or CBD concentration up to 15 percent or 0.5 milligrams", [], [], "", "", "", [], "A deviation in the concentration of"⟩], true⟩,
    ⟨⟨x76, "E/2", some 10⟩, [⟨.permission, "pharmaceutical processor", "vary packaging if substantially similar and compliant", [], [], "", "", "", [], "A variation in packaging, provided that"⟩], true⟩,
    ⟨⟨x76, "E/3", some 11⟩, [⟨.permission, "pharmaceutical processor", "deviate in labeling reflecting allowable deviations or minor text modifications", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3442.7:1», "", none⟩], "A deviation in labeling, including a"⟩], true⟩,
    ⟨⟨x76, "E/4", some 12⟩, [⟨.permission, "pharmaceutical processor", "make any other insignificant changes", [], [], "", "", "", [], "Any other insignificant changes."⟩], true⟩,
    ⟨⟨x76, "F", some 13⟩, [⟨.permission, "pharmaceutical processor", "submit request to modify existing cannabis product registration", ["deviation is not set forth in subsection E"], [], "", "", "", [⟨x76, "E", some 8⟩], "may submit a request to modify"⟩,
        ⟨.duty, "Board", "respond to modification request and grant, deny, revise, or request info", [], [], "upon receipt", "", "", [], "Upon receipt, the Board shall respond"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4_1_1603_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.permission, "Pharmaceutical processors and cannabis dispensing facilities", "advertise and promote products and operations and provide educational material", [], [], "", "", "", [], "may (i) advertise and promote products"⟩], true⟩,
    ⟨⟨x77, "B", some 3⟩, [], true⟩,
    ⟨⟨x77, "B/1", some 4⟩, [⟨.prohibition, "Pharmaceutical processors and cannabis dispensing facilities", "advertise or market with false or misleading statements", [], [], "", "", "", [], "Include false or misleading statements;"⟩], true⟩,
    ⟨⟨x77, "B/2", some 5⟩, [⟨.prohibition, "Pharmaceutical processors and cannabis dispensing facilities", "advertise or market to promote overconsumption", [], [], "", "", "", [], "Promote overconsumption;"⟩], true⟩,
    ⟨⟨x77, "B/3", some 6⟩, [⟨.prohibition, "Pharmaceutical processors and cannabis dispensing facilities", "advertise or market depicting a person younger than 21", [], [], "", "", "", [], "Depict a person younger than 21"⟩], true⟩,
    ⟨⟨x77, "B/4", some 7⟩, [⟨.prohibition, "Pharmaceutical processors and cannabis dispensing facilities", "advertise or market appealing particularly to persons younger than 21", [], [], "", "", "", [], "Appeal particularly to persons younger than"⟩], true⟩,
    ⟨⟨x77, "B/5", some 8⟩, [⟨.prohibition, "Pharmaceutical processors and cannabis dispensing facilities", "associate cannabis products with candy or depict candy resemblance", [], [], "", "", "", [], "Associate cannabis products with candy or"⟩], true⟩,
    ⟨⟨x77, "B/6", some 9⟩, [⟨.prohibition, "Pharmaceutical processors and cannabis dispensing facilities", "use insignia likely to mislead belief of Commonwealth endorsement", [], [], "", "", "", [], "Contain any seal, flag, crest, coat"⟩], true⟩,
    ⟨⟨x77, "C", some 10⟩, [⟨.duty, "Pharmaceutical processors and cannabis dispensing facilities", "identify facility, include certified patient statement, and comply with regulations", [], [], "", "", "", [], "All advertising and marketing by pharmaceutical"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4_1_1604 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "agent or employee of a pharmaceutical processor or cannabis dispensing facility", "not be prosecuted, penalized, denied rights, or disciplined", ["acting in accordance with chapter and regulations"], [], "", "", "", [⟨x26, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-248», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-248.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-250», "", none⟩], "No agent or employee of a pharmaceutical"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_1605 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.power, "Board", "summarily suspend or restrict permit without hearing", ["necessary to prevent substantial danger to public health"], [], "", "", "", [⟨x73, "", none⟩], "may summarily suspend or restrict a permit"⟩,
        ⟨.duty, "Board", "decide summary action during in-person meeting with quorum", [], ["unable to assemble quorum after good faith effort"], "", "", "", [], "only during an in-person meeting"⟩,
        ⟨.power, "Board", "summarily suspend permit during electronic conference", ["unable to assemble quorum after good faith effort", "majority determines continued operation is substantial danger"], [], "", "", "", [], "suspend the permit during a telephone, video"⟩,
        ⟨.duty, "Board", "institute hearing proceedings simultaneously with summary suspension", [], [], "", "", "", [], "provided simultaneously with a summary suspension"⟩,
        ⟨.power, "Board", "summarily restrict permit without simultaneous informal conference notification", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩], "restrict a permit without proceeding simultaneously"⟩,
        ⟨.duty, "Board", "hold hearing or conference within reasonable time", [], [], "after summary suspension or restriction is issued", "", "", [], "held within a reasonable amount of time"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.duty, "person submitting allegations", "submit allegations of violations in writing to Board", [], [], "", "", "", [], "shall be submitted to the Board in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_1_1606 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.prohibition, "Board", "not disclose active investigation or disciplinary reports, information, or records", [], ["permitted by this section"], "", "", "", [], "shall be strictly confidential. The Board"⟩], true⟩,
    ⟨⟨x80, "A/1", some 1⟩, [⟨.permission, "Board", "disclose confidential information in disciplinary proceeding, subsequent trial, or appeal", [], [], "", "", "", [⟨x80, "A", some 0⟩], "In a disciplinary proceeding before a"⟩], true⟩,
    ⟨⟨x80, "A/2", some 2⟩, [⟨.permission, "Board", "disclose confidential information to permittee entering confidential consent agreement", [], [], "", "", "", [⟨x80, "A", some 0⟩], "To the permittee when entering into"⟩], true⟩,
    ⟨⟨x80, "A/3", some 3⟩, [⟨.permission, "Board", "disclose confidential information to health profession licensing regulatory authorities", [], [], "", "", "", [⟨x80, "A", some 0⟩], "To regulatory authorities tasked with granting"⟩], true⟩,
    ⟨⟨x80, "A/4", some 4⟩, [⟨.permission, "Board", "disclose confidential information pursuant to court order for good cause", [], [], "", "", "", [⟨x80, "A", some 0⟩], "Pursuant to a court order for"⟩], true⟩,
    ⟨⟨x80, "A/5", some 5⟩, [⟨.permission, "Board", "disclose confidential information to qualified personnel for research or education", ["identifying information is redacted", "released pursuant to written compliance agreement"], [], "", "", "", [⟨x80, "A", some 0⟩], "To qualified personnel for bona fide"⟩], true⟩,
    ⟨⟨x80, "A/6", some 6⟩, [⟨.permission, "Board", "disclose confidential information to Health Practitioners' Monitoring Program", [], [], "", "", "", [⟨x80, "A", some 0⟩], "To the Health Practitioners' Monitoring Program"⟩], true⟩,
    ⟨⟨x80, "A/7", some 7⟩, [⟨.permission, "Board", "disclose confidential information to Joint Legislative Audit and Review Commission", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-59», "", none⟩, ⟨x80, "A", some 0⟩], "to the Joint Legislative Audit and"⟩], true⟩,
    ⟨⟨x80, "B", some 8⟩, [⟨.prohibition, "anyone", "obtain Board confidential information in civil discovery, subpoena, or evidence", [], [], "", "", "civil actions", [], "In no event shall confidential information"⟩], true⟩,
    ⟨⟨x80, "C", some 9⟩, [⟨.effect, "claim of practitioner-patient privilege", "not prevail in Board investigation or proceeding", ["Board acting within scope of authority"], [], "", "", "", [], "Any claim of a practitioner-patient privilege"⟩], true⟩,
    ⟨⟨x80, "D", some 10⟩, [⟨.permission, "Board", "disclose investigatory information indicating possible criminal violation to prosecutors", ["after consulting relevant board president or designee"], [], "", "", "", [], "from disclosing to the Attorney General"⟩], true⟩,
    ⟨⟨x80, "E", some 11⟩, [⟨.permission, "Board", "disclose out-of-state disciplinary, malpractice judgment, or settlement info, or aggregate reports", [], [], "", "", "", [], "This section shall not prohibit the"⟩], true⟩,
    ⟨⟨x80, "F", some 14⟩, [⟨.permission, "Board", "disclose suspected violation information or request inspection from state or federal agencies", ["following consultation with relevant board president"], [], "", "", "", [], "This section shall not prohibit the"⟩], true⟩,
    ⟨⟨x80, "G", some 17⟩, [⟨.duty, "Board", "provide investigative and disciplinary procedure information to complaint source and subject", [], [], "complaint filed about permittee under chapter", "", "", [], "Whenever a complaint has been filed"⟩], true⟩,
    ⟨⟨x80, "H", some 22⟩, [⟨.duty, "Board", "disclose orders and notices relating to disciplinary actions", [], ["confidential exhibits described in subsection I"], "", "", "", [⟨x80, "I", some 25⟩], "Orders and notices of the Board"⟩,
        ⟨.duty, "Board", "provide proceeding details and disposition notice to complaint source", [], [], "", "", "", [], "Board shall provide to the source"⟩], true⟩,
    ⟨⟨x80, "I", some 25⟩, [⟨.duty, "Board", "consider whether to disclose practitioner health records or services", ["practitioner unable to practice with safety"], [], "", "", "", [], "Board shall consider whether to disclose"⟩,
        ⟨.power, "Board", "decide not to disclose practitioner health records or services", ["practitioner unable to practice with safety"], [], "", "", "", [], "may decide not to disclose the"⟩,
        ⟨.permission, "Board", "consider information in closed hearing and include in confidential exhibit", [], [], "", "", "", [], "may be considered by the Board"⟩,
        ⟨.duty, "Board", "identify practitioner mental or physical disability in public order", [], [], "", "", "", [], "public notice or order shall identify"⟩,
        ⟨.effect, "confidential exhibit information", "remains confidential record subject to review and release", ["Board determines information should be withheld"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨x80, "", none⟩], "information contained in the confidential exhibit"⟩], true⟩,
    ⟨⟨x80, "J", some 26⟩, [⟨.exemption, "investigative staff", "interview fact witnesses, disclose identity, or review records", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2506», "", none⟩], "section shall not prohibit investigative staff"⟩], true⟩,
    ⟨⟨x80, "K", some 27⟩, [⟨.effect, "provisions of section", "apply only to information collected or maintained by Board", [], [], "", "", "", [⟨x80, "", none⟩], "section shall apply only to information"⟩], true⟩,
    ⟨⟨x80, "L", some 28⟩, [⟨.penalty, "person", "guilty of Class 1 misdemeanor", ["discloses confidential Board information"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 17, some 22, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s4_1_200 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.exemption, "person in charge of specified institution", "exempt from licensure requirements for administering emergency medicinal alcoholic beverages", [], [], "", "", "", [], "person in charge of an institution"⟩,
        ⟨.permission, "person in charge of specified institution", "charge for administered alcoholic beverages and carry necessary stock", [], [], "", "", "", [], "person may charge for the alcoholic"⟩,
        ⟨.prohibition, "person in charge of specified institution", "charge patient for alcoholic beverages supplied free by Board", ["supplied by the Board free"], [], "", "", "", [], "No charge shall be made of"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.exemption, "person authorized under existing laws", "exempt from licensure for manufacture, sale, delivery of qualifying medicine", [], [], "", "", "", [], "manufacture, sale and delivery or shipment"⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.exemption, "person authorized under existing laws", "exempt from licensure for manufacture, sale, delivery of qualifying medicinal preparations", [], [], "", "", "", [], "manufacture, sale and delivery or shipment"⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.exemption, "person manufacturing, selling, or shipping", "exempt from licensure for qualifying toilet, medicinal, antiseptic preparations", [], [], "", "", "", [], "manufacture, sale and delivery or shipment"⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.exemption, "person manufacturing or selling", "exempt from licensure for qualifying flavoring extracts", [], [], "", "", "", [], "The manufacture and sale of food"⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [], false⟩,
    ⟨⟨x81, "7", some 9⟩, [⟨.exemption, "person keeping alcoholic beverages", "exempt from licensure for keeping and serving beverages at residence", [], ["guest is short-term rental lessee"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-983», "", none⟩], "Any person who keeps and possesses"⟩], true⟩,
    ⟨⟨x81, "8", some 13⟩, [⟨.exemption, "qualifying manufacturer", "exempt from licensure for cider or wine sales to specified licensees", [], [], "", "", "", [], "Any person who manufactures and sells"⟩], true⟩,
    ⟨⟨x81, "9", some 14⟩, [⟨.exemption, "canteen or post exchange seller", "exempt from licensure for wine and beer sales on US reservations", ["permitted by proper US authority"], [], "", "", "", [], "sale of wine and beer in"⟩], true⟩,
    ⟨⟨x81, "10", some 15⟩, [⟨.exemption, "banquet organizer or attendees", "exempt from licensure for keeping and consumption under banquet license", [], [], "", "", "", [], "keeping and consumption of any lawfully"⟩,
        ⟨.exemption, "common interest community members", "exempt from banquet license requirement for private common area meetings", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2345», "", none⟩], "no banquet license shall be required"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 13, some 14, some 15]⟩

noncomputable def c_s4_1_201 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [], true⟩,
    ⟨⟨x82, "A/1", some 1⟩, [⟨.permission, "licensed club", "keep for member consumption alcoholic beverages lawfully acquired by members", [], ["sold, dispensed, or given away unlawfully"], "", "", "", [], "keeping for consumption by its members"⟩], true⟩,
    ⟨⟨x82, "A/2", some 2⟩, [⟨.permission, "person", "have lawfully produced substance distilled by distillery and sell distilled beverages", [], [], "", "", "", [], "having grain, fruit or fruit products"⟩,
        ⟨.prohibition, "person", "withdraw distilled alcoholic beverages except per Board regulations", [], [], "", "", "", [], "no alcoholic beverages so distilled shall"⟩], true⟩,
    ⟨⟨x82, "A/3", some 3⟩, [⟨.permission, "person licensed to manufacture and sell spirits", "solicit and take orders from Board for such alcoholic beverages", [], [], "", "", "", [], "soliciting and taking orders from the Board"⟩], true⟩,
    ⟨⟨x82, "A/4", some 4⟩, [⟨.permission, "licensed brewery operator", "receive, sell, deliver, or ship beer to specified recipients", [], [], "", "", "", [⟨x102, "B/4", some 19⟩], "receipt by a person operating a licensed"⟩], true⟩,
    ⟨⟨x82, "A/5", some 9⟩, [⟨.permission, "Board", "grant retail license to specified manufacturing licensees or related entities", ["retail premises contiguous to manufacturing premises"], [], "", "", "", [], "granting of any retail license to"⟩], true⟩,
    ⟨⟨x82, "A/6", some 10⟩, [⟨.permission, "distillery licensee", "receive spirits from distilleries and sell or ship to Board or out-of-state", [], [], "", "", "", [], "receipt by a distillery licensee of deliveries"⟩], true⟩,
    ⟨⟨x82, "A/7", some 11⟩, [⟨.permission, "farm winery or winery licensee", "receive wine or spirits and sell wine wholesale or out-of-state", [], [], "", "", "", [], "receipt by a farm winery or winery"⟩], true⟩,
    ⟨⟨x82, "A/8", some 12⟩, [⟨.permission, "farm winery or winery licensee", "ship wine to another winery licensee for additional bottling and return", [], [], "", "", "", [], "shipping or delivering its wine in closed"⟩], true⟩,
    ⟨⟨x82, "A/9", some 13⟩, [⟨.permission, "farm winery or winery licensee", "sell and ship wine to another winery licensee for wine manufacture", [], [], "", "", "", [], "selling and shipping or delivering its wine"⟩,
        ⟨.effect, "received wine", "deemed agricultural product produced in Commonwealth for § 4.1-219", [], [], "", "", "", [⟨x106, "", none⟩], "deemed an agricultural product produced in"⟩,
        ⟨.duty, "selling and receiving winery licensees", "provide and maintain complete accurate records of source of fresh fruits", [], [], "", "", "", [], "provide to the receiving licensee, and"⟩], true⟩,
    ⟨⟨x82, "A/10", some 14⟩, [⟨.permission, "retail wine and beer or mixed beverage licensee", "give sample of wine, beer, or spirits to lawful patrons", [], [], "", "wine <= 2 oz, beer <= 4 oz, spirits <= 0.5 oz", "", [], "giving a sample of wine or beer"⟩,
        ⟨.prohibition, "retail wine and beer or mixed beverage licensee", "give person per day over 12 oz beer, 5 oz wine, or 3 oz spirits", [], [], "", "beer <= 12 oz, wine <= 5 oz, spirits <= 3 oz", "", [], "No more than 12 ounces of"⟩], true⟩,
    ⟨⟨x82, "A/11", some 15⟩, [⟨.permission, "manufacturer or authorized vendor", "sell service items bearing alcoholic brand references to on-premises retail licensees", [], [], "", "", "", [], "selling service items bearing alcoholic brand"⟩,
        ⟨.permission, "on-premises retail licensee", "display branded service items on licensed premises", [], [], "", "", "", [], "displaying the service items on the premises"⟩,
        ⟨.duty, "purchasing retail licensee", "retain copy of evidence of payment for service items for two years", [], [], "2 years from sale date", "", "", [], "retain a copy of the evidence"⟩,
        ⟨.definition, "service items", "articles of tangible personal property normally used by employees to serve beverages", [], [], "", "", "", [], "\"service items\" mean articles of tangible"⟩], true⟩,
    ⟨⟨x82, "A/12", some 16⟩, [⟨.permission, "wholesaler or manufacturer employee", "distribute novelties and specialties valued at $10 or less to retail licensees", [], [], "", "<= $10", "", [], "distributing to retail licensees and their"⟩,
        ⟨.permission, "retail licensee employees", "wear or display distributed specialty items on licensed premises", [], [], "", "", "", [], "wear or display the items on"⟩], true⟩,
    ⟨⟨x82, "A/13", some 17⟩, [⟨.permission, "retail on-premises wine and beer licensee", "offer for sale or sell for one price flight of up to five wines or beers", [], [], "", "<= 5", "", [], "selling for one price to any"⟩,
        ⟨.permission, "mixed beverage licensee", "offer for sale or sell for one price flight of up to five spirits", [], [], "", "<= 5", "", [], "selling for one price to any"⟩], true⟩,
    ⟨⟨x82, "A/14", some 20⟩, [⟨.permission, "licensed restaurant", "permit customer consumption of lawfully acquired wine, beer, or cider on premises", ["acquired from licensed retailer", "sealed nonresealable containers"], [], "", "", "", [], "permitting the consumption of lawfully acquired"⟩,
        ⟨.permission, "licensed restaurant", "charge corkage fee to customer for consumed wine, beer, or cider", [], [], "", "", "", [], "charge a corkage fee to such"⟩,
        ⟨.prohibition, "licensed restaurant", "charge customer any fee other than corkage fee for consumed beverages", [], [], "", "", "", [], "licensee shall not charge any other"⟩], true⟩,
    ⟨⟨x82, "A/15", some 23⟩, [⟨.permission, "alcohol manufacturing or wholesaling licensee", "provide adult retail customers information about wine, beer, or spirits consumed", [], [], "", "", "", [], "providing to adult customers of licensed"⟩], true⟩,
    ⟨⟨x82, "A/16", some 24⟩, [⟨.permission, "private swim club", "allow members to bring and consume lawfully acquired alcoholic beverages on premises", [], [], "", "", "", [], "allowing members to bring lawfully acquired"⟩], true⟩,
    ⟨⟨x82, "B", some 25⟩, [⟨.prohibition, "any person", "deliver or ship alcoholic beverages out of Commonwealth for resale", ["destination state law prohibits receiving or selling"], [], "", "", "", [], "No deliveries or shipments of alcoholic beverages"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 23, some 24, some 25]⟩

noncomputable def c_s4_1_201_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [], true⟩,
    ⟨⟨x83, "A/1", some 1⟩, [⟨.permission, "manufacturers or wine or beer wholesalers", "conduct tastings within licensed hotels, restaurants, casinos, or clubs", ["conducted by employees or permitted representatives", "A/2", "A/3", "A/4", "A/5", "A/6"], [], "", "", "", [⟨x96, "A/14", some 14⟩, ⟨x83, "A/2", some 4⟩, ⟨x83, "A/3", some 5⟩, ⟨x83, "A/4", some 6⟩, ⟨x83, "A/5", some 7⟩, ⟨x83, "A/6", some 8⟩], "tastings of wine, beer, or spirits"⟩], true⟩,
    ⟨⟨x83, "A/2", some 4⟩, [⟨.duty, "employees or authorized representatives", "be present while tastings are being conducted", [], [], "", "", "", [], "Such employees or authorized representatives are present"⟩], true⟩,
    ⟨⟨x83, "A/3", some 5⟩, [⟨.prohibition, "any person", "offer beverage category to consumers at tasting", [], ["retail licensee is licensed to sell category"], "", "", "", [], "No category of alcoholic beverage products"⟩], true⟩,
    ⟨⟨x83, "A/4", some 6⟩, [⟨.duty, "employees of retail licensee", "serve to consumer all tasting alcoholic beverages", [], [], "", "", "", [], "served to the consumer by employees"⟩], true⟩,
    ⟨⟨x83, "A/5", some 7⟩, [⟨.prohibition, "any person", "provide more than 16oz beer, 6oz wine, 1.5oz spirits", [], [], "", "16 oz beer, 6 oz wine, 1.5 oz spirits", "", [], "does not exceed 16 ounces of"⟩,
        ⟨.prohibition, "any person", "provide single spirits sample exceeding one-half ounce", [], ["served as a mixed beverage"], "", "0.5 oz spirits", "", [], "no single sample shall exceed one-half"⟩,
        ⟨.permission, "any person", "serve single spirits sample up to 1.5 ounces", ["served as a mixed beverage"], [], "", "1.5 oz spirits", "", [], "may contain up to one and one-half"⟩], true⟩,
    ⟨⟨x83, "A/6", some 8⟩, [⟨.duty, "manufacturers or wholesalers", "purchase from retail licensee all tasting beverages", [], [], "", "", "", [], "purchased from the retail licensee on whose"⟩,
        ⟨.prohibition, "manufacturers or wholesalers", "expend more than $100 per retail premises per 24 hours", [], [], "", "$100", "", [], "no more than $100 may be"⟩,
        ⟨.prohibition, "any person", "pay gratuity exceeding 20 percent of beverage cost", [], [], "", "20%", "", [], "gratuities may not exceed 20 percent"⟩], true⟩,
    ⟨⟨x83, "B", some 9⟩, [⟨.duty, "manufacturers, wholesalers, and authorized representatives", "keep complete records of each tasting for two years", [], [], "", "", "", [], "shall keep complete records of each"⟩], true⟩,
    ⟨⟨x83, "C", some 10⟩, [⟨.effect, "manufacturers and wholesalers", "be held liable for violations committed by employees or representatives", [], [], "", "", "", [], "shall be held liable for any violation"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4_1_202 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "agents or employees of licensee", "receive privilege to sell or serve alcoholic beverages", [], [], "", "", "", [], "The privilege of any licensee to sell"⟩,
        ⟨.effect, "licensee", "may be held liable for violations by agents or employees", [], [], "", "", "", [], "licensee may be held liable for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_203 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.duty, "Board", "designate the place where the business will be carried on", [], [], "", "", "", [], "shall designate the place where the business"⟩,
        ⟨.duty, "licensee", "obtain a separate license for each separate place of business", [], ["provided in §§ 4.1-206.1, 4.1-206.2, and 4.1-206.3"], "", "", "", [⟨x90, "", none⟩, ⟨x91, "", none⟩, ⟨x92, "", none⟩], "a separate license shall be required"⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.prohibition, "licensee", "transfer license to another person or location", [], [], "", "", "", [], "No license shall be transferable from one person"⟩,
        ⟨.power, "Board", "permit licensee to amend license classification without notice", ["effect reduces materially the privileges"], [], "", "", "", [⟨x118, "", none⟩], "Board may permit a licensee to amend"⟩,
        ⟨.power, "Board", "require licensee to comply with § 4.1-230 requirements", ["amendment evades chapter, stock sold, or business changes"], [], "within 30 days of written notice", "", "", [⟨x118, "", none⟩], "Board may, within 30 days of receipt"⟩,
        ⟨.exemption, "licensee", "reapply for a license", ["Board fails to exercise authority within 30 days"], [], "", "", "", [], "licensee shall not be required to reapply"⟩,
        ⟨.duty, "licensee", "submit written notice of change to Secretary of Board", [], [], "", "", "", [], "licensee shall submit such written notice to"⟩], true⟩,
    ⟨⟨x85, "C", some 5⟩, [⟨.duty, "licensee", "post license conspicuously at licensed place of business", [], [], "", "", "", [], "Each license shall be posted in a location"⟩], true⟩,
    ⟨⟨x85, "D", some 6⟩, [⟨.effect, "license", "privileges continue until designated expiration date", [], ["terminated sooner for cause, surrender, or order"], "", "", "", [], "privileges conferred by any license granted by the Board"⟩,
        ⟨.power, "Board", "grant licenses for one year or multiple years up to three", [], [], "", "up to 3 years", "", [⟨x119, "", none⟩], ""⟩,
        ⟨.power, "Board", "establish criteria to determine multiyear license qualification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "refund multiyear license fees", [], ["provided in § 4.1-232"], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-232», "", none⟩], ""⟩,
        ⟨.power, "Board", "provide a discount up to five percent for multiyear licenses", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1", some 7⟩, [], true⟩,
    ⟨⟨x85, "_1/1", some 8⟩, [⟨.power, "Board", "permit late tax payment with penalty within 30 days", ["tax unpaid by 15th of expiration month"], [], "", "$25 or 10 percent of tax", "", [], "to pay the tax in lieu of posting"⟩], true⟩,
    ⟨⟨x85, "_1/2", some 9⟩, [⟨.power, "Board", "permit late tax payment with penalty within next 45 days", ["unpaid after subdivision 1 period"], [], "", "$100 or 25 percent of tax", "", [], "to pay the tax in lieu of posting"⟩,
        ⟨.duty, "Board", "deposit collected civil penalties pursuant to § 4.1-114", [], [], "", "", "", [⟨x43, "", none⟩], ""⟩], true⟩,
    ⟨⟨x85, "E", some 10⟩, [⟨.exemption, "common carriers of passengers", "subsections A and C", [], [], "", "", "common carriers by train, boat, bus, airplane", [⟨x85, "A", some 0⟩, ⟨x85, "C", some 5⟩], "Subsections A and C shall not apply"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4_1_203_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Board", "suspend or revoke license for pattern of employing unauthorized aliens", ["licensee convicted under 8 U.S.C. § 1324a(f)"], [], "", "", "Commonwealth", [], "Board may suspend or revoke any license"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_203_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Authority", "offer human trafficking recognition and reporting training course to retail licensees", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-102», "", none⟩], "Authority shall offer a training course to retail"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_204 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.duty, "licensed manufacturer, bottler or wholesaler", "keep complete, accurate, separate records of alcoholic beverages and taxes", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-234», "", none⟩, ⟨States.VA.Code.T4_1.«s4.1-236», "", none⟩], "Every licensed manufacturer, bottler or wholesaler"⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [], false⟩,
    ⟨⟨x88, "C", some 2⟩, [⟨.duty, "common carrier of passengers", "keep records of purchases and sales of alcoholic beverages and food", [], [], "", "", "", [], "Common carriers of passengers by train"⟩], true⟩,
    ⟨⟨x88, "D", some 3⟩, [], false⟩,
    ⟨⟨x88, "E", some 4⟩, [], false⟩,
    ⟨⟨x88, "F", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 10]⟩

noncomputable def c_s4_1_205 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.power, "governing body of county, city, or town", "provide by ordinance for local licenses and charge and collect license taxes", [], ["temporary licenses under § 4.1-211"], "", "", "", [⟨x95, "", none⟩], "may provide by ordinance for the issuance"⟩,
        ⟨.power, "governing body of county, city, or town", "classify licenses and graduate license taxes as deemed proper", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-233.1», "", none⟩], "classify licenses and graduate the license taxes"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.prohibition, "county, city, or town", "issue local license to person lacking proper state license", [], [], "", "", "", [], "shall issue a local license to any"⟩,
        ⟨.effect, "local license", "confers no privileges", [], [], "holder lacks proper state license", "", "", [], "shall confer no privileges under the provisions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_1_206_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.permission, "licensee", "manufacture alcoholic beverages other than wine and beer", [], [], "", "", "", [], "authorize the licensee to manufacture alcoholic beverages"⟩,
        ⟨.permission, "licensee", "sell, deliver, or ship manufactured beverages to Board or outside Commonwealth", [], [], "", "", "", [], "sell and deliver or ship the same"⟩,
        ⟨.permission, "licensee", "charge consumers for tasting event", ["Board established government store on premises"], [], "", "", "", [⟨x48, "D", some 5⟩, ⟨x48, "G", some 10⟩], "charge to consumers to participate in an organized"⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "Board", "grant limited distiller's licenses to qualifying farm distilleries", [], [], "", "", "", [], "Limited distiller's licenses, to distilleries that"⟩,
        ⟨.effect, "limited distiller's licensee", "be treated as distiller for purposes of Title 4.1", [], ["otherwise provided in subdivision"], "", "", "", [⟨x90, "2", some 1⟩], "treated as distillers for all purposes"⟩,
        ⟨.definition, "land zoned agricultural", "land zoned as agricultural or permitted for limited distillery use", [], [], "", "", "2", [], "\"land zoned agricultural\" means"⟩,
        ⟨.definition, "land zoned agricultural", "excludes land zoned residential conservation", [], [], "", "", "2", [], "does not include land zoned \"residential conservation.\""⟩], true⟩,
    ⟨⟨x90, "3", some 4⟩, [⟨.permission, "licensee", "manufacture beer and sell, deliver, or ship to wholesalers or nonresidents", [], [], "", "", "", [], "authorize the licensee to manufacture beer"⟩,
        ⟨.permission, "licensee", "sell brewery-owned beer at retail for on-premises consumption", ["at least 20% manufactured on licensed premises"], [], "", "", "", [], "sell at retail at premises described"⟩,
        ⟨.permission, "licensee", "sell beer in closed containers for off-premises consumption", [], [], "", "", "", [], "beer in closed containers, which shall include"⟩], true⟩,
    ⟨⟨x90, "4", some 7⟩, [⟨.power, "Board", "grant limited brewery licenses to qualifying farm breweries", [], [], "", "<= 15,000 barrels per year", "", [], "Limited brewery licenses, to breweries that manufacture"⟩,
        ⟨.effect, "licensed premises", "limited to farm portion growing ingredients contiguous to manufacturing premises", [], ["Board approves other farm portions"], "", "", "", [⟨x90, "4", some 7⟩, ⟨x118, "", none⟩], "licensed premises shall be limited to the portion"⟩,
        ⟨.power, "Board", "approve other portions of farm as licensed premises", [], [], "", "", "", [⟨x118, "", none⟩], "Board may, with notice to the local"⟩,
        ⟨.definition, "land zoned agricultural", "land zoned as agricultural or permitted for limited brewery use", [], [], "", "", "4", [], "\"land zoned agricultural\" means"⟩,
        ⟨.definition, "land zoned agricultural", "excludes land zoned residential conservation", [], [], "", "", "4", [], "does not include land zoned \"residential conservation.\""⟩,
        ⟨.effect, "limited brewery licensee", "be treated as brewery for purposes of Title 4.1", [], ["otherwise provided in subdivision"], "", "", "", [⟨x90, "4", some 7⟩], ""⟩], true⟩,
    ⟨⟨x90, "5", some 10⟩, [⟨.permission, "licensee", "manufacture and sell, deliver, or ship wine to wholesalers or nonresidents", [], [], "", "", "", [], "authorize the licensee to (i) manufacture wine"⟩,
        ⟨.permission, "licensee", "operate distilling equipment for spirits from fruit to fortify wine", [], [], "", "", "", [], "operate distilling equipment on the premises"⟩,
        ⟨.permission, "licensee", "operate contract winemaking facility on licensed premises", [], [], "", "", "", [], "operate a contract winemaking facility on the"⟩,
        ⟨.permission, "licensee", "store wine in bonded warehouses on or off licensed premises", ["Board issues permit"], [], "", "", "", [], "store wine in bonded warehouses on or"⟩,
        ⟨.permission, "licensee", "sell wine at retail for on-premises or off-premises consumption", [">= 20% on-premises wine manufactured on premises", "unowned brands purchased from wholesaler"], [], "", "", "", [], "sell wine at retail at the place"⟩], true⟩,
    ⟨⟨x90, "6", some 16⟩, [], false⟩,
    ⟨⟨x90, "7", some 22⟩, [⟨.permission, "wine importer licensee", "sell, deliver, or ship wine to licensed wholesalers or outside Commonwealth", [], [], "", "", "", [], "authorize persons located within or outside"⟩], true⟩,
    ⟨⟨x90, "8", some 23⟩, [⟨.permission, "beer importer licensee", "sell, deliver, or ship beer to licensed wholesalers or outside Commonwealth", [], [], "", "", "", [], "authorize persons located within or outside"⟩], true⟩],
    [none, some 0, some 1, some 4, some 7, some 10, some 16, some 22, some 23]⟩

noncomputable def c_s4_1_206_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Board", "grant wholesale licenses", [], [], "", "", "", [], "Board may grant the following wholesale"⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.right, "wholesale beer licensee", "acquire, receive, sell, deliver beer to specified persons", [], [], "", "", "", [⟨x91, "2", some 4⟩], "authorize the licensee to acquire and"⟩,
        ⟨.prohibition, "wholesale beer licensee", "purchase beer for resale from unlicensed out-of-state person", [], ["licensee holds beer importer's license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 4⟩, [⟨.right, "nonstock corporation", "provide wholesale beer distribution services to brewery licensees", [], [], "", "max 500 barrels per licensee per year", "", [⟨States.VA.Code.T3_2.«s3.2-102», "B/3", some 4⟩], "authorize a nonprofit, nonstock corporation created"⟩,
        ⟨.duty, "nonstock corporation", "provide distribution services per written agreement", [], [], "", "", "", [], "corporation shall provide such distribution services"⟩,
        ⟨.effect, "nonstock corporation", "receive privileges and duties of wholesale beer licensee", [], [], "", "", "", [⟨x91, "1", some 0⟩], "corporation shall receive all of the"⟩,
        ⟨.duty, "corporation board of directors", "develop procedures for sale to banquet licensees in territory", [], [], "", "", "", [], "board of directors of such corporation"⟩], true⟩,
    ⟨⟨x91, "3", some 5⟩, [⟨.right, "wholesale wine licensee", "acquire, receive, sell, deliver wine to specified persons", [], [], "", "", "", [⟨x91, "4", some 10⟩], "authorize the licensee to acquire and"⟩,
        ⟨.prohibition, "wholesale wine licensee", "purchase wine for resale from unlicensed out-of-state person", [], ["licensee holds wine importer's license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 10⟩, [⟨.right, "nonstock corporation", "provide wholesale wine distribution services to winery licensees", [], [], "", "max 3000 cases per licensee per year", "", [⟨States.VA.Code.T3_2.«s3.2-102», "B/2", some 3⟩], "authorize a nonprofit, nonstock corporation created"⟩,
        ⟨.duty, "nonstock corporation", "provide distribution services per approved written agreement", [], [], "", "", "", [], "corporation shall provide such distribution services"⟩,
        ⟨.effect, "nonstock corporation", "receive privileges and duties of wholesale wine licensee", [], [], "", "", "", [⟨x91, "3", some 5⟩], "corporation shall receive all of the"⟩], true⟩],
    [none, some 0, some 4, some 5, some 10]⟩

noncomputable def c_s4_1_206_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.power, "Board", "grant mixed beverages licenses", [], [], "", "", "", [], "Board may grant the following mixed"⟩], true⟩,
    ⟨⟨x92, "A/1", some 1⟩, [⟨.permission, "licensee", "sell and serve mixed beverages for consumption", ["operates restaurant", "food receipts at least 45 percent"], [], "", "at least 45 percent", "", [⟨x82, "A/5", some 9⟩], "sell and serve mixed beverages for"⟩,
        ⟨.prohibition, "Board", "approve noncontiguous designated areas for retail license", [], [], "", "", "", [⟨x82, "A/5", some 9⟩], "noncontiguous designated areas shall not be"⟩,
        ⟨.permission, "licensee", "sell mixed beverages and packaged spirits", ["located on hotel or motel premises"], [], "", "", "", [], "sell and serve mixed beverages for on-premises"⟩,
        ⟨.power, "Board", "authorize sale and consumption in resort complex", ["hotel classified as resort complex"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "keep and consume own lawfully acquired spirits", [], [], "", "", "bedrooms or private rooms", [], ""⟩,
        ⟨.permission, "licensee", "sell mixed beverages and packaged spirits", ["operated by private club for members"], [], "", "maximum capacity of two fluid ounces", "", [], ""⟩,
        ⟨.effect, "Board", "exclude restaurant food sales to club from qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "waive monthly food sales requirements seasonally", ["restaurant operated by municipal golf course"], [], "", "at least 45 percent", "", [], ""⟩,
        ⟨.permission, "licensee", "sell alcoholic beverages without food receipt ratio", ["operated by culinary lodging resort"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "sell alcoholic beverages during casino operating hours", ["located on mixed beverage casino premises"], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "possess or consume beverages in designated casino areas", ["purchased from restaurant on casino premises"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "serve casino beverages in container displaying logo", ["purchased from restaurant on casino premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "A/2", some 4⟩, [⟨.permission, "Board", "grant mixed beverage caterer's licenses", ["regularly engaged in food and beverage business"], [], "", "", "", [], "which may be granted only"⟩,
        ⟨.right, "mixed beverage caterer licensee", "sell and serve alcoholic beverages for on-premises consumption", [], [], "", "", "", [], "authorize the licensee to sell and serve"⟩,
        ⟨.duty, "mixed beverage caterer licensee", "maintain prepared food and nonalcoholic receipts at 45 percent", [], [], "", ">= 45%", "", [], "amount to at least 45 percent"⟩], true⟩,
    ⟨⟨x92, "A/3", some 5⟩, [⟨.permission, "Board", "grant mixed beverage limited caterer's licenses", ["regularly engaged in food and beverage business"], [], "", "<= 12 gatherings or events per year", "", [], "not to exceed 12 gatherings"⟩,
        ⟨.right, "mixed beverage limited caterer licensee", "sell and serve alcoholic beverages for on-premises consumption", [], [], "", "", "", [], "authorize the licensee to sell and serve"⟩,
        ⟨.duty, "mixed beverage limited caterer licensee", "maintain prepared food and nonalcoholic receipts at 45 percent", [], [], "", ">= 45%", "", [], "amount to at least 45 percent"⟩], true⟩,
    ⟨⟨x92, "A/4", some 6⟩, [⟨.permission, "Board", "grant mixed beverage carrier licenses", [], [], "", "", "", [], "Mixed beverage carrier licenses to"⟩,
        ⟨.right, "common carrier passenger licensee", "sell and serve mixed beverages to transit passengers", [], [], "", "", "anywhere in the Commonwealth", [], "sell and serve mixed beverages anywhere"⟩,
        ⟨.right, "airport passenger lounge licensee", "sell and serve mixed beverages in passenger lounge", [], [], "", "", "within an airport in the Commonwealth", [], "sell and serve mixed beverages in designated"⟩,
        ⟨.permission, "air carrier licensee", "appoint representative to load, transport, store alcoholic beverages", [], [], "", "", "", [], "appoint an authorized representative to load"⟩,
        ⟨.duty, "air carrier licensee", "designate all inventory storage and delivery locations", [], [], "", "", "", [], "designate for purposes of its license"⟩,
        ⟨.duty, "air carrier licensee", "maintain records of alcoholic beverages handled by representative", [], [], "", "", "", [], "maintain records of all alcoholic beverages"⟩,
        ⟨.right, "mixed beverage carrier licensee", "obtain wine and beer retail license", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-233.1», "", none⟩], "automatically authorize the licensee to obtain"⟩,
        ⟨.duty, "mixed beverage carrier licensee", "pay local fee required for additional license", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-233.1», "", none⟩], "pay the local fee required"⟩], true⟩,
    ⟨⟨x92, "A/_1", some 9⟩, [], true⟩,
    ⟨⟨x92, "A/_1/_1", some 10⟩, [⟨.definition, "Financial institution", "bank, trust company, savings institution, loan association, finance company, credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "A/_1/_2", some 11⟩, [⟨.definition, "Passenger lounge", "leased passenger waiting room where food and beverages are provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "A/5", some 12⟩, [⟨.permission, "Board", "grant annual mixed beverage sports facility licenses", [], [], "", "", "", [], "Annual mixed beverage sports facility licenses"⟩,
        ⟨.right, "sports facility licensee", "sell mixed beverages during and immediately after event", [], [], "", "", "", [], "sell mixed beverages during any event"⟩,
        ⟨.permission, "any person", "consume lawfully acquired alcoholic beverages on facility premises", ["authorized by licensee"], [], "", "", "", [], "keep and consume his own lawfully"⟩,
        ⟨.right, "sports facility licensee", "obtain wine and beer retail license", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-233.1», "", none⟩], "automatically authorize the licensee to obtain"⟩,
        ⟨.duty, "sports facility licensee", "pay local fee required for additional license", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-233.1», "", none⟩], "pay the local fee required"⟩], true⟩,
    ⟨⟨x92, "A/6", some 15⟩, [⟨.right, "limited mixed beverage restaurant licensee", "sell and serve dessert wines and six liqueur varieties", [], [], "", "<= 6 varieties", "", [], "sell and serve dessert wines"⟩,
        ⟨.permission, "Board", "grant limited mixed beverage restaurant licenses", ["applicant operates a restaurant"], [], "", "", "", [], "granted only to persons who operate"⟩,
        ⟨.prohibition, "limited mixed beverage restaurant licensee", "exceed ten percent gross sales from alcoholic beverage sales", [], [], "", "<= 10%", "", [], "exceed 10 percent of the total"⟩,
        ⟨.right, "limited mixed beverage restaurant licensee", "obtain wine and beer retail license", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-233.1», "", none⟩], "automatically authorize the licensee to obtain"⟩,
        ⟨.duty, "limited mixed beverage restaurant licensee", "pay local fee required for additional license", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-233.1», "", none⟩], "pay the local fee required"⟩], true⟩,
    ⟨⟨x92, "A/7", some 16⟩, [⟨.right, "performing arts facility licensee", "sell alcoholic beverages for on-premises consumption during events", [], [], "", "", "", [], "authorize the licensee to sell, on"⟩,
        ⟨.right, "performing arts facility licensee", "obtain wine and beer retail license", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-233.1», "", none⟩], "automatically authorize the licensee to obtain"⟩,
        ⟨.duty, "performing arts facility licensee", "pay local fee required for additional license", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-233.1», "", none⟩], "pay the local fee required"⟩,
        ⟨.permission, "Board", "grant mixed beverage performing arts facility licenses", [], [], "", "", "", [], "granted to persons operating a performing"⟩], true⟩,
    ⟨⟨x92, "A/8", some 19⟩, [⟨.permission, "Board", "grant combined mixed beverage restaurant and caterer's licenses", ["meets qualifications under subdivisions 1 and 2"], [], "", "", "", [⟨x92, "A/1", some 1⟩, ⟨x92, "A/2", some 4⟩], "may be granted to any restaurant"⟩,
        ⟨.right, "combined mixed beverage licensee", "operate as mixed beverage restaurant and caterer", [], [], "", "", "", [], "authorize the licensee to operate as"⟩,
        ⟨.duty, "combined mixed beverage licensee", "meet separate food qualifications for restaurant and caterer", [], [], "", "", "", [⟨x92, "A/1", some 1⟩, ⟨x92, "A/2", some 4⟩], "meet the separate food qualifications established"⟩,
        ⟨.right, "combined mixed beverage licensee", "obtain wine and beer retail license", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-233.1», "", none⟩], "automatically authorize the licensee to obtain"⟩,
        ⟨.duty, "combined mixed beverage licensee", "pay local fee required for additional license", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-233.1», "", none⟩], "pay the local fee required"⟩], true⟩,
    ⟨⟨x92, "A/9", some 20⟩, [⟨.right, "bed and breakfast licensee", "serve alcoholic beverages to overnight lodging guests", [], [], "", "", "", [], "serve alcoholic beverages in dining areas"⟩,
        ⟨.right, "bed and breakfast licensee", "permit consumption of lawful alcoholic beverages by overnight guests", [], [], "", "", "", [], "permit the consumption of lawfully acquired"⟩,
        ⟨.definition, "other designated areas", "outdoor dining areas under licensee control approved by Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "approve noncontiguous designated areas for subdivision A 5 retail licenses", [], [], "", "", "", [⟨x82, "A/5", some 9⟩], "noncontiguous designated areas shall not be"⟩], true⟩,
    ⟨⟨x92, "A/10", some 23⟩, [⟨.permission, "Board", "grant museum licenses to exempt nonprofit museums", [], [], "", "", "", [], "may be issued to nonprofit museums"⟩,
        ⟨.right, "museum licensee", "permit consumption and serve alcoholic beverages to members and guests", [], [], "", "", "", [], "permit the consumption of lawfully acquired"⟩,
        ⟨.prohibition, "museum licensee", "sell or charge for alcoholic beverages", [], [], "", "", "", [], "alcoholic beverages shall not be sold"⟩,
        ⟨.effect, "museum license", "privileges limited to regularly occupied museum premises", [], [], "", "", "", [], "limited to the premises of the"⟩], true⟩,
    ⟨⟨x92, "A/11", some 26⟩, [⟨.permission, "Board", "grant commercial lifestyle center licenses to commercial owners' associations", [], [], "", "", "", [], "issued only to a commercial owners'"⟩,
        ⟨.right, "tenant retail on-premises restaurant licensee", "sell alcoholic beverages for consumption in designated lifestyle center areas", [], [], "", "", "", [], "authorize any retail on-premises restaurant licensee"⟩,
        ⟨.prohibition, "person", "consume unpermitted beverages or in unbranded containers", [], [], "", "", "", [], "Only alcoholic beverages purchased from such"⟩,
        ⟨.prohibition, "commercial lifestyle center licensee", "sell or charge for alcoholic beverages", [], [], "", "", "", [], "shall not be sold or charged"⟩,
        ⟨.duty, "commercial lifestyle center licensee", "post signage clearly demarcating licensed premises boundaries", [], [], "", "", "", [], "post appropriate signage clearly demarcating"⟩,
        ⟨.exemption, "commercial lifestyle center licensee", "physical barriers demarcating licensed premises boundaries", [], [], "", "", "", [], "no physical barriers shall be required"⟩,
        ⟨.duty, "commercial lifestyle center licensee", "provide adequate security for licensed premises", [], [], "", "", "", [], "provide adequate security for the licensed"⟩], true⟩,
    ⟨⟨x92, "A/12", some 29⟩, [⟨.right, "mixed beverage port restaurant licensee", "sell and serve mixed beverages in designated areas", [], [], "", "", "", [], "sell and serve mixed beverages for"⟩,
        ⟨.permission, "Board", "grant mixed beverage port restaurant licenses", ["port of entry", "meals primary", "food receipts 45%"], [], "", ">= 45%", "", [], "may be granted only to persons"⟩,
        ⟨.definition, "other designated areas", "outdoor dining areas under licensee control approved by Board", [], [], "", "", "", [], "other designated areas shall include outdoor"⟩,
        ⟨.prohibition, "Board", "approve noncontiguous designated areas for subdivision A 5 retail licenses", [], [], "", "", "", [⟨x82, "A/5", some 9⟩], "noncontiguous designated areas shall not be"⟩,
        ⟨.right, "mixed beverage port restaurant licensee", "obtain wine and beer retail license", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-233.1», "", none⟩], "automatically authorize the licensee to obtain"⟩,
        ⟨.duty, "mixed beverage port restaurant licensee", "pay local fee required for additional license", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-233.1», "", none⟩], "pay the local fee required"⟩], true⟩,
    ⟨⟨x92, "A/13", some 33⟩, [⟨.permission, "Board", "grant annual mixed beverage special events licenses", ["long-term lease or ownership of premises"], [], "", "", "", [], "Annual mixed beverage special events licenses"⟩,
        ⟨.right, "annual mixed beverage special events licensee", "sell alcoholic beverages during scheduled events and performances", [], [], "", "", "", [], "authorize the licensee to sell alcoholic"⟩], true⟩,
    ⟨⟨x92, "A/14", some 38⟩, [⟨.right, "mixed beverage casino licensee", "sell and serve mixed beverages in Board-designated areas", [], [], "", "", "", [], "sell and serve mixed beverages for"⟩,
        ⟨.right, "mixed beverage casino licensee", "provide complimentary mixed beverages to patrons in designated areas", [], [], "", "", "", [], "provide complimentary mixed beverages to patrons"⟩,
        ⟨.right, "mixed beverage casino licensee", "obtain wine and beer retail license", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-233.1», "", none⟩], "authorize the licensee to obtain a"⟩,
        ⟨.duty, "mixed beverage casino licensee", "pay local fee required for additional license", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-233.1», "", none⟩], "pay the local fee required"⟩,
        ⟨.permission, "mixed beverage casino licensee", "exercise license privileges during all casino operating hours", [], [], "", "", "", [], "exercise the privileges of its license"⟩,
        ⟨.prohibition, "mixed beverage casino licensee", "sell wine or beer for off-premises consumption", [], [], "between 12 a.m. and 6 a.m.", "", "", [], "shall not sell wine or beer"⟩], true⟩,
    ⟨⟨x92, "B", some 41⟩, [], true⟩,
    ⟨⟨x92, "B/1", some 42⟩, [⟨.effect, "on-and-off-premises wine and beer license", "authorizes hotels restaurants clubs sell wine and beer", [], [], "", "", "", [⟨x92, "B", some 41⟩], "Hotels, restaurants, and clubs, which shall"⟩,
        ⟨.power, "Board", "authorize resort complex alcohol sale and consumption", [], [], "", "", "", [], "Board may authorize the sale and"⟩,
        ⟨.power, "Board", "authorize limited service hotel alcohol sale and consumption", [], [], "", "", "", [], "limited service hotel, the Board may"⟩,
        ⟨.permission, "continuing care community resident", "keep and consume own alcoholic beverages on premises", ["authorized by licensee"], [], "", "", "", [], "any resident may, upon authorization of"⟩,
        ⟨.definition, "other designated areas", "outdoor dining areas under licensee control approved by Board", [], [], "", "", "", [], "other designated areas\" includes outdoor dining"⟩,
        ⟨.prohibition, "Board", "approve noncontiguous designated areas for retail license", [], [], "", "", "", [⟨x82, "A/5", some 9⟩], "noncontiguous designated areas shall not be"⟩], true⟩,
    ⟨⟨x92, "B/2", some 45⟩, [⟨.effect, "on-and-off-premises wine and beer license", "authorizes hospitals sell wine and beer", [], [], "", "", "", [⟨x92, "B", some 41⟩], "Hospitals, which shall authorize the licensee"⟩], true⟩,
    ⟨⟨x92, "B/3", some 48⟩, [⟨.effect, "on-and-off-premises wine and beer license", "authorizes rural grocery stores sell wine and beer", [], [], "", "", "", [⟨x92, "B", some 41⟩], "Rural grocery stores, which shall authorize"⟩,
        ⟨.prohibition, "Board", "grant rural grocery store license", [], ["located in town or rural area", "public demand and convenience shown"], "", "", "", [⟨x92, "B", some 41⟩], "No license shall be granted unless"⟩], true⟩,
    ⟨⟨x92, "B/4", some 51⟩, [⟨.effect, "on-and-off-premises wine and beer license", "authorizes coliseums stadiums racetracks sell wine and beer", [], [], "", "", "", [⟨x92, "B", some 41⟩], "Coliseums, stadiums, and racetracks, which"⟩,
        ⟨.permission, "any person", "keep and consume own alcoholic beverages on premises", ["authorized by licensee"], [], "", "", "", [], "any person may keep and consume"⟩,
        ⟨.power, "Board", "grant licenses to food concession operators", [], [], "", "", "", [⟨x92, "B", some 41⟩], "licenses may be granted to persons"⟩], true⟩,
    ⟨⟨x92, "B/5", some 54⟩, [⟨.effect, "on-and-off-premises wine and beer license", "authorizes performing arts food concessionaires sell wine beer", [], [], "", "", "", [⟨x92, "B", some 41⟩], "Performing arts food concessionaires, which shall"⟩,
        ⟨.permission, "any person", "keep and consume own alcoholic beverages on premises", ["authorized by licensee"], [], "", "", "", [], "any person may keep and consume"⟩,
        ⟨.power, "Board", "grant licenses to performing arts food concession operators", [], [], "", "", "", [⟨x92, "B", some 41⟩], "licenses may be granted to persons"⟩], true⟩,
    ⟨⟨x92, "B/6", some 57⟩, [⟨.effect, "on-and-off-premises wine and beer license", "authorizes exhibition halls sell wine and beer", [], [], "", "", "", [⟨x92, "B", some 41⟩], "Exhibition halls, which shall authorize the"⟩,
        ⟨.permission, "any person", "keep and consume own alcoholic beverages on premises", ["authorized by licensee"], [], "", "", "", [], "any person may keep and consume"⟩,
        ⟨.power, "Board", "grant licenses to exhibition hall food concession operators", [], [], "", "", "", [⟨x92, "B", some 41⟩], "licenses may be granted to persons"⟩,
        ⟨.definition, "exhibition or exposition hall and convention centers", "indoor facilities over 100,000 sq ft conducting trade shows", [], [], "", "", "", [], "exhibition or exposition hall\" and \"convention"⟩], true⟩,
    ⟨⟨x92, "B/7", some 60⟩, [⟨.effect, "on-and-off-premises wine and beer license", "authorizes concert and dinner-theaters sell wine and beer", [], [], "", "", "", [⟨x92, "B", some 41⟩], "Concert and dinner-theaters, which shall authorize"⟩,
        ⟨.duty, "licensee", "serve food whenever wine or beer is served", [], [], "", "", "", [], "shall serve food, prepared on or"⟩,
        ⟨.power, "Board", "grant licenses to venues on Natural Bridge School Road", [], [], "", "", "", [⟨x92, "B", some 41⟩], "licenses may be granted to persons"⟩], true⟩,
    ⟨⟨x92, "B/8", some 61⟩, [⟨.effect, "on-and-off-premises wine and beer license", "authorizes historic cinema houses sell wine and beer", [], [], "", "", "", [⟨x92, "B", some 41⟩], "Historic cinema houses, which shall authorize"⟩], true⟩,
    ⟨⟨x92, "B/9", some 62⟩, [⟨.effect, "on-and-off-premises wine and beer license", "authorizes nonprofit museums sell wine and beer", [], [], "", "", "", [⟨x92, "B", some 41⟩], "Nonprofit museums, which shall authorize the"⟩,
        ⟨.power, "Board", "grant licenses to qualifying 501(c)(3) Front Royal museum", [], [], "", "", "", [⟨x92, "B", some 41⟩], "licenses may be granted to persons"⟩], true⟩,
    ⟨⟨x92, "C", some 63⟩, [], false⟩,
    ⟨⟨x92, "C/1", some 64⟩, [⟨.permission, "Board", "grant retail off-premises wine and beer licenses", [], [], "", "", "", [⟨x0, "", none⟩], "may be granted to a convenience"⟩,
        ⟨.right, "retail off-premises wine and beer licensee", "sell wine and beer in closed containers off-premises", [], [], "", "", "", [], "authorize the licensee to sell wine"⟩,
        ⟨.permission, "retail off-premises wine and beer licensee", "give sample of wine or beer for on-premises consumption", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-308», "", none⟩], "give to any person to whom"⟩,
        ⟨.prohibition, "retail off-premises wine and beer licensee", "serve sample exceeding size limits", [], [], "", "4 oz beer, 2 oz wine, 12 oz beer per day, 5 oz wine per day", "", [], "no single sample shall exceed four"⟩,
        ⟨.permission, "retail off-premises wine and beer licensee", "give samples of wine and beer in designated event areas", [], [], "", "", "", [], "give samples of wine and beer"⟩,
        ⟨.permission, "farm wineries, wineries, breweries, distillers, and wholesalers", "participate in tastings including pouring samples", ["licensee consents"], [], "", "", "", [], "participate in such tastings, including the"⟩,
        ⟨.duty, "retail off-premises wine and beer licensee", "comply with food inventory and sales volume requirements", [], [], "", "", "", [], "shall comply with any food inventory"⟩], true⟩,
    ⟨⟨x92, "C/2", some 65⟩, [⟨.right, "gourmet brewing shop licensee", "sell ingredients and packaging for wine or beer", [], [], "", "", "", [⟨x81, "", none⟩], "sell to any person to whom"⟩,
        ⟨.right, "gourmet brewing shop licensee", "rent facilities for manufacturing, fermenting, and bottling wine or beer", [], [], "", "", "", [⟨x81, "", none⟩], "rent to such persons facilities for"⟩], true⟩,
    ⟨⟨x92, "C/3", some 66⟩, [⟨.right, "confectionery licensee", "prepare and sell confectionery containing five percent or less alcohol", [], [], "", "<= 5% alcohol by volume", "", [], "prepare and sell on the licensed"⟩,
        ⟨.prohibition, "confectionery licensee", "sell confectionery containing alcohol in liquid form", [], [], "", "", "", [], "shall not be in liquid form"⟩], true⟩,
    ⟨⟨x92, "D", some 67⟩, [], false⟩,
    ⟨⟨x92, "D/1", some 68⟩, [], false⟩,
    ⟨⟨x92, "D/1/a", some 69⟩, [⟨.right, "banquet licensee", "sell or give wine and beer for on-premises consumption", [], [], "", "", "", [], "authorize the licensee to sell or"⟩,
        ⟨.right, "banquet licensee conducting fundraiser", "sell wine in closed containers for off-premises consumption", ["licensee is nonprofit corporation or association"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "banquet licensee conducting fundraiser", "conduct more than one wine sales fundraiser per year", [], [], "", "1 fundraiser per year", "", [], "limited to no more than one"⟩,
        ⟨.permission, "banquet licensee conducting online fundraiser", "ship wine in closed containers to persons in Commonwealth", ["fundraiser conducted through online meeting platform"], [], "", "", "", [], "may ship such wine, in accordance"⟩,
        ⟨.duty, "applicant", "obtain separate license for each day of banquet or event", [], ["provided in § 4.1-215"], "", "", "", [⟨x101, "", none⟩], "separate license shall be required for"⟩,
        ⟨.permission, "banquet license applicant", "name alternative location in event of inclement weather", ["location named in application is outdoors"], [], "", "", "", [], "application may also name an alternative"⟩,
        ⟨.exemption, "hotel, restaurant, or club holding retail license", "banquet license requirement", [], [], "", "", "", [], "no such license shall be required"⟩], true⟩,
    ⟨⟨x92, "D/1/b", some 73⟩, [⟨.right, "mixed beverage special events licensee", "sell and serve mixed beverages for on-premises consumption", [], [], "", "", "", [], "authorize the licensee to sell and"⟩,
        ⟨.duty, "applicant", "obtain separate license for each day of special event", [], [], "", "", "", [], "separate license shall be required for each day of each special"⟩], true⟩,
    ⟨⟨x92, "D/1/c", some 74⟩, [⟨.right, "mixed beverage club events licensee", "sell and serve mixed beverages for on-premises consumption", [], [], "", "", "", [], "authorize the licensee to sell and"⟩,
        ⟨.duty, "applicant", "obtain separate license for each day of club event", [], [], "", "", "", [], "separate license shall be required for each day of each club"⟩,
        ⟨.prohibition, "Board", "grant more than 12 club events licenses per calendar year", [], [], "", "12 licenses", "", [], "No more than 12 such licenses"⟩,
        ⟨.right, "mixed beverage club events licensee", "obtain license to sell and serve wine and beer", [], [], "", "", "", [], "automatically authorize the licensee to obtain"⟩,
        ⟨.duty, "mixed beverage club events licensee", "pay local fee required for additional license", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-233.1», "", none⟩], "required to pay the local fee"⟩], true⟩,
    ⟨⟨x92, "D/1/d", some 75⟩, [⟨.right, "tasting licensee", "sell or give samples of specified alcoholic beverages", [], [], "", "", "", [], "authorize the licensee to sell or"⟩,
        ⟨.purpose, "tasting license", "feature and educate consuming public about tasted alcoholic beverages", [], [], "", "", "", [], "issued for the purpose of featuring"⟩,
        ⟨.duty, "applicant", "obtain separate license for each day of tasting event", [], [], "", "", "", [], "separate license shall be required for each day of each tasting"⟩,
        ⟨.exemption, "person authorized under § 4.1-201.1", "tasting license requirement", [], [], "", "", "", [⟨x83, "", none⟩], "No tasting license shall be required"⟩], true⟩,
    ⟨⟨x92, "D/2", some 76⟩, [], false⟩,
    ⟨⟨x92, "D/2/a", some 77⟩, [⟨.right, "annual banquet licensee", "serve wine and beer for on-premises consumption", [], [], "", "", "", [], "authorize the licensee to serve wine"⟩,
        ⟨.prohibition, "annual banquet licensee", "conduct more than 12 banquets per calendar year", [], [], "", "12 banquets per year", "", [], "conduct no more than 12"⟩,
        ⟨.permission, "annual banquet license applicant", "name alternative location in event of inclement weather", ["location named in application is outdoors"], [], "", "", "", [], "application may also name an alternative location"⟩,
        ⟨.exemption, "hotel, restaurant, or club holding retail license", "annual banquet license requirement", [], [], "", "", "", [], "no such license shall be required of any hotel"⟩], true⟩,
    ⟨⟨x92, "D/2/b", some 78⟩, [⟨.right, "banquet facility licensee", "permit consumption of lawfully acquired alcoholic beverages on premises", [], [], "", "", "", [], "permit the consumption of lawfully acquired"⟩,
        ⟨.prohibition, "banquet facility licensee or user", "buy, sell, or charge for alcoholic beverages", [], [], "", "", "", [], "shall not be purchased or sold"⟩,
        ⟨.effect, "banquet facility premises", "station regularly occupied and recognized by local governing body", [], [], "", "", "", [], "premises shall be a volunteer fire"⟩,
        ⟨.effect, "banquet facility premises", "other premises occupied and controlled by licensee during use", ["conditions specified by Board regulation met"], [], "", "", "", [], "premises may be other than a"⟩], true⟩,
    ⟨⟨x92, "D/2/c", some 79⟩, [⟨.right, "designated outdoor refreshment area licensee", "permit consumption of alcoholic beverages within designated area", [], [], "", "", "", [], "permit the consumption of alcoholic beverages"⟩,
        ⟨.right, "permanent retail on-premises licensee", "sell alcoholic beverages for consumption within designated outdoor refreshment area", [], [], "", "", "", [], "sell alcoholic beverages within the permanent"⟩,
        ⟨.duty, "Board", "consult with locality when determining designated area", [], [], "", "", "", [], "Board shall consult with the locality"⟩,
        ⟨.prohibition, "designated outdoor refreshment area licensee", "exceed 16 events per year or three consecutive days", [], ["frequency and duration increased by Board", "emergency order reduces seating capacity"], "", "16 events per year, 3 days per event", "", [], "limited to 16 events per year"⟩,
        ⟨.power, "Board", "increase frequency and duration of events after local ordinance adoption", [], [], "", "", "", [], "Board may increase the frequency and"⟩,
        ⟨.duty, "locality adopting increase ordinance", "include area size, public safety plan, and other considerations", [], [], "", "", "", [], "ordinance shall include the size and"⟩,
        ⟨.duty, "designated outdoor refreshment area licensee", "notify Board of days and times of license exercise", ["emergency order reduces seating capacity"], [], "", "", "", [], "shall provide notice to the Board"⟩,
        ⟨.prohibition, "consumer", "consume beverages not purchased from permanent retail licensee in area", [], [], "", "", "", [], "Only alcoholic beverages purchased from permanent"⟩,
        ⟨.duty, "consumer and retailer", "contain beverages in disposable containers clearly displaying name or logo", [], [], "", "", "", [], "contained in paper, plastic, or similar"⟩,
        ⟨.prohibition, "designated outdoor refreshment area licensee", "sell or charge for alcoholic beverages in any way", [], [], "", "", "", [], "Alcoholic beverages shall not be sold"⟩,
        ⟨.duty, "designated outdoor refreshment area licensee", "post appropriate signage clearly demarcating boundaries", [], [], "", "", "", [], "post appropriate signage clearly demarcating"⟩,
        ⟨.duty, "designated outdoor refreshment area licensee", "provide adequate security for event", [], [], "", "", "", [], "provide adequate security for the event"⟩], true⟩,
    ⟨⟨x92, "D/2/d", some 82⟩, [⟨.right, "annual mixed beverage banquet licensee", "serve mixed beverages for on-premises consumption", [], [], "", "", "", [], "authorize the licensee to serve mixed"⟩,
        ⟨.prohibition, "annual mixed beverage banquet licensee", "conduct more than 12 banquets per calendar year", [], [], "", "12 banquets per year", "", [], "conduct no more than 12 banquets"⟩,
        ⟨.right, "annual mixed beverage banquet licensee", "obtain license to sell and serve wine and beer", [], [], "", "", "", [], "automatically authorize the licensee to obtain a"⟩,
        ⟨.duty, "annual mixed beverage banquet licensee", "pay local fee required for additional license", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-233.1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x92, "D/2/e", some 83⟩, [⟨.right, "equine sporting event licensee", "permit consumption of lawfully acquired alcoholic beverages by patrons", [], [], "", "", "", [], "permit the consumption of lawfully acquired alcoholic"⟩,
        ⟨.prohibition, "equine sporting event licensee", "sell or charge for alcoholic beverages", [], [], "", "", "", [], "beverages shall not be sold or"⟩,
        ⟨.prohibition, "equine sporting event licensee", "exercise privileges off premises or on more than four days", [], [], "", "4 calendar days per year", "", [], "exercised on no more than four"⟩], true⟩,
    ⟨⟨x92, "D/2/f", some 86⟩, [⟨.right, "annual arts venue event licensee", "serve wine or beer on premises during art walk", [], [], "", "", "", [], "serve lawfully acquired wine or beer"⟩,
        ⟨.prohibition, "annual arts venue event licensee", "sell or charge for alcoholic beverages directly or indirectly", [], [], "", "", "", [], "shall not be sold or charged"⟩,
        ⟨.prohibition, "annual arts venue event licensee", "give more than two glasses of wine or beer per patron", [], [], "", "2 5-oz wine, 2 12-oz beer", "", [], "shall not give more than two"⟩,
        ⟨.prohibition, "annual arts venue event licensee", "exercise privileges off premises or on more than 12 days", [], [], "", "12 calendar days per year", "", [], "exercised on no more than 12"⟩], true⟩,
    ⟨⟨x92, "E", some 89⟩, [⟨.power, "Board", "grant marketplace licenses", [], [], "", "", "", [], "Board may grant a marketplace license"⟩,
        ⟨.permission, "marketplace licensee", "serve complimentary wine or beer to bona fide customers", [], [], "", "max 2 glasses/customer/day", "", [], "serve complimentary wine or beer to"⟩,
        ⟨.prohibition, "marketplace licensee", "exceed daily serving limits or charge for wine or beer", [], [], "", "", "", [], "licensee shall not give more than"⟩,
        ⟨.duty, "marketplace applicant or licensee", "meet specified business, staffing, training, and purchasing criteria", [], [], "", "", "", [], "business enterprise must (i) provide a"⟩,
        ⟨.duty, "Board", "consider statutory factors when granting marketplace license", [], [], "", "", "", [], "Board shall consider (a) the average"⟩], true⟩,
    ⟨⟨x92, "F", some 96⟩, [], true⟩,
    ⟨⟨x92, "F/1", some 97⟩, [⟨.power, "Board", "grant wine and beer shipper licenses", [], [], "", "", "", [⟨x94, "", none⟩], "Board may grant the following shipper"⟩], true⟩,
    ⟨⟨x92, "F/2", some 98⟩, [⟨.power, "Board", "grant Internet wine and beer retailer licenses", [], [], "", "", "", [⟨x94, "", none⟩], "Internet wine and beer retailer licenses"⟩,
        ⟨.exemption, "Internet wine and beer retailer licensee", "need not comply with monthly food sale requirements", [], [], "", "", "", [], "shall not be required to comply"⟩], true⟩,
    ⟨⟨x92, "F/3", some 99⟩, [⟨.power, "Board", "grant bottler licenses", [], [], "", "", "", [], "Bottler licenses, which shall authorize"⟩], true⟩,
    ⟨⟨x92, "F/4", some 103⟩, [⟨.power, "Board", "grant fulfillment warehouse licenses", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-313», "", none⟩], "Fulfillment warehouse licenses, which shall"⟩,
        ⟨.prohibition, "wholesale wine or beer licensee", "hold direct or indirect financial interest in fulfillment warehouse", [], [], "", "", "", [], "No wholesale wine or wholesale beer"⟩], true⟩,
    ⟨⟨x92, "F/5", some 107⟩, [⟨.power, "Board", "grant marketing portal licenses", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-312», "", none⟩], "Marketing portal licenses, which shall"⟩,
        ⟨.duty, "marketing portal licensee", "forward received order to wine and beer shipper licensee", [], [], "", "", "", [], "licensee shall forward it to a"⟩,
        ⟨.permission, "marketing portal licensee", "accept payment on behalf of shipper", [], [], "", "", "", [], "licensees may also accept payment on"⟩], true⟩,
    ⟨⟨x92, "F/6", some 108⟩, [⟨.power, "Board", "grant third-party delivery licenses", [], [], "", "", "", [⟨x98, "", none⟩], "Third-party delivery licenses, which shall"⟩], true⟩,
    ⟨⟨x92, "", none⟩, [⟨.right, "licensee", "obtain wine and beer retail license", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-233.1», "", none⟩], "automatically authorize the licensee to obtain"⟩,
        ⟨.duty, "licensee", "pay local fee required for additional license", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-233.1», "", none⟩], "pay the local fee required"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 15, some 16, some 19, some 20, some 23, some 26, some 29, some 33, some 38, some 41, some 42, some 45, some 48, some 51, some 54, some 57, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 82, some 83, some 86, some 89, some 96, some 97, some 98, some 99, some 103, some 107, some 108]⟩

noncomputable def c_s4_1_209 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.permission, "wine and beer licensees", "display point-of-sale advertising incorporating professional athlete or team", ["complies with federal BATF regulations", "does not depict athlete consuming prior to activity", "does not depict athlete operating machinery", "does not imply beverage enhances athletic prowess"], [], "", "", "", [⟨x92, "", none⟩], "may display within their licensed premises"⟩], true⟩,
    ⟨⟨x93, "B", some 3⟩, [⟨.prohibition, "off-premises wine and beer licensees", "place wine or beer immediately adjacent to similarly branded nonalcoholic beverages", ["display is outside clearly discernible alcoholic beverage location"], [], "", "", "", [], "not place wine or beer in"⟩,
        ⟨.duty, "off-premises wine and beer licensees", "equip display with visible signage indicating product is alcoholic beverage", ["display is outside clearly discernible alcoholic beverage location"], [], "", "", "", [], "equip any such display with signage"⟩,
        ⟨.exemption, "off-premises wine and beer licensees", "place nonalcoholic wine or beer in or near similar alcoholic display", [], [], "", "", "", [], "Nothing in this subsection shall prohibit"⟩], true⟩,
    ⟨⟨x93, "C", some 6⟩, [], true⟩,
    ⟨⟨x93, "C/1", some 7⟩, [⟨.permission, "licensees under § 4.1-206.3 A 1, 4, 5, 6, 7, 8, or 13", "conduct sponsored wine or beer tastings for customers for on-premises consumption", [], [], "", "", "", [⟨x92, "A/1", some 1⟩, ⟨x92, "A/4", some 6⟩, ⟨x92, "A/5", some 12⟩, ⟨x92, "A/6", some 15⟩, ⟨x92, "A/7", some 16⟩, ⟨x92, "A/8", some 19⟩, ⟨x92, "A/13", some 33⟩], "may conduct wine or beer tastings"⟩], true⟩,
    ⟨⟨x93, "C/2", some 8⟩, [⟨.permission, "licensees under § 4.1-206.3 B 1, 2, 4, 5, 6, 7, or 8", "conduct sponsored wine or beer tastings for customers for on-premises consumption", [], [], "", "", "", [⟨x92, "B/1", some 42⟩, ⟨x92, "B/2", some 45⟩, ⟨x92, "B/4", some 51⟩, ⟨x92, "B/5", some 54⟩, ⟨x92, "B/6", some 57⟩, ⟨x92, "B/7", some 60⟩, ⟨x92, "B/8", some 61⟩], "may conduct wine or beer tastings"⟩], true⟩,
    ⟨⟨x93, "C/3", some 9⟩, [⟨.permission, "licensees under § 4.1-206.3 C 1 or 2", "conduct sponsored wine or beer tastings for customers for on-premises consumption", [], [], "", "", "", [⟨x92, "C/1", some 64⟩, ⟨x92, "C/2", some 65⟩], "may conduct wine or beer tastings"⟩], true⟩,
    ⟨⟨x93, "C/4", some 10⟩, [⟨.permission, "licensees under § 4.1-206.3 D 1 a, b, or d or 2 a", "conduct sponsored wine or beer tastings for customers for on-premises consumption", [], [], "", "", "", [⟨x92, "D/1/a", some 69⟩, ⟨x92, "D/1/b", some 73⟩, ⟨x92, "D/1/d", some 75⟩, ⟨x92, "D/2/a", some 77⟩], "may conduct wine or beer tastings"⟩], true⟩,
    ⟨⟨x93, "C/5", some 11⟩, [⟨.permission, "licensees under § 4.1-206.3 F 4 or 5", "conduct sponsored wine or beer tastings for customers for on-premises consumption", [], [], "", "", "", [⟨x92, "F/4", some 103⟩, ⟨x92, "F/5", some 107⟩], "may conduct wine or beer tastings"⟩,
        ⟨.permission, "retail on-and-off-premises wine and beer licensees", "sell or give wine and beer samples at educational tasting events", [], [], "", "", "designated areas", [], ""⟩,
        ⟨.permission, "farm wineries, wineries, and breweries", "participate in authorized tastings and pour samples to lawful buyers", ["consented to by tasting licensee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person conducting tastings", "give or sell single sample exceeding 4 oz beer or 2 oz wine", [], [], "", "beer <= 4 oz, wine <= 2 oz", "", [], ""⟩,
        ⟨.prohibition, "person conducting tastings", "give or sell more than 12 oz beer or 5 oz wine per person daily", [], [], "", "beer <= 12 oz/day, wine <= 5 oz/day", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4_1_209_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.permission, "wine and beer shipper licensees", "sell and ship wine and beer to lawful purchasers", [], [], "", "max 2 cases each per month", "", [⟨x92, "F/1", some 97⟩], "may sell and ship not more"⟩,
        ⟨.prohibition, "purchaser or licensee", "sell or ship wine or beer for resale", [], [], "", "", "", [], "for personal consumption only and not"⟩,
        ⟨.definition, "case of wine", "combination of packages containing not more than nine liters of wine", [], [], "", "", "", [], "A case of wine shall mean"⟩,
        ⟨.definition, "case of beer", "combination of packages containing not more than 288 ounces of beer", [], [], "", "", "", [], "A case of beer shall mean"⟩,
        ⟨.permission, "winery or farm winery", "apply to Board for wine and beer shipper license", [], [], "", "", "", [], "Any winery or farm winery located"⟩,
        ⟨.permission, "brewery", "apply to Board for wine and beer shipper license", [], [], "", "", "", [], "Any brewery located within or outside"⟩,
        ⟨.permission, "retail wine or beer seller", "apply for wine and beer shipper license", ["authorized in domicile state", "satisfies section requirements"], [], "", "", "", [], "may nevertheless apply for a wine"⟩,
        ⟨.duty, "brewery, winery, or farm winery", "notify wholesale licensees that application has been filed", ["applying or authorizing non-retail person to apply"], [], "", "", "", [], "shall notify any wholesale licensees that"⟩,
        ⟨.power, "Board", "adopt regulations implementing section and permitting license amendments", [], [], "", "", "", [], "The Board may adopt such regulations"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.permission, "Board", "issue shipper license to non-owner of brand distribution rights", ["applicant files written consent of producer or distributor"], [], "", "", "", [], "may be issued a shipper's license"⟩,
        ⟨.right, "winery, farm winery, brewery, or distributor", "withdraw written authorization at any time", [], [], "", "", "", [], "shall not be restricted by any"⟩,
        ⟨.duty, "winery, farm winery, or brewery", "promptly notify shipper licensee and Board in writing", ["authorization is withdrawn"], [], "", "", "", [], "shall promptly notify such shipper licensee"⟩,
        ⟨.duty, "shipper licensee", "promptly file license amendment eliminating withdrawn brand", ["authorization is withdrawn"], [], "", "", "", [], "whereupon such shipper licensee shall promptly"⟩], true⟩,
    ⟨⟨x94, "C", some 4⟩, [⟨.duty, "wine and beer shipper licensees", "ship beer and wine by approved common carrier only", [], [], "", "", "", [⟨x92, "F/1", some 97⟩], "shall be by approved common carrier"⟩,
        ⟨.duty, "Board", "develop regulations for common carrier approval and requirements", [], [], "", "", "", [⟨x92, "F/1", some 97⟩], "The Board shall develop regulations pursuant"⟩,
        ⟨.duty, "Board-approved common carrier", "refuse delivery", ["recipient appears under 21 and refuses valid ID"], [], "", "", "", [], "shall refuse delivery when the proposed"⟩,
        ⟨.duty, "shipping licensees", "affix specified conspicuous 16-point notice to outside of package", [], [], "", "", "", [], "shall affix a conspicuous notice in"⟩,
        ⟨.effect, "delivery to minor by common carrier", "constitute violation by common carrier", [], [], "", "", "", [], "shall constitute a violation by the"⟩,
        ⟨.effect, "common carrier and shipper licensee", "liable only for their independent acts", [], [], "", "", "", [], "shall be liable only for their"⟩], true⟩,
    ⟨⟨x94, "D", some 8⟩, [⟨.effect, "shipment of wine or beer", "constitute sale in Virginia", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-234», "", none⟩, ⟨States.VA.Code.T4_1.«s4.1-236», "", none⟩], "shall constitute a sale in Virginia"⟩,
        ⟨.duty, "licensee", "collect taxes and remit excise to Authority and sales to Department", [], [], "monthly", "", "", [⟨States.VA.Code.T4_1.«s4.1-234», "", none⟩, ⟨States.VA.Code.T4_1.«s4.1-236», "", none⟩], "The licensee shall collect the taxes"⟩], true⟩,
    ⟨⟨x94, "E", some 9⟩, [⟨.permission, "wine and beer shipper licensee", "solicit and receive applications for subscription to club", [], [], "", "", "on-premises locations", [⟨x85, "", none⟩], "may solicit and receive applications for"⟩,
        ⟨.definition, "wine-of-the-month club or beer-of-the-month club", "agreement to sell, ship, and purchase lawful monthly amounts", [], [], "", "", "", [], "shall mean an agreement between an"⟩], true⟩,
    ⟨⟨x94, "F", some 10⟩, [⟨.permission, "wine and beer shipper licensee", "ship wine or beer through approved fulfillment warehouse", [], [], "", "", "", [⟨x85, "", none⟩], "may ship wine or beer as"⟩,
        ⟨.definition, "fulfillment warehouse", "business operating warehouse providing storage, packaging, and shipping", [], [], "", "", "", [], "means a business operating a warehouse"⟩,
        ⟨.power, "Board", "develop regulations for fulfillment warehouse approval", [], [], "", "", "", [⟨x92, "F/1", some 97⟩], "Board shall develop regulations pursuant to"⟩], true⟩,
    ⟨⟨x94, "G", some 14⟩, [⟨.permission, "wine and beer shipper licensee", "sell wine or beer through approved marketing portal", [], [], "", "", "", [⟨x85, "", none⟩], "may sell wine or beer as"⟩,
        ⟨.definition, "marketing portal", "agricultural cooperative association soliciting orders and processing payment", [], [], "", "", "", [], "means a business organized as an"⟩,
        ⟨.power, "Board", "develop regulations for marketing portal approval", [], [], "", "", "", [⟨x92, "F/1", some 97⟩], "Board shall develop regulations pursuant to"⟩], true⟩],
    [some 0, some 1, some 4, some 8, some 9, some 10, some 14]⟩

noncomputable def c_s4_1_211 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Board", "grant temporary license to licensed retail operations", ["application filed", "food qualification sole objection"], [], "", "", "", [⟨x85, "D", some 6⟩, ⟨x92, "", none⟩, ⟨x118, "", none⟩], "Board may grant a temporary license"⟩,
        ⟨.right, "applicant", "hearing on issue of qualifications", ["temporary license is not granted"], [], "", "", "", [], "applicant is entitled to a hearing"⟩,
        ⟨.prohibition, "Board", "hold hearing on refusal to grant temporary license", [], [], "", "", "", [], "shall not be subject to a"⟩,
        ⟨.duty, "Board", "conduct audit of business after reasonable operation period", ["temporary license is granted"], [], "not to exceed 180 days", "", "", [], "Board shall conduct an audit of"⟩,
        ⟨.power, "Board", "grant license applied for", ["audit indicates business is qualified"], [], "", "", "", [], "license applied for may be granted"⟩,
        ⟨.right, "applicant", "hearing", ["audit indicates business not qualified"], [], "", "", "", [], "applicant is entitled to a hearing"⟩,
        ⟨.prohibition, "Board", "grant further temporary license to applicant or person", [], [], "for one year from expiration", "", "", [], "No further temporary license shall be"⟩,
        ⟨.prohibition, "Board", "grant temporary license", [], [], "application becomes subject of hearing", "", "", [], "no temporary license may be granted"⟩,
        ⟨.power, "Board", "revoke temporary license summarily", [], [], "", "", "", [⟨x112, "", none⟩, ⟨x115, "A", some 0⟩], "may be revoked summarily by the"⟩,
        ⟨.effect, "revocation of temporary license", "effective upon service or three days after mailing", [], [], "", "", "", [], "Revocation of a temporary license shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_212 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [], true⟩,
    ⟨⟨x96, "A/1", some 1⟩, [⟨.power, "Board", "permit out-of-state wholesaler wine or beer salesmen to sell or solicit", [], [], "", "", "", [], "The Board may grant the following"⟩], true⟩,
    ⟨⟨x96, "A/2", some 2⟩, [⟨.power, "Board", "permit persons interested in alcoholic beverages to solicit mixed beverage licensees", [], [], "", "", "", [], "The Board may grant the following"⟩], true⟩,
    ⟨⟨x96, "A/3", some 3⟩, [⟨.power, "Board", "permit keeping unpermitted alcoholic beverages on premises for culinary purposes", [], [], "", "", "", [], "The Board may grant the following"⟩], true⟩,
    ⟨⟨x96, "A/4", some 4⟩, [⟨.power, "Board", "permit persons to transport lawfully purchased alcoholic beverages", [], ["relocating residence in accordance with § 4.1-311"], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-311», "", none⟩], "except that no permit shall be"⟩], true⟩,
    ⟨⟨x96, "A/5", some 5⟩, [⟨.power, "Board", "permit keeping, storing, or possessing stills for distilling alcohol", [], [], "", "", "", [], "The Board may grant the following"⟩], true⟩,
    ⟨⟨x96, "A/6", some 6⟩, [⟨.power, "Board", "permit release of unbonded alcoholic beverages from approved warehouses", [], [], "", "", "", [], "The Board may grant the following"⟩], true⟩,
    ⟨⟨x96, "A/7", some 7⟩, [⟨.power, "Board", "permit release of alcoholic beverages from customs bonded warehouses", [], [], "", "", "", [⟨x61, "B", some 1⟩], "The Board may grant the following"⟩], true⟩,
    ⟨⟨x96, "A/8", some 8⟩, [⟨.power, "Board", "permit release of alcoholic beverages from internal revenue bonded warehouses", [], [], "", "", "", [⟨x62, "C", some 2⟩], "The Board may grant the following"⟩], true⟩,
    ⟨⟨x96, "A/9", some 9⟩, [⟨.power, "Board", "permit fiduciaries or secured parties to continue operating under licenses", [], [], "", "", "", [], "The Board may grant the following"⟩], true⟩,
    ⟨⟨x96, "A/10", some 10⟩, [⟨.power, "Board", "permit one-time sale of alcoholic beverages by fiduciaries or secured parties", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-102», "", none⟩], "The Board may grant the following"⟩], true⟩,
    ⟨⟨x96, "A/11", some 11⟩, [⟨.power, "Board", "permit foreclosure or auction purchasers to continue operating establishment temporarily", [], [], "", "60 days", "", [], "The Board may grant the following"⟩], true⟩,
    ⟨⟨x96, "A/12", some 12⟩, [⟨.power, "Board", "permit storage of unbonded alcoholic beverages in Commonwealth warehouses", [], [], "", "", "", [], "The Board may grant the following"⟩], true⟩,
    ⟨⟨x96, "A/13", some 13⟩, [⟨.power, "Board", "permit winery storage of bonded wine in Commonwealth warehouses", [], [], "", "", "", [], "The Board may grant the following"⟩], true⟩,
    ⟨⟨x96, "A/14", some 14⟩, [⟨.power, "Board", "permit persons under contract to conduct tastings for manufacturers or wholesalers", ["applicant files required representations in permit application"], [], "", "", "", [⟨x117, "", none⟩], "The Board may grant the following"⟩], true⟩,
    ⟨⟨x96, "A/15", some 18⟩, [⟨.power, "Board", "permit contract transferee of premises to operate pending license application", [], ["previous licensee owes taxes or charges without assumption agreement"], "", "120 days", "", [], "The Board may grant the following"⟩], true⟩,
    ⟨⟨x96, "A/16", some 21⟩, [⟨.power, "Board", "permit passenger carriers to collect tasting fees for remittance to licensee", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩], "The Board may grant the following"⟩], true⟩,
    ⟨⟨x96, "A/17", some 22⟩, [⟨.power, "Board", "permit walking tour companies to collect combined fees and conduct tours", [], [], "", "", "", [], "The Board may grant the following"⟩], true⟩,
    ⟨⟨x96, "B", some 26⟩, [⟨.prohibition, "brewery, winery, or affiliate", "manage wholesale licensee upon default", [], ["authorized by subdivision B 3 a"], "", "", "", [⟨x102, "B/3/a", some 9⟩], "Nothing in subdivision 9, 10, or 11"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 21, some 22, some 26]⟩

noncomputable def c_s4_1_212_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.permission, "eligible brewery, winery, or farm winery", "deliver its produced beer, wine, and farm wine", [], [], "", "", "Virginia", [], "may deliver the brands of beer"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.permission, "retail wine and beer off-premises licensee", "deliver authorized beer, wine, and farm wine", [], [], "", "", "Virginia", [], "may deliver the brands of beer"⟩], true⟩,
    ⟨⟨x97, "C", some 4⟩, [⟨.permission, "out-of-state retail wine or beer seller", "apply for a delivery permit", [], [], "", "", "", [], "may apply for a delivery permit"⟩], true⟩,
    ⟨⟨x97, "D", some 5⟩, [⟨.permission, "retail mixed beverage off-premises licensee", "deliver authorized mixed beverages to consumers", [], [], "", "", "Virginia", [], "may deliver any mixed beverages it"⟩], true⟩,
    ⟨⟨x97, "E", some 8⟩, [⟨.permission, "distiller appointed as Board agent", "deliver authorized tasting event alcoholic beverages", [], [], "", "", "Virginia", [⟨x48, "D", some 5⟩, ⟨x48, "G", some 10⟩], "may deliver to consumers within the"⟩], true⟩,
    ⟨⟨x97, "F", some 11⟩, [], false⟩,
    ⟨⟨x97, "G", some 14⟩, [], true⟩,
    ⟨⟨x97, "G/1", some 15⟩, [⟨.prohibition, "distiller", "sell or deliver more than two mixed beverages at once", [], [], "", "2 mixed beverages", "", [], "No distiller shall sell for off-premises"⟩], true⟩,
    ⟨⟨x97, "G/2", some 16⟩, [⟨.duty, "mixed beverage restaurant licensee", "include at least one mixer in mixed beverages", [], [], "", "", "", [], "shall contain at least one mixer"⟩], true⟩,
    ⟨⟨x97, "G/3", some 17⟩, [⟨.duty, "mixed beverage restaurant licensee", "serve at least one meal with every off-premises sale", [], [], "", "1 meal", "", [], "shall serve at least one meal"⟩,
        ⟨.effect, "meal", "permit up to two mixed beverages sold or delivered", [], [], "", "2 mixed beverages", "", [], "Each meal shall permit up to"⟩,
        ⟨.prohibition, "mixed beverage restaurant licensee", "sell or deliver more than four mixed beverages at once", [], [], "", "4 mixed beverages", "", [], "no mixed beverage restaurant or limited"⟩], true⟩,
    ⟨⟨x97, "H", some 21⟩, [⟨.effect, "each delivery of wine, beer, or mixed beverages", "constitute a sale in Virginia", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-234», "", none⟩, ⟨States.VA.Code.T4_1.«s4.1-236», "", none⟩], "shall constitute a sale in Virginia"⟩,
        ⟨.duty, "licensee or permittee", "collect taxes due and remit monthly", [], ["taxes have already been paid"], "", "", "", [], "shall collect the taxes due"⟩], true⟩,
    ⟨⟨x97, "I", some 22⟩, [⟨.permission, "manufacturer or retailer licensed for off-premises", "sell wine or beer in kegs", [], [], "", "", "", [], "may sell such wine or beer in kegs"⟩,
        ⟨.power, "Board", "impose a fee for keg registration seals", [], [], "", "", "", [], "Board may impose a fee for keg"⟩,
        ⟨.definition, "keg registration seal", "document, stamp, decal, or device approved by Board affixed to kegs", [], [], "", "", "", [], "\"keg registration seal\" means any document"⟩], true⟩,
    ⟨⟨x97, "", none⟩, [⟨.power, "Board", "summarily revoke licensee mixed beverage privileges", ["noncompliance with this section, § 4.1-225, or 4.1-325"], [], "", "", "", [⟨x112, "", none⟩, ⟨States.VA.Code.T4_1.«s4.1-325», "", none⟩], "Board may summarily revoke a licensee's privileges"⟩,
        ⟨.exemption, "summary revocation by Board", "exempt from § 4.1-227 provisions and appeals", [], [], "", "", "", [⟨x115, "", none⟩], "shall not be subject to appeal"⟩,
        ⟨.effect, "summary revocation", "becomes effective upon personal service or four days post mailing", [], [], "", "", "", [], "shall become effective upon personal service"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 8, some 11, some 14, some 15, some 16, some 17, some 21, some 22]⟩

noncomputable def c_s4_1_212_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.definition, "delivery personnel", "employee, agent, or contractor delivering direct-to-consumer on behalf of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.permission, "third-party delivery licensee", "deliver alcoholic beverages to consumer per order placed with delivery-authorized licensee", [], [], "", "", "", [⟨x97, "", none⟩], "authorize the licensee to deliver alcoholic"⟩,
        ⟨.prohibition, "person", "provide alcoholic beverage delivery services in the Commonwealth", [], ["permitted under § 4.1-212.1", "holds license and registered with SCC"], "", "", "Virginia", [⟨x97, "", none⟩], "no person shall provide alcoholic beverage"⟩,
        ⟨.duty, "third-party delivery licensee", "deliver alcoholic beverages only to persons 21 or older with valid ID", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-304», "", none⟩], "delivered only to persons who are"⟩,
        ⟨.duty, "third-party delivery licensee", "verify recipient age 21, match photo ID, record delivery details", [], [], "at time of delivery", "", "", [], "verify at the time of delivery"⟩,
        ⟨.prohibition, "third-party delivery licensee", "deliver alcoholic beverages to person known or believed to be intoxicated", [], [], "", "", "", [], "shall not be delivered to any"⟩,
        ⟨.duty, "third-party delivery licensee", "deliver alcoholic beverages only for personal use and not for resale", [], ["deliveries made on behalf of Authority"], "", "", "", [], "delivered only for personal use and"⟩,
        ⟨.prohibition, "third-party delivery licensee", "deliver alcoholic beverages to correctional facilities, lockers, shipping, retail, or undergraduate housing", [], [], "", "", "", [], "shall not be delivered to a"⟩,
        ⟨.duty, "third-party delivery licensee", "promptly return undeliverable alcoholic beverages to purchasing establishment", [], [], "", "", "", [], "promptly returned to the licensed establishment"⟩,
        ⟨.duty, "third-party delivery licensee", "deliver only alcoholic beverages obtained directly from the licensed establishment", [], [], "", "", "", [], "only alcoholic beverages obtained directly from"⟩,
        ⟨.duty, "third-party delivery licensee", "comply with § 4.1-212.1 and other subtitle or Board requirements", [], [], "", "", "", [⟨x97, "", none⟩], "provisions of § 4.1-212.1 and any"⟩], true⟩,
    ⟨⟨x98, "C", some 10⟩, [⟨.duty, "third-party delivery licensee", "provide Board written certification of compliance with Title 46.2 Chapter 21 Article 2", [], [], "at application and annually or as required", "", "", [⟨x118, "", none⟩], "provide to the Board, at the"⟩,
        ⟨.duty, "third-party delivery licensee", "provide Board copy of contracts with persons offering alcoholic beverages for delivery", [], [], "upon request", "", "", [], "provide to the Board, upon request"⟩], true⟩,
    ⟨⟨x98, "D", some 11⟩, [⟨.duty, "third-party delivery licensee", "certify delivery personnel meet training, age, licensing, background, and registry criteria", [], [], "at application and annually or as required", "", "", [⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.24», "", none⟩, ⟨States.VA.Code.T4_1.«s4.1-304», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-36.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-357.1», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-894», "", none⟩], "written certification that all delivery personnel"⟩], true⟩,
    ⟨⟨x98, "E", some 18⟩, [⟨.penalty, "person", "pay penalty for violating this section", ["first violation"], [], "", "$2,500", "", [], "$2,500 for a first violation"⟩,
        ⟨.penalty, "person", "pay penalty for violating this section", ["second or subsequent violation"], [], "", "$5,000", "", [], "$5,000 for any second or"⟩,
        ⟨.effect, "penalty under subsection E", "may be imposed in addition to or without other statutory penalties", [], [], "", "", "", [], "may be imposed in addition to"⟩], true⟩,
    ⟨⟨x98, "F", some 21⟩, [⟨.permission, "third-party delivery licensee", "deliver alcoholic beverages to retail licensee on behalf of the Authority", [], [], "", "", "", [⟨x98, "B", some 1⟩], "deliver alcoholic beverages to a retail"⟩], true⟩],
    [some 0, some 1, some 10, some 11, some 18, some 21]⟩

noncomputable def c_s4_1_213 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.permission, "winery or farm winery licensee", "manufacture and sell cider", [], [], "", "", "", [], "may manufacture and sell cider"⟩], true⟩,
    ⟨⟨x99, "B", some 4⟩, [⟨.permission, "wholesale wine licensee", "acquire, receive, sell, deliver, and ship cider", [], [], "", "", "", [], "Any wholesale wine licensee may acquire"⟩], true⟩,
    ⟨⟨x99, "C", some 9⟩, [⟨.permission, "retail licensee", "sell cider under same retail license terms", [], [], "", "", "", [], "may sell cider in the same manner"⟩], true⟩,
    ⟨⟨x99, "D", some 10⟩, [⟨.permission, "person", "sell cider in compliant wine or beer containers", ["less than seven percent alcohol"], [], "", "", "", [], "Cider containing less than seven percent"⟩,
        ⟨.permission, "person", "sell cider in compliant wine containers", ["seven percent or more alcohol"], [], "", "", "", [], "Cider containing seven percent or more"⟩], true⟩,
    ⟨⟨x99, "E", some 11⟩, [⟨.prohibition, "Board", "charge additional license fees for handling cider", [], [], "", "", "", [], "No additional license fees shall be charged"⟩], true⟩,
    ⟨⟨x99, "F", some 12⟩, [⟨.duty, "Board", "collect appropriate markup on cider", [], [], "", "", "", [], "The Board shall collect such markup"⟩], true⟩,
    ⟨⟨x99, "G", some 13⟩, [⟨.power, "Board", "adopt regulations regarding cider", [], [], "", "", "", [], "The Board shall adopt regulations relating to"⟩], true⟩,
    ⟨⟨x99, "H", some 14⟩, [], true⟩,
    ⟨⟨x99, "H/_1", some 15⟩, [⟨.definition, "Chaptalization", "method of increasing alcohol by adding sugar", [], [], "", "", "", [], "\"Chaptalization\" means a method"⟩], true⟩,
    ⟨⟨x99, "H/_2", some 16⟩, [⟨.definition, "Cider", "fermented apple or pear beverage meeting limits", [], [], "", "", "", [], "\"Cider\" means any beverage"⟩,
        ⟨.effect, "cider", "treated as wine under this subtitle", [], ["otherwise provided"], "", "", "", [], "Cider shall be treated as wine"⟩], true⟩,
    ⟨⟨x99, "I", some 19⟩, [⟨.exemption, "person", "manufacture and sell sweet cider", [], [], "", "", "", [⟨x81, "", none⟩], "nor shall any person be denied"⟩], true⟩],
    [some 0, some 4, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19]⟩

noncomputable def c_s4_1_214 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "person", "deliver alcoholic beverages where prohibited by destination state", [], [], "", "", "", [], "No deliveries or shipments of alcoholic beverages"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_215 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A/1", some 1⟩, [⟨.prohibition, "Board", "granting retail license to tied tier entities", [], ["exempted pursuant to subsection B"], "", "", "", [⟨x101, "B", some 13⟩], "no retail license for the sale"⟩], true⟩,
    ⟨⟨x101, "A/2", some 7⟩, [⟨.permission, "manufacturer of wine or malt beverages", "obtain banquet license for educational event", [], [], "", "up to 8 licenses per year", "", [⟨x92, "", none⟩], "may obtain a banquet license as provided"⟩], true⟩,
    ⟨⟨x101, "A/3", some 10⟩, [⟨.permission, "manufacturer of distilled spirits", "obtain banquet license for special event", [], [], "", "up to 8 licenses per year", "", [⟨x92, "D/1/b", some 73⟩], "may obtain a banquet license for a"⟩], true⟩,
    ⟨⟨x101, "B", some 13⟩, [], true⟩,
    ⟨⟨x101, "B/1", some 14⟩, [⟨.exemption, "corporations operating dining, buffet, club cars, boats", "this section", [], [], "", "", "", [], "Corporations operating dining cars, buffet cars"⟩], true⟩,
    ⟨⟨x101, "B/2", some 15⟩, [⟨.exemption, "brewery, distillery, or winery licensees", "this section", ["engaging in conduct under § 4.1-201 A 5"], [], "", "", "", [⟨x82, "A/5", some 9⟩], "Brewery, distillery, or winery licensees engaging"⟩], true⟩,
    ⟨⟨x101, "B/3", some 16⟩, [⟨.exemption, "farm winery licensees", "this section", ["engaging in conduct under § 4.1-206.1(6)"], [], "", "", "", [⟨x90, "6", some 16⟩], "Farm winery licensees engaging in conduct"⟩], true⟩,
    ⟨⟨x101, "B/4", some 17⟩, [⟨.exemption, "manufacturers, bottlers, or wholesalers", "this section", ["not furnishing beverages/merchandise to described licensees"], [], "", "", "", [⟨x101, "A", some 0⟩], "Manufacturers, bottlers, or wholesalers of alcoholic"⟩], true⟩,
    ⟨⟨x101, "B/5", some 18⟩, [⟨.exemption, "wineries, farm wineries, or breweries", "this section", ["engaging in conduct under referenced sections"], [], "", "", "", [⟨x92, "F", some 96⟩, ⟨x94, "", none⟩, ⟨x97, "", none⟩], "Wineries, farm wineries, or breweries engaging"⟩], true⟩,
    ⟨⟨x101, "B/6", some 19⟩, [⟨.exemption, "qualifying out-of-state winery", "this section", ["restaurant purchases winery's wine from VA wholesaler"], [], "", "", "Virginia", [], "One out-of-state winery, not under common"⟩], true⟩,
    ⟨⟨x101, "C", some 20⟩, [⟨.purpose, "General Assembly", "require separation between manufacturing, wholesale, and retail interests", [], [], "", "", "", [], "The General Assembly finds that it"⟩], true⟩],
    [some 1, some 7, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4_1_216 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [], true⟩,
    ⟨⟨x102, "A/_1", some 1⟩, [⟨.definition, "\"Broker\"", "person arranging sales of alcoholic beverages for resale", [], [], "", "", "", [], "\"Broker\" means any person, other than"⟩], true⟩,
    ⟨⟨x102, "A/_2", some 2⟩, [⟨.definition, "\"Manufacturer, bottler, importer, broker or wholesaler of alcoholic beverages\"", "include officers or directors of such entity", [], [], "", "", "", [], "includes any officers or directors of"⟩], true⟩,
    ⟨⟨x102, "B", some 3⟩, [⟨.prohibition, "manufacturer, importer, bottler, broker or wholesaler", "not acquire or hold financial interest in retail business or premises", [], ["provided in this subtitle"], "", "", "", [], "no manufacturer, importer, bottler, broker or"⟩], true⟩,
    ⟨⟨x102, "B/1", some 6⟩, [⟨.exemption, "manufacturer, bottler, importer, broker or wholesaler", "prohibited interest in retail premises rule does not apply", ["does not furnish merchandise to retail licensee"], [], "", "", "", [⟨x102, "B", some 3⟩], "Subdivision B (ii) shall not apply"⟩], true⟩,
    ⟨⟨x102, "B/2", some 7⟩, [⟨.effect, "board membership in publicly traded retail licensee", "deemed not a direct or indirect financial interest", [], [], "", "", "", [], "shall not be deemed to be"⟩], true⟩,
    ⟨⟨x102, "B/3", some 8⟩, [⟨.permission, "financing corporation", "finance wholesale licensee business via debt or equity capital", ["done in accordance with this subsection"], [], "", "", "", [], "may participate in financing the business of"⟩], true⟩,
    ⟨⟨x102, "B/3/a", some 9⟩, [⟨.permission, "financing corporation", "provide debt or equity capital to proposed new owner", ["prior Board approval obtained"], [], "", "", "", [⟨x102, "B/3/b", some 10⟩], "may provide debt or equity capital"⟩,
        ⟨.duty, "financing corporation providing equity capital", "cause proposed new owner to form Virginia limited partnership", [], [], "", "", "", [], "shall cause the proposed new owner"⟩,
        ⟨.permission, "financing corporation", "take title to wholesale licensee business", ["general partner or new owner defaults as defined"], [], "", "", "", [], "shall such financing corporation be allowed"⟩,
        ⟨.permission, "financing corporation", "manage and operate wholesale licensee under existing license", ["written notice given Board within 2 days"], [], "not to exceed 180 days", "", "", [], "may be managed and operated by"⟩,
        ⟨.duty, "financing corporation", "transfer wholesale licensee business ownership to new owner", [], [], "on or before expiration of 180 days", "", "", [], "shall cause ownership of the wholesale"⟩,
        ⟨.effect, "wholesale license", "deemed terminated on 181st day", [], ["ownership transferred within 180 days"], "", "", "", [], "on the 181st day, the license"⟩,
        ⟨.prohibition, "financing corporation", "not finance transfer to new or subsequent owner", [], ["transfer occurs before eighth year ends", "capital returned within eight-year period"], "for 20 years from original financing", "", "", [], "The financing corporation may not participate"⟩,
        ⟨.permission, "financing corporation", "take title to, manage, operate wholesale licensee only once", [], [], "", "", "during eight-year period", [], "may exercise its right to take"⟩], true⟩,
    ⟨⟨x102, "B/3/b", some 10⟩, [⟨.duty, "transaction parties", "submit wholesale license application for proposed new owner to Board", [], [], "prior to providing debt or equity capital", "", "", [], "the parties to the transaction shall first submit"⟩], true⟩,
    ⟨⟨x102, "B/3/c", some 15⟩, [⟨.permission, "financing corporation", "provide debt financing to wholesale licensee or proposed new owner", [], ["provides equity financing"], "", "", "", [⟨x102, "B/3/a", some 9⟩, ⟨x102, "B/3/b", some 10⟩], "it may do so without regard"⟩,
        ⟨.permission, "wholesale licensee or proposed new owner", "grant security interest in assets except license or corporate stock", [], [], "", "", "", [], "may grant a security interest in"⟩,
        ⟨.permission, "financing corporation", "take title to pledged assets upon default", [], [], "", "", "", [], "financing corporation may take title"⟩,
        ⟨.prohibition, "financing corporation", "take title to, manage, or operate wholesale licensee business", [], [], "in the event of default", "", "", [], "may not take title to the business"⟩,
        ⟨.duty, "licensee or proposed new owner", "certify and provide supporting documentation to Board", [], [], "", "", "", [⟨x102, "B/3/c", some 15⟩], "shall certify to the Board and provide"⟩], true⟩,
    ⟨⟨x102, "B/4", some 19⟩, [⟨.permission, "brewery licensee or affiliate", "sell beer directly to retail licensees for resale", ["took title under subdivision B 3 a"], [], "during 180-day period of operation", "", "", [⟨x102, "B/3/a", some 9⟩, ⟨x82, "A/5", some 9⟩], "direct sale to retail licensees may be"⟩,
        ⟨.permission, "brewery licensee", "sell alcoholic beverages directly to retail licensees", ["wholesale licensee suspended operations or terminated"], [], "for period not exceeding 30 days", "", "", [], "may make sales of alcoholic beverages directly"⟩], true⟩,
    ⟨⟨x102, "B/5", some 20⟩, [⟨.prohibition, "manufacturer, bottler, importer, broker, or wholesaler", "agree or attempt to agree to exclude competitor products", [], [], "", "", "retail licensee premises", [], "no manufacturer, bottler, importer, broker or"⟩], true⟩,
    ⟨⟨x102, "B/6", some 21⟩, [⟨.exemption, "winery, brewery, or distillery licensee", "pay royalty to historical preservation entity under approved IP agreement", [], [], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x102, "C", some 25⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 15, some 19, some 20, some 21, some 25]⟩

noncomputable def c_s4_1_216_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [], true⟩,
    ⟨⟨x103, "A/_1", some 1⟩, [⟨.definition, "alcoholic beverage advertising material", "non-illuminated promotional item containing brand reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/_2", some 2⟩, [⟨.definition, "authorized vendor", "person authorized by manufacturer selling trademarked tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/_3", some 3⟩, [⟨.definition, "manufacturer", "brewery, winery, distillery, bottler, broker, importer, or authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 4⟩, [⟨.permission, "manufacturer, authorized vendor, or wholesale licensee", "lend, buy for, or give retail licensee certain advertising materials", ["made of paper, cardboard, canvas, rubber, foam, plastic", "wholesale value is $40 or less"], [], "", "$40", "", [⟨x101, "", none⟩, ⟨x102, "", none⟩], "may lend, buy for, or give to"⟩], true⟩,
    ⟨⟨x103, "C", some 5⟩, [], true⟩,
    ⟨⟨x103, "C/1", some 6⟩, [], true⟩,
    ⟨⟨x103, "C/2", some 7⟩, [], true⟩,
    ⟨⟨x103, "D", some 8⟩, [⟨.prohibition, "retail licensee", "display interior advertising materials not lawfully obtained under statute or regulation", [], [], "", "", "", [], "retail licensee shall not display in"⟩], true⟩,
    ⟨⟨x103, "E", some 9⟩, [⟨.exemption, "advertising materials", "regulations in effect on January 1, 2007 remain permitted", [], [], "on January 1, 2007", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4_1_217 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "brewery licensee", "sell reconstituted beer to retail licensees for resale", [], ["manufactured, concentrated, and reconstituted at same Virginia plant"], "", "", "Commonwealth", [], "No beer reconstituted from beer concentrate"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_218 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s4_1_219 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.duty, "Class I farm winery licensee", "use only products grown or produced on licensed premises", [], [], "", "", "", [], "all of the fruits or agricultural"⟩,
        ⟨.duty, "Class I farm winery licensee", "maintain growing area of at least one and one-half acres", [], [], "", ">= 1.5 acres", "", [], "growing area no smaller than one"⟩,
        ⟨.duty, "Class I farm winery licensee", "ferment at least 2,250 liters of wine per year on premises", [], [], "", ">= 2250 liters per year", "", [], "ferment on the licensed premises no"⟩,
        ⟨.duty, "Class I farm winery licensee", "sell only wine fermented on the licensed premises", [], [], "", "", "", [], "all of the wine sold by"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.duty, "Class II farm winery licensee", "use >= 51 percent products grown on owned or leased property", [], [], "", ">= 51 percent", "", [], "at least 51 percent of"⟩,
        ⟨.prohibition, "Class II farm winery licensee", "use > 25 percent products grown or produced outside Commonwealth", [], [], "", "<= 25 percent", "", [], "no more than 25 percent"⟩,
        ⟨.duty, "Class II farm winery licensee", "maintain growing area of at least three acres", [], [], "", ">= 3 acres", "", [], "growing area no smaller than three"⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.duty, "Class III farm winery licensee", "use >= 75 percent products grown or produced in Commonwealth", [], [], "", ">= 75 percent", "", [], "75 percent of the fruits"⟩,
        ⟨.duty, "Class III farm winery licensee", "ferment at least 4,500 liters of wine per year on premises", [], [], "", ">= 4500 liters per year", "", [], "ferment on the licensed premises no"⟩,
        ⟨.duty, "Class III farm winery licensee", "sell >= 75 percent wine fermented on the licensed premises", [], [], "", ">= 75 percent", "", [], "no less than 75 percent"⟩], true⟩,
    ⟨⟨x106, "D", some 3⟩, [⟨.duty, "Class IV farm winery licensee", "use >= 75 percent products grown or produced in Commonwealth", [], [], "", ">= 75 percent", "", [], "75 percent of the fruits"⟩,
        ⟨.duty, "Class IV farm winery licensee", "maintain growing area of at least 10 acres", [], [], "", ">= 10 acres", "", [], "growing area no smaller than 10"⟩,
        ⟨.prohibition, "Board", "issue Class IV license to person operating farm winery under 7 years", [], [], "", ">= 7 years", "", [], "No Class IV farm winery license"⟩], true⟩,
    ⟨⟨x106, "E", some 4⟩, [⟨.permission, "farm winery licensee", "trade products grown on owned or leased property with other licensees", [], [], "", "", "", [], "may trade with other farm winery"⟩,
        ⟨.effect, "traded agricultural products", "deemed grown on receiving licensee's premises for sourcing requirements", ["verification provided of Virginia growth by engaging licensee"], [], "", "", "", [⟨x106, "A", some 0⟩, ⟨x106, "B", some 1⟩, ⟨x106, "C", some 2⟩, ⟨x106, "D", some 3⟩], "considered grown or produced on the"⟩,
        ⟨.duty, "farm winery licensees trading products", "maintain complete and accurate records of quantity and source", [], [], "", "", "", [], "Both licensees shall maintain complete"⟩,
        ⟨.duty, "farm winery licensees trading products", "conduct bona fide transactions based on fair market value", [], [], "", "", "", [], "bona fide transactions based on"⟩,
        ⟨.definition, "agricultural products", "raw materials used or intended to manufacture wine or cider", [], [], "", "", "E", [], "\"agricultural products\" means the raw"⟩], true⟩,
    ⟨⟨x106, "F", some 5⟩, [⟨.power, "Board", "permit greater quantity of out-of-state products or lesser percentage of local", ["petitioned by Department of Agriculture and Consumer Services"], [], "", "", "", [⟨x106, "A", some 0⟩, ⟨x106, "B", some 1⟩, ⟨x106, "C", some 2⟩, ⟨x106, "D", some 3⟩], "the Board may permit the use"⟩], true⟩,
    ⟨⟨x106, "G", some 8⟩, [⟨.definition, "property in the Commonwealth that is owned or leased by the licensee", "includes property owned or leased by cooperative member", ["licensee is a cooperative"], [], "", "", "", [], "\"property in the Commonwealth that is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s4_1_221 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.duty, "mixed beverage licensee", "purchase from the Board all alcoholic beverages sold as mixed beverages", [], ["excepted by subsection B"], "", "", "", [⟨x107, "B", some 1⟩], "all alcoholic beverages sold as mixed"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.permission, "mixed beverage carrier licensee", "obtain alcoholic beverages for mixed beverages from other lawful sources", ["tax of ten cents per drink paid"], [], "", "$0.10 per drink", "", [], "Mixed beverage carrier licensees may obtain"⟩,
        ⟨.duty, "mixed beverage carrier licensee", "pay quarterly tax to the Board calculated on passenger miles", [], [], "quarterly", "", "", [], "Such tax shall be paid"⟩], true⟩,
    ⟨⟨x107, "C", some 2⟩, [⟨.prohibition, "person", "serve entire contents of closed container of distilled spirits to individual", [], ["provided by Board regulation"], "", "", "", [⟨x97, "", none⟩], "The entire contents of a closed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_1_221_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "licensee", "exceed single sample size limits", [], ["served as mixed beverage"], "", "4 oz beer, 2 oz wine, 0.5 oz spirits", "", [], "Single samples of alcoholic beverages given"⟩,
        ⟨.permission, "licensee", "serve single sample of spirits up to limit", ["served as a mixed beverage"], [], "", "1.5 oz spirits", "", [], "unless served as a mixed beverage"⟩,
        ⟨.prohibition, "licensee", "offer more than maximum sample amounts per day", [], [], "", "12 oz beer, 5 oz wine, 3 oz spirits", "", [], "no more than 12 ounces"⟩,
        ⟨.prohibition, "Board", "issue tasting licenses for mixed beverages", [], ["locality permits sale under s4.1-124"], "", "", "", [⟨x54, "", none⟩], "issued only for events to be held"⟩,
        ⟨.prohibition, "Board", "issue license to person disqualified from retail license", [], [], "", "", "", [], "No license shall be issued to"⟩,
        ⟨.prohibition, "Board", "issue more than 12 tasting licenses annually", [], [], "", "12 tasting licenses per person annually", "", [], "No more than 12 tasting licenses"⟩,
        ⟨.exemption, "tastings under § 4.1-201.1", "this section does not apply", [], [], "", "", "", [⟨x83, "", none⟩], "provisions of this section shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_222 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.power, "Board", "refuse to grant any license", ["reasonable cause applicant is under 21"], [], "", "", "", [], "refuse to grant any license"⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.power, "Board", "refuse to grant any license", ["applicant convicted of felony or moral turpitude"], [], "", "", "", [], "convicted in any court of a felony"⟩], true⟩,
    ⟨⟨x109, "1/c", some 3⟩, [⟨.power, "Board", "refuse to grant any license", ["applicant convicted within five years of alcohol violation"], [], "", "", "", [], "convicted, within the five years immediately"⟩], true⟩,
    ⟨⟨x109, "1/d", some 4⟩, [⟨.power, "Board", "refuse to grant any license", ["applicant lacks good moral character and repute"], [], "", "", "", [], "not a person of good moral character"⟩], true⟩,
    ⟨⟨x109, "1/e", some 5⟩, [⟨.power, "Board", "refuse to grant any license", ["applicant not legitimate owner or undisclosed ownership"], [], "", "", "", [], "not the legitimate owner of the business"⟩], true⟩,
    ⟨⟨x109, "1/f", some 6⟩, [⟨.power, "Board", "refuse to grant any license", ["applicant lacks demonstrated financial responsibility"], [], "", "", "", [], "not demonstrated financial responsibility sufficient"⟩], true⟩,
    ⟨⟨x109, "1/g", some 7⟩, [⟨.power, "Board", "refuse to grant any license", ["applicant maintained noisy, lewd, or unsanitary establishment"], [], "", "", "", [], "maintained a noisy, lewd, disorderly"⟩], true⟩,
    ⟨⟨x109, "1/h", some 8⟩, [⟨.power, "Board", "refuse to grant any license", ["applicant demonstrated lack of respect for law"], [], "", "", "", [], "demonstrated, either by his police record"⟩], true⟩,
    ⟨⟨x109, "1/i", some 9⟩, [⟨.power, "Board", "refuse to grant any license", ["applicant unable to satisfactorily use English"], [], "", "", "", [], "unable to speak, understand, read and"⟩], true⟩,
    ⟨⟨x109, "1/j", some 10⟩, [⟨.power, "Board", "refuse to grant any license", ["applicant may not be sold alcohol"], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-304», "", none⟩], "may not be sold under § 4.1-304"⟩], true⟩,
    ⟨⟨x109, "1/k", some 11⟩, [⟨.power, "Board", "refuse to grant any license", ["applicant excessively drinks or is addicted"], [], "", "", "", [], "general reputation of drinking alcoholic beverages"⟩], true⟩,
    ⟨⟨x109, "1/l", some 12⟩, [⟨.power, "Board", "refuse to grant any license", ["applicant misrepresented material fact in application"], [], "", "", "", [], "misrepresented a material fact in applying"⟩], true⟩,
    ⟨⟨x109, "1/m", some 13⟩, [⟨.power, "Board", "refuse to grant any license", ["applicant defrauded or deceived governmental entity"], [], "", "", "", [], "defrauded or attempted to defraud the Board"⟩], true⟩,
    ⟨⟨x109, "1/n", some 14⟩, [⟨.power, "Board", "refuse to grant any license", ["applicant currently violating or allowing violation"], [], "", "", "", [], "violating or allowing the violation of any"⟩], true⟩,
    ⟨⟨x109, "1/o", some 15⟩, [⟨.power, "Board", "refuse to grant any license", ["applicant is local police officer"], [], "", "", "", [], "police officer with police authority in"⟩], true⟩,
    ⟨⟨x109, "1/p", some 16⟩, [⟨.power, "Board", "refuse to grant any license", ["applicant physically unable or adjudicated incapacitated"], [], "", "", "", [], "physically unable to carry on the business"⟩], true⟩,
    ⟨⟨x109, "1/q", some 17⟩, [⟨.power, "Board", "refuse to grant any license", ["applicant is member, agent, or employee"], [], "", "", "", [], "member, agent or employee of the Board"⟩], true⟩,
    ⟨⟨x109, "2", some 18⟩, [], true⟩,
    ⟨⟨x109, "2/a", some 19⟩, [⟨.power, "Board", "refuse to grant any license", ["proposed place fails sanitation, health, construction requirements"], [], "", "", "", [], "Does not conform to the requirements"⟩], true⟩,
    ⟨⟨x109, "2/b", some 20⟩, [⟨.power, "Board", "refuse to grant any license", ["proposed location would cause legal or peace violations"], [], "", "", "", [], "result in violations of this subtitle"⟩], true⟩,
    ⟨⟨x109, "2/c", some 21⟩, [⟨.power, "Board", "refuse to grant any license", ["operation would adversely interfere with specified institutions"], [], "", "", "", [], "adversely affect or interfere with the normal"⟩], true⟩,
    ⟨⟨x109, "2/d", some 22⟩, [⟨.power, "Board", "refuse to grant any license", ["operation would adversely affect property or quietude"], [], "", "", "", [], "adversely affect real property values or substantially"⟩], true⟩,
    ⟨⟨x109, "2/e", some 23⟩, [⟨.power, "Board", "refuse to grant any license", ["retail on-premises place prevents observation by officers"], [], "", "", "", [], "prevented from ready access to and reasonable"⟩], true⟩,
    ⟨⟨x109, "3", some 24⟩, [⟨.power, "Board", "refuse to grant any license", ["existing licenses make grant detrimental to public"], [], "", "", "", [], "detrimental to the interest, morals, safety"⟩], true⟩,
    ⟨⟨x109, "4", some 28⟩, [⟨.power, "Board", "refuse to grant any license", ["federal, state, or local law warrants refusal"], [], "", "", "", [], "warrants refusal by the Board to grant"⟩], true⟩,
    ⟨⟨x109, "5", some 29⟩, [⟨.power, "Board", "refuse to grant any license", ["Board is not authorized to grant license"], [], "", "", "", [], "not authorized under this chapter to grant"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 29]⟩

noncomputable def c_s4_1_223 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "Board", "refuse wholesale beer or wine license", [], ["person establishes place of business within Commonwealth"], "", "", "", [], "Board shall refuse to grant"⟩,
        ⟨.power, "Board", "permit beverages received or distributed elsewhere", ["special circumstances exist"], [], "", "", "", [], "may permit alcoholic beverages to be"⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "Board", "refuse wholesale wine license", ["entity owned or affiliated with manufacturer"], ["applicant under § 4.1-216 B 3 b", "nonstock corp under § 3.2-102 B 2"], "", "", "", [⟨x102, "B/3/b", some 10⟩, ⟨States.VA.Code.T3_2.«s3.2-102», "B/2", some 3⟩, ⟨x91, "", none⟩], "Wholesale wine license to any entity"⟩], true⟩,
    ⟨⟨x110, "3", some 4⟩, [], false⟩,
    ⟨⟨x110, "4", some 10⟩, [⟨.duty, "Board", "refuse mixed beverage license", ["establishment has lewd entertainment or soliciting employees"], [], "", "", "", [], "Mixed beverage license if the Board"⟩], true⟩,
    ⟨⟨x110, "5", some 13⟩, [⟨.duty, "Board", "refuse wholesale wine license", [], ["applicant files required bond up to $10,000"], "", "$10,000", "", [], "Wholesale wine license until the applicant"⟩,
        ⟨.power, "Board", "waive requirement of surety and bond", ["wholesaler demonstrated financial responsibility"], [], "", "", "", [], "Board may waive the requirement of"⟩], true⟩,
    ⟨⟨x110, "6", some 18⟩, [], false⟩,
    ⟨⟨x110, "7", some 19⟩, [⟨.duty, "Board", "refuse license authorized by chapter", [], ["license tax required by § 4.1-231.1 is paid"], "", "", "", [⟨x119, "", none⟩], "License authorized by this chapter until"⟩], true⟩],
    [none, some 0, some 1, some 4, some 10, some 13, some 18, some 19]⟩

noncomputable def c_s4_1_224 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.effect, "Board action", "subject to Administrative Process Act review", [], ["provided in subsections B and C"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨x111, "B", some 1⟩, ⟨x111, "C", some 6⟩], "action of the Board in granting"⟩,
        ⟨.right, "petitioner and Board", "appeal to Court of Appeals from court order", [], [], "", "", "", [], "right to appeal to the Court"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [], true⟩,
    ⟨⟨x111, "B/1", some 2⟩, [⟨.power, "Board", "refuse hearing on retail or mixed beverage license", ["applicant license refused or revoked within 12 months"], [], "", "", "", [⟨x111, "B", some 1⟩], "Board may refuse a hearing on"⟩], true⟩,
    ⟨⟨x111, "B/2", some 3⟩, [⟨.power, "Board", "refuse hearing on retail or mixed beverage license", ["premises license refused or revoked within 12 months"], [], "", "", "", [⟨x111, "B", some 1⟩], "Board may refuse a hearing on"⟩], true⟩,
    ⟨⟨x111, "B/3", some 4⟩, [⟨.power, "Board", "refuse hearing on retail or mixed beverage license", ["license expired with pending violation charge within 12 months"], [], "", "", "", [⟨x111, "B", some 1⟩], "Board may refuse a hearing on"⟩], true⟩,
    ⟨⟨x111, "B/4", some 5⟩, [⟨.power, "Board", "refuse hearing on retail or mixed beverage license", ["reapplication for lesser-restricted license within 12 months"], [], "", "", "", [⟨x111, "B", some 1⟩], "Board may refuse a hearing on"⟩], true⟩,
    ⟨⟨x111, "C", some 6⟩, [⟨.power, "Board", "refuse hearing on new license application", ["prior license expired with unexecuted suspension period"], [], "until after date suspension would have ended", "", "", [], "Board may refuse a hearing on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4_1_225 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [], true⟩,
    ⟨⟨x112, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "A/1/a", some 2⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause to believe licensee misrepresented material fact"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/1/b", some 3⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause of specified conviction or violation"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩, ⟨States.VA.Code.T4_1.«s4.1-300», "", none⟩, ⟨States.VA.Code.T4_1.«s4.1-400», "", none⟩, ⟨States.VA.Code.T4_1.«s4.1-500», "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/1/c", some 9⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause of felony or moral turpitude conviction"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/1/d", some 10⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause of undisclosed ownership interests"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/1/e", some 11⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause licensee lacks financial responsibility"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/1/f", some 12⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause licensee was intoxicated on premises"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/1/g", some 13⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause premises unsanitary or allows unlawful rendezvous"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-46.1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/1/h", some 14⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause licensee knowingly employs disqualified felon"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/1/i", some 15⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause police record demonstrates disrespect for law"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/1/j", some 16⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause licensee allowed prohibited consumption or loitering"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/1/k", some 20⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause licensee allowed unauthorized alcohol consumption"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/1/l", some 21⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause licensee physically unable or incapacitated"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/1/m", some 22⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause licensee allowed obscene materials"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/1/n", some 23⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause licensee possessed illegal gambling apparatus"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/1/o", some 24⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause licensee committed or allowed drug/money offenses"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-246.3», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-247», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-265.1», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3400», "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/1/p", some 28⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause licensee failed to prevent frequent crimes"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-30», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-38», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-46.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-46.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-47», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-58», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-59», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-61», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-346», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-372», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-404», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-415», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-416», "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/1/q", some 32⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause licensee failed to prevent violent acts"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/2", some 36⟩, [], true⟩,
    ⟨⟨x112, "A/2/a", some 37⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause premises nonconforming to sanitation/health standards"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/2/b", some 38⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause premises adjudicated common nuisance"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-258», "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/2/c", some 39⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause premises became prohibited rendezvous"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/3", some 40⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause licensee discriminated against armed forces member"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/4", some 41⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause person convicted of local public nudity"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/5", some 42⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause of cause to refuse initial grant"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/6", some 43⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["reasonable cause licensee 90 days delinquent in local taxes"], ["license is a brewery license", "amount is de minimis", "appeal pending", "payment plan approved"], "delinquent 90 days or more", "", "", [⟨x115, "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "A/7", some 47⟩, [⟨.power, "Board", "suspend or revoke license or impose penalties", ["any other cause authorized by subtitle"], ["license is a brewery license"], "", "", "", [⟨x115, "", none⟩], ""⟩], true⟩,
    ⟨⟨x112, "B", some 48⟩, [⟨.permission, "licensee", "employ person convicted of felony or moral turpitude crime", ["two years elapsed and probation/parole completed, or written approval obtained"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-54.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-54.2», "", none⟩], "a licensee may employ a person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 24, some 28, some 32, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 47, some 48]⟩

noncomputable def c_s4_1_225_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.power, "Board", "summarily suspend any license or permit", ["violence occurred on or adjacent to premises", "continuing threat exists and suspension justified"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4018», "", none⟩, ⟨x115, "", none⟩, ⟨x117, "", none⟩], "Board may summarily suspend any license"⟩], true⟩,
    ⟨⟨x113, "B", some 4⟩, [⟨.duty, "special agents of the Board", "conduct initial investigation and submit findings within 48 hours", [], [], "", "", "", [], "special agents of the Board shall conduct"⟩,
        ⟨.duty, "Board", "immediately notify licensee of intention to temporarily suspend license", ["Board determines suspension is warranted"], [], "", "", "", [], "it shall immediately notify the licensee"⟩,
        ⟨.effect, "temporary suspension", "remain effective for minimum of 48 hours", [], [], "", "", "", [], "temporary suspension shall remain effective for"⟩,
        ⟨.permission, "licensee", "petition Board for restricted license", [], [], "after 48-hour period", "", "", [], "licensee may petition the Board for"⟩,
        ⟨.power, "Board", "impose appropriate restrictions on restricted license", ["Board determines restricted license is warranted"], [], "", "", "", [], "Board shall have discretion to impose"⟩], true⟩,
    ⟨⟨x113, "C", some 5⟩, [⟨.duty, "Board", "immediately commence formal investigation", [], [], "upon determination to temporarily suspend license", "", "", [], "Board shall immediately commence a formal"⟩,
        ⟨.duty, "Board", "complete formal investigation within 10 days and report", [], [], "", "", "", [], "formal investigation shall be completed within"⟩,
        ⟨.duty, "Secretary of the Board", "hold hearing within five days of completion of investigation", ["Secretary determines suspension of license warranted"], [], "", "", "", [], "hearing shall be held within five"⟩,
        ⟨.duty, "Board", "render decision within 10 days of hearing conclusion", [], [], "", "", "", [], "decision shall be rendered within 10"⟩,
        ⟨.effect, "order of suspension", "be vacated and license reinstated", ["decision not rendered within 10 days"], [], "", "", "", [], "order of suspension shall be vacated"⟩,
        ⟨.procedure, "licensee", "file appeal within 10 days of decision", [], [], "", "", "", [], "Any appeal by the licensee shall"⟩,
        ⟨.duty, "Board", "hear appeal within 20 days and decide within 10", [], [], "", "", "", [], "heard by the Board within 20"⟩], true⟩,
    ⟨⟨x113, "D", some 6⟩, [⟨.procedure, "special agent of the Board", "serve order of suspension in person and by certified mail", [], [], "", "", "", [], "Service of any order of suspension"⟩,
        ⟨.effect, "order of suspension", "take effect immediately upon service", [], [], "", "", "", [], "order of suspension shall take effect"⟩], true⟩,
    ⟨⟨x113, "E", some 7⟩, [⟨.exemption, "temporary licenses and certain retail/special licenses", "this section does not apply", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x96, "", none⟩, ⟨x90, "", none⟩, ⟨x91, "", none⟩], "This section shall not apply to"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4_1_226 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "Board", "suspend or revoke license", ["licensee violated or permitted gambling device violation"], ["brewery license"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-331», "", none⟩, ⟨x115, "", none⟩], "Board shall suspend or revoke any"⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "Board", "suspend or revoke mixed beverage license", ["proscribed entertainment occurs or employees solicit sales"], ["brewery license", "arts venue presenting performances of serious value"], "", "", "", [⟨x115, "", none⟩], "Board shall suspend or revoke any"⟩], true⟩,
    ⟨⟨x114, "3", some 4⟩, [⟨.duty, "Board", "suspend or revoke license", ["licensee defrauded or deceived Board or government"], ["brewery license"], "", "", "", [⟨x115, "", none⟩], "Board shall suspend or revoke any"⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s4_1_227 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.procedure, "Board", "give reasonable notice of proposed action", [], ["temporary licenses"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "reasonable notice of such proposed or"⟩,
        ⟨.duty, "Board", "permit licensee to inspect and copy certain evidence", [], [], "upon written request by licensee", "", "", [⟨States.VA.Code.T2_2.«s2.2-4022», "", none⟩, ⟨x14, "", none⟩], ""⟩,
        ⟨.procedure, "Board", "provide for subpoenaed document production within ten working days", [], [], "", "", "", [⟨x14, "", none⟩], ""⟩,
        ⟨.prohibition, "Board", "not introduce into evidence undisclosed items", ["Board fails to provide inspection"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "seek judicial review of Board action", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], ""⟩,
        ⟨.right, "party", "appeal order of circuit court to Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "not suspend, stay or modify judgment pending appeal", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-676.1», "", none⟩], ""⟩,
        ⟨.prohibition, "party", "not seek mandamus or injunction in any such case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B", some 3⟩, [⟨.power, "Board", "condition suspension removal on cost payment or civil penalties", [], [], "", "", "", [], "may impose, as a condition precedent"⟩,
        ⟨.prohibition, "Board", "not exceed civil penalty limits of $2,000 or $5,000", [], [], "", "$2,000, $5,000", "", [], "In no event shall the Board"⟩,
        ⟨.power, "Board", "impose civil penalties up to $3,000 or $6,000", ["violation involved selling to prohibited person"], [], "", "$3,000, $6,000", "", [], "may impose a civil penalty not"⟩,
        ⟨.power, "Board", "require licensee to pay investigation costs up to $25,000", [], [], "", "$25,000", "", [], "pay for the cost incurred by"⟩], true⟩,
    ⟨⟨x115, "C", some 4⟩, [⟨.power, "Board", "accept consent agreement following notice", [], [], "", "", "", [⟨x14, "", none⟩], "the Board may accept a consent"⟩,
        ⟨.duty, "Board", "advise licensee or applicant of specific resolution options", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "The notice shall advise the licensee"⟩], true⟩,
    ⟨⟨x115, "D", some 7⟩, [⟨.power, "Board", "impose costs, suspension, revocation, or civil penalties on brewery", [], [], "", "$25,000, $50,000, $100,000", "", [], "In case of an offense by"⟩,
        ⟨.exemption, "brewery licensee", "manufacture or sell beer to designated vessels and out-of-state persons", ["suspended or revoked"], [], "", "", "", [], "Such suspension or revocation shall not"⟩], true⟩,
    ⟨⟨x115, "E", some 11⟩, [], true⟩,
    ⟨⟨x115, "E/1", some 12⟩, [⟨.duty, "Board", "designate objections or violations proceeding to initial hearing", [], [], "", "", "", [], "Designate those (i) objections to an"⟩], true⟩,
    ⟨⟨x115, "E/2", some 15⟩, [⟨.duty, "Board", "designate violations eligible for hearing waiver and civil charge", [], [], "", "", "", [], "Designate the violations for which a"⟩], true⟩,
    ⟨⟨x115, "E/3", some 16⟩, [⟨.duty, "Board", "provide reduction in suspension or penalty for certified training", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-102», "", none⟩], "Provide for a reduction in the"⟩], true⟩,
    ⟨⟨x115, "E/4", some 17⟩, [⟨.duty, "Board", "establish schedule of penalties and civil charges", [], [], "", "", "", [], "Establish a schedule of penalties for"⟩], true⟩,
    ⟨⟨x115, "E/5", some 18⟩, [⟨.duty, "Board", "establish schedule of offenses eligible for penalty waiver", [], [], "", "", "", [], "Establish a schedule of offenses for"⟩,
        ⟨.prohibition, "Board", "not grant penalty waiver for willful and knowing violation", [], [], "", "", "", [], "No waiver shall be granted by"⟩], true⟩],
    [some 0, some 3, some 4, some 7, some 11, some 12, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4_1_228 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [], true⟩,
    ⟨⟨x116, "A/1", some 1⟩, [⟨.permission, "licensee with suspended or revoked license", "sell non-beer non-wine beverages to Board", [], [], "", "", "", [⟨x116, "A", some 0⟩], "Sold by such person to the Board"⟩], true⟩,
    ⟨⟨x116, "A/2", some 2⟩, [⟨.permission, "licensee with suspended or revoked license", "sell non-beer non-wine beverages to licensed persons", [], [], "", "", "", [⟨x116, "A", some 0⟩], "Sold to persons in the Commonwealth"⟩], true⟩,
    ⟨⟨x116, "A/3", some 3⟩, [⟨.permission, "licensee with suspended or revoked license", "sell non-beer non-wine beverages outside Commonwealth", [], [], "", "", "", [⟨x116, "A", some 0⟩], "Sold to persons outside the Commonwealth"⟩], true⟩,
    ⟨⟨x116, "B", some 4⟩, [⟨.permission, "licensee with suspended or revoked license", "sell beer and wine for resale upon permit and tax payment", [], [], "", "", "", [], "Beer and wine owned and in possession"⟩], true⟩,
    ⟨⟨x116, "C", some 5⟩, [⟨.duty, "licensee with suspended or revoked license", "dispose of alcoholic beverages within 60 days", [], [], "within sixty days from suspension or revocation", "", "", [], "shall be disposed of by such person"⟩], true⟩,
    ⟨⟨x116, "D", some 6⟩, [⟨.permission, "person whose license terminated other than suspension/revocation", "dispose of beverages under A or B within Board-set period", [], [], "not less than sixty days", "", "", [⟨x116, "A", some 0⟩, ⟨x116, "B", some 4⟩], "may be disposed of in accordance with"⟩], true⟩,
    ⟨⟨x116, "E", some 7⟩, [⟨.effect, "alcoholic beverages", "deemed contraband and forfeited to Commonwealth", ["remaining after expiration of disposal period"], [], "", "", "", [⟨x116, "A", some 0⟩, ⟨x116, "B", some 4⟩, ⟨x116, "D", some 6⟩, ⟨States.VA.Code.T4_1.«s4.1-338», "", none⟩], "deemed contraband and forfeited to the Commonwealth"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4_1_229 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.power, "Board", "suspend or revoke any permit", [], [], "", "", "", [⟨x112, "", none⟩, ⟨x115, "", none⟩], "Board may suspend or revoke any permit"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.exemption, "temporary permits granted under § 4.1-212", "exempt from section and revocable summarily", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x96, "", none⟩], "This section shall not apply to temporary"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_1_230 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.duty, "applicant", "file application and sworn statement with Board", [], [], "", "", "", [], "shall file with the Board an application"⟩,
        ⟨.duty, "food establishment applicant", "provide food permit, inspection proof, or pending proof", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue license to applicant", ["provides permit, inspection, or pending proof"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "purchase alcoholic beverages in accordance with subtitle", ["license issued on pending application or inspection"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "sell or serve alcoholic beverages", ["license issued on pending application or inspection"], ["permit issued or inspection completed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.duty, "applicant", "post application notice on front door", [], ["banquet, tasting, special events, or exempt license"], "10 to 30 days", "", "", [], "shall post a notice of his application"⟩,
        ⟨.duty, "applicant", "publish notice weekly for two consecutive weeks", [], ["exempt under B"], "", "", "", [], ""⟩,
        ⟨.exemption, "specified applicants", "posting and publishing notice requirements", [], [], "", "", "", [⟨x118, "B", some 1⟩], ""⟩,
        ⟨.duty, "Board", "conduct background investigation including criminal history search", [], ["specified banquet, event, or exempt licenses"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive criminal history search and personal data form", ["good cause shown for specified entity roles"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify local governing body of application", [], ["wine and beer shipper or delivery permit"], "", "", "", [], ""⟩,
        ⟨.procedure, "local governing body", "submit objections to license within 30 days of filing", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "C", some 2⟩, [⟨.duty, "applicant", "pay required application fee", [], [], "at time application is filed", "", "", [], "Each applicant shall pay the required application"⟩,
        ⟨.effect, "license application fee", "amount is $195 plus fingerprint processing costs", [], ["banquet, tasting, club events, or special event"], "", "$195", "", [], "license application fee, including annual banquet"⟩,
        ⟨.effect, "banquet, tasting, or mixed beverage club events fee", "application fee is $15", [], [], "", "$15", "", [], "application fee shall be $15"⟩,
        ⟨.effect, "banquet special event and mixed beverage special event fee", "application fee is $45", [], [], "", "$45", "", [], "fee for banquet special event and mixed"⟩,
        ⟨.effect, "application fee", "additional to state license fee and not refunded", [], [], "", "", "", [⟨x119, "", none⟩], "in addition to the state license fee"⟩], true⟩,
    ⟨⟨x118, "D", some 3⟩, [⟨.exemption, "continuance of licenses", "requirement of subsection A", [], [], "", "", "", [⟨x118, "A", some 0⟩], "Subsection A shall not apply to the"⟩,
        ⟨.duty, "licensee", "file, maintain current record, and notify Board of changes", [], [], "", "", "", [⟨x118, "A", some 0⟩], "all licensees shall file and maintain"⟩], true⟩,
    ⟨⟨x118, "E", some 4⟩, [⟨.duty, "permit applicant", "submit application on Board-provided form", [], [], "", "", "", [⟨x96, "", none⟩], "Every application for a permit granted pursuant"⟩,
        ⟨.prohibition, "permit holder", "solicit in the Commonwealth", [], ["otherwise provided by law"], "", "", "", [], "confer upon their holders no authority to"⟩,
        ⟨.effect, "temporary permit fee", "1/12 combined fees per month granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "F", some 5⟩, [⟨.power, "Board", "increase state license fees", [], [], "", "", "", [⟨x119, "", none⟩], "authority to increase state license fees"⟩,
        ⟨.duty, "Board", "set increases based on consumer price index", [], [], "", "", "", [⟨x119, "", none⟩], "on the basis of the consumer price"⟩,
        ⟨.prohibition, "Board", "increase fees more than once every three years", [], [], "", "", "", [], "shall not increase fees more than once"⟩,
        ⟨.duty, "Board", "notice licensees and public of proposed fee increases", [], [], "on or before November 1", "", "", [], "provide notice to all licensees and the"⟩,
        ⟨.effect, "state license fee increase", "takes effect July 1 of the following year", [], [], "", "", "", [], "increases shall become effective July 1 of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_1_231_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [], true⟩,
    ⟨⟨x119, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x119, "A/1/a", some 2⟩, [⟨.effect, "distiller's license", "fee is $490, $2,725, or $4,060", [], [], "", "$490, $2,725, or $4,060", "", [], "Distiller's license and limited distiller's license"⟩], true⟩,
    ⟨⟨x119, "A/1/b", some 3⟩, [⟨.effect, "brewery license", "fee is $380, $2,350, or $4,690", [], [], "", "$380, $2,350, or $4,690", "", [], "Brewery license and limited brewery license"⟩], true⟩,
    ⟨⟨x119, "A/1/c", some 4⟩, [⟨.effect, "winery license", "fee is $215 or $4,210", [], [], "", "$215 or $4,210", "", [], "Winery license, if not more than"⟩], true⟩,
    ⟨⟨x119, "A/1/d", some 5⟩, [⟨.effect, "farm winery license", "fee is $275, $500, or $4,000", [], [], "", "$275, $500, or $4,000", "", [], "Farm winery license, $275 for any"⟩], true⟩,
    ⟨⟨x119, "A/1/e", some 6⟩, [⟨.effect, "wine importer's license", "fee is $460", [], [], "", "$460", "", [], "Wine importer's license, $460; and"⟩], true⟩,
    ⟨⟨x119, "A/1/f", some 7⟩, [⟨.effect, "beer importer's license", "fee is $460", [], [], "", "$460", "", [], "Beer importer's license, $460."⟩], true⟩,
    ⟨⟨x119, "A/2", some 8⟩, [], true⟩,
    ⟨⟨x119, "A/2/a/1", some 10⟩, [⟨.effect, "wholesale beer license", "fee is $1,005, $1,545, or $2,010", [], [], "", "$1,005, $1,545, or $2,010", "", [], "Wholesale beer license, $1,005 for any"⟩], true⟩,
    ⟨⟨x119, "A/2/a/2", some 11⟩, [⟨.effect, "multi-premises wholesale beer license", "fee is base rate multiplied by number of locations", [], [], "", "", "", [⟨x119, "A/2/a/1", some 10⟩, ⟨x91, "", none⟩], "Wholesale beer license, including a license granted"⟩], true⟩,
    ⟨⟨x119, "A/2/b/1", some 13⟩, [⟨.effect, "wholesale wine license", "fee is $240, $1,200, $1,845, or $2,400", [], [], "", "$240, $1,200, $1,845, or $2,400", "", [], "Wholesale wine license, $240 for any"⟩], true⟩,
    ⟨⟨x119, "A/2/b/2", some 14⟩, [⟨.effect, "multi-premises wholesale wine license", "fee is base rate multiplied by number of locations", [], [], "", "", "", [⟨x119, "A/2/b/1", some 13⟩, ⟨x91, "", none⟩], "Wholesale wine license, including a license granted"⟩], true⟩,
    ⟨⟨x119, "A/3", some 15⟩, [], true⟩,
    ⟨⟨x119, "A/3/a", some 16⟩, [], true⟩,
    ⟨⟨x119, "A/3/a/1", some 17⟩, [⟨.effect, "mixed beverage restaurant license", "fee is $1,050", [], [], "", "$1,050", "", [], "With a seating capacity at tables for up to 100 persons, $1,050;"⟩], true⟩,
    ⟨⟨x119, "A/3/a/2", some 18⟩, [⟨.effect, "mixed beverage restaurant license", "fee is $1,495", [], [], "", "$1,495", "", [], "With a seating capacity at tables for more than 100 but not more than 150 persons, $1,495;"⟩], true⟩,
    ⟨⟨x119, "A/3/a/3", some 19⟩, [⟨.effect, "mixed beverage restaurant license", "fee is $1,980", [], [], "", "$1,980", "", [], "With a seating capacity at tables for more than 150 persons but not more than 500 persons, $1,980;"⟩], true⟩,
    ⟨⟨x119, "A/3/a/4", some 20⟩, [⟨.effect, "mixed beverage restaurant license", "fee is $2,500", [], [], "", "$2,500", "", [], "With a seating capacity at tables for more than 500 persons but not more than 1,000 persons, $2,500; and"⟩], true⟩,
    ⟨⟨x119, "A/3/a/5", some 21⟩, [⟨.effect, "mixed beverage restaurant license", "fee is $3,100", [], [], "", "$3,100", "", [], "With a seating capacity at tables for more than 1,000 persons, $3,100;"⟩], true⟩,
    ⟨⟨x119, "A/3/b", some 22⟩, [], true⟩,
    ⟨⟨x119, "A/3/b/1", some 23⟩, [⟨.effect, "club mixed beverage restaurant license", "fee is $1,250", [], [], "", "$1,250", "", [], "With an average yearly membership of not"⟩], true⟩,
    ⟨⟨x119, "A/3/b/2", some 24⟩, [⟨.effect, "club mixed beverage restaurant license", "fee is $2,440", [], [], "", "$2,440", "", [], "With an average yearly membership of more"⟩], true⟩,
    ⟨⟨x119, "A/3/b/3", some 25⟩, [⟨.effect, "club mixed beverage restaurant license", "fee is $3,410", [], [], "", "$3,410", "", [], "With an average yearly membership of more than 500 resident members, $3,410;"⟩], true⟩,
    ⟨⟨x119, "A/3/c", some 26⟩, [⟨.effect, "mixed beverage casino license", "fee is $3,100 plus $5 per active gaming station", [], [], "", "$3,100 + $5/station", "", [], "Mixed beverage casino license, $3,100 plus"⟩,
        ⟨.definition, "gaming station", "slot machine or active casino gaming table", [], [], "", "", "A/3/c", [], "gaming station\" means each slot machine"⟩], true⟩,
    ⟨⟨x119, "A/3/d", some 27⟩, [⟨.effect, "mixed beverage caterer's license", "fee is $1,990", [], [], "", "$1,990", "", [], "Mixed beverage caterer's license, $1,990;"⟩], true⟩,
    ⟨⟨x119, "A/3/e", some 28⟩, [⟨.effect, "mixed beverage limited caterer's license", "fee is $550", [], [], "", "$550", "", [], "Mixed beverage limited caterer's license, $550;"⟩], true⟩,
    ⟨⟨x119, "A/3/f", some 29⟩, [], true⟩,
    ⟨⟨x119, "A/3/f/1", some 30⟩, [⟨.effect, "mixed beverage carrier license", "fee is $520 per dining, buffet, or club car", [], [], "", "$520", "", [], "$520 for each of the average"⟩], true⟩,
    ⟨⟨x119, "A/3/f/2", some 31⟩, [⟨.effect, "mixed beverage carrier license", "fee is $910 per boat carrier", [], [], "", "$910", "", [], "$910 for each common carrier of"⟩], true⟩,
    ⟨⟨x119, "A/3/f/3", some 32⟩, [⟨.effect, "mixed beverage carrier license", "fee is $520 per bus carrier", [], [], "", "$520", "", [], "$520 for each common carrier of passengers by bus"⟩], true⟩,
    ⟨⟨x119, "A/3/f/4", some 33⟩, [⟨.effect, "mixed beverage carrier license", "fee is $2,360 per airplane carrier", [], [], "", "$2,360", "", [], "$2,360 for each license granted to"⟩], true⟩,
    ⟨⟨x119, "A/3/g", some 34⟩, [⟨.effect, "mixed beverage sports facility license", "fee is $630", [], [], "", "$630", "", [], "Annual mixed beverage sports facility license, $630;"⟩], true⟩,
    ⟨⟨x119, "A/3/h", some 35⟩, [], true⟩,
    ⟨⟨x119, "A/3/h/1", some 36⟩, [⟨.effect, "limited mixed beverage restaurant license", "fee is $945", [], [], "", "$945", "", [], "With a seating capacity at tables for up to 100 persons, $945;"⟩], true⟩,
    ⟨⟨x119, "A/3/h/2", some 37⟩, [⟨.effect, "limited mixed beverage restaurant license", "fee is $1,385", [], [], "", "$1,385", "", [], "With a seating capacity at tables for more than 100 but not more than 150 persons, $1,385; and"⟩], true⟩,
    ⟨⟨x119, "A/3/h/3", some 38⟩, [⟨.effect, "limited mixed beverage restaurant license", "fee is $1,875", [], [], "", "$1,875", "", [], "With a seating capacity at tables for more than 150 persons, $1,875;"⟩], true⟩,
    ⟨⟨x119, "A/3/i", some 39⟩, [⟨.effect, "mixed beverage performing arts facility license", "fee is $630", [], [], "", "$630", "", [], "Annual mixed beverage performing arts facility"⟩], true⟩,
    ⟨⟨x119, "A/3/j", some 40⟩, [⟨.effect, "bed and breakfast license", "fee is $100", [], [], "", "$100", "", [], "Bed and breakfast license, $100;"⟩], true⟩,
    ⟨⟨x119, "A/3/k", some 41⟩, [⟨.effect, "museum license", "fee is $260", [], [], "", "$260", "", [], "Museum license, $260;"⟩], true⟩,
    ⟨⟨x119, "A/3/l", some 42⟩, [⟨.effect, "commercial lifestyle center license", "fee is $300", [], [], "", "$300", "", [], "Commercial lifestyle center license, $300;"⟩], true⟩,
    ⟨⟨x119, "A/3/m", some 43⟩, [⟨.effect, "mixed beverage port restaurant license", "fee is $1,050", [], [], "", "$1,050", "", [], "Mixed beverage port restaurant license, $1,050;"⟩], true⟩,
    ⟨⟨x119, "A/3/n", some 44⟩, [⟨.effect, "mixed beverage special events license", "annual fee is $630", [], [], "", "$630", "", [], "Annual mixed beverage special events license, $630."⟩], true⟩,
    ⟨⟨x119, "A/4", some 45⟩, [⟨.effect, "on-and-off premises wine and beer license", "fee is $450", [], [], "", "$450", "", [], "For each on-and-off premises wine and"⟩], true⟩,
    ⟨⟨x119, "A/5", some 46⟩, [], true⟩,
    ⟨⟨x119, "A/5/a", some 47⟩, [⟨.effect, "retail off-premises wine and beer license", "fee is $300", [], [], "", "$300", "", [], "Retail off-premises wine and beer license, $300;"⟩], true⟩,
    ⟨⟨x119, "A/5/b", some 48⟩, [⟨.effect, "gourmet brewing shop license", "fee is $320", [], [], "", "$320", "", [], "Gourmet brewing shop license, $320; and"⟩], true⟩,
    ⟨⟨x119, "A/5/c", some 49⟩, [⟨.effect, "confectionery license", "fee is $170", [], [], "", "$170", "", [], "Confectionery license, $170."⟩], true⟩,
    ⟨⟨x119, "A/6", some 50⟩, [], true⟩,
    ⟨⟨x119, "A/6/a", some 51⟩, [], true⟩,
    ⟨⟨x119, "A/6/a/1", some 52⟩, [⟨.effect, "banquet license", "fee is $40, or $100 under § 4.1-215 A", [], [], "", "$40 or $100", "", [⟨x101, "", none⟩], "Banquet license, $40 per license granted"⟩], true⟩,
    ⟨⟨x119, "A/6/a/2", some 53⟩, [⟨.effect, "mixed beverage special events license", "fee is $45 per day of event", [], [], "", "$45", "", [], "Mixed beverage special events license, $45"⟩], true⟩,
    ⟨⟨x119, "A/6/a/3", some 54⟩, [⟨.effect, "mixed beverage club events license", "fee is $35 per day of event", [], [], "", "$35", "", [], "Mixed beverage club events license, $35"⟩], true⟩,
    ⟨⟨x119, "A/6/a/4", some 55⟩, [⟨.effect, "tasting license", "fee is $40", [], [], "", "$40", "", [], "Tasting license, $40."⟩], true⟩,
    ⟨⟨x119, "A/6/b", some 56⟩, [], true⟩,
    ⟨⟨x119, "A/6/b/1", some 57⟩, [⟨.effect, "annual banquet license", "fee is $300", [], [], "", "$300", "", [], "Annual banquet license, $300;"⟩], true⟩,
    ⟨⟨x119, "A/6/b/2", some 58⟩, [⟨.effect, "banquet facility license", "fee is $260", [], [], "", "$260", "", [], "Banquet facility license, $260;"⟩], true⟩,
    ⟨⟨x119, "A/6/b/3", some 59⟩, [⟨.effect, "designated outdoor refreshment area license", "fee is $300, or $3,000 if under local ordinance", [], [], "", "$300 or $3,000", "", [], "Designated outdoor refreshment area license, $300."⟩], true⟩,
    ⟨⟨x119, "A/6/b/4", some 60⟩, [⟨.effect, "annual mixed beverage banquet license", "fee is $630", [], [], "", "$630", "", [], "Annual mixed beverage banquet license, $630;"⟩], true⟩,
    ⟨⟨x119, "A/6/b/5", some 61⟩, [⟨.effect, "equine sporting event license", "fee is $300", [], [], "", "$300", "", [], "Equine sporting event license, $300; and"⟩], true⟩,
    ⟨⟨x119, "A/6/b/6", some 62⟩, [⟨.effect, "annual arts venue event license", "fee is $300", [], [], "", "$300", "", [], "Annual arts venue event license, $300."⟩], true⟩,
    ⟨⟨x119, "A/7", some 63⟩, [⟨.effect, "marketplace license", "fee is $1,000, or $500 for six months or less", [], [], "", "$1,000 or $500", "", [], "For each marketplace license, $1,000. However,"⟩], true⟩,
    ⟨⟨x119, "A/8", some 64⟩, [], true⟩,
    ⟨⟨x119, "A/8/a", some 65⟩, [⟨.effect, "wine and beer shipper's license", "fee is $230", [], [], "", "$230", "", [], "Wine and beer shipper's license, $230;"⟩], true⟩,
    ⟨⟨x119, "A/8/b", some 66⟩, [⟨.effect, "internet wine and beer retailer license", "fee is $240", [], [], "", "$240", "", [], "Internet wine and beer retailer license, $240;"⟩], true⟩,
    ⟨⟨x119, "A/8/c", some 67⟩, [⟨.effect, "bottler license", "fee is $1,500", [], [], "", "$1,500", "", [], "Bottler license, $1,500;"⟩], true⟩,
    ⟨⟨x119, "A/8/d", some 68⟩, [⟨.effect, "fulfillment warehouse license", "fee is $210", [], [], "", "$210", "", [], "Fulfillment warehouse license, $210;"⟩], true⟩,
    ⟨⟨x119, "A/8/e", some 69⟩, [⟨.effect, "marketing portal license", "fee is $285", [], [], "", "$285", "", [], "Marketing portal license, $285; and"⟩], true⟩,
    ⟨⟨x119, "A/8/f", some 70⟩, [⟨.effect, "third-party delivery license", "fee is $7,500, or $2,500 if certified <=25 delivery personnel", [], [], "", "$7,500 or $2,500", "", [], "Third-party delivery license, $7,500, unless the"⟩], true⟩,
    ⟨⟨x119, "A/9", some 71⟩, [⟨.effect, "temporary license", "fee is one-half of the applied-for license tax", [], [], "", "", "", [⟨x95, "", none⟩], "For each temporary license authorized by"⟩], true⟩,
    ⟨⟨x119, "B", some 72⟩, [⟨.effect, "license tax", "((subsection A tax / 12) * months) * 1.05", [], ["provided in § 4.1-232"], "license period not 12, 24, 36 months", "", "", [⟨States.VA.Code.T4_1.«s4.1-232», "", none⟩], "The tax on each license granted"⟩], true⟩,
    ⟨⟨x119, "C", some 73⟩, [⟨.duty, "licensee", "pay state merchants, restaurant, and other taxes", [], [], "", "", "", [⟨x119, "C", some 73⟩], "Every licensee, in addition to the taxes"⟩,
        ⟨.effect, "beer wholesaler liability", "disregard first $163,800 of beer purchases", [], [], "", "$163,800", "", [], "first $163,800 of beer purchases shall"⟩,
        ⟨.effect, "wholesale wine distributor liability", "disregard first $163,800 of wine purchases", [], [], "", "$163,800", "", [], "first $163,800 of wine purchases shall"⟩], true⟩,
    ⟨⟨x119, "D", some 74⟩, [⟨.power, "Board", "impose $5 fee on in-person license purchase", ["license is available for purchase online"], [], "", "$5", "", [], "a fee of $5 may be imposed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def all : List Coverage := [c_s4_1_100, c_s4_1_101, c_s4_1_101_01, c_s4_1_101_010, c_s4_1_101_011, c_s4_1_101_02, c_s4_1_101_03, c_s4_1_101_04, c_s4_1_101_05, c_s4_1_101_06, c_s4_1_101_07, c_s4_1_101_08, c_s4_1_101_09, c_s4_1_101_1, c_s4_1_103, c_s4_1_103_01, c_s4_1_103_02, c_s4_1_103_03, c_s4_1_103_1, c_s4_1_104, c_s4_1_105, c_s4_1_106, c_s4_1_107, c_s4_1_108, c_s4_1_109, c_s4_1_110, c_s4_1_1100, c_s4_1_1101, c_s4_1_1101_1, c_s4_1_1105_1, c_s4_1_1107, c_s4_1_1108, c_s4_1_1109, c_s4_1_111, c_s4_1_1110, c_s4_1_1112, c_s4_1_1116, c_s4_1_112, c_s4_1_112_2, c_s4_1_1120, c_s4_1_1121, c_s4_1_113, c_s4_1_113_1, c_s4_1_114, c_s4_1_115, c_s4_1_116, c_s4_1_117, c_s4_1_118, c_s4_1_119, c_s4_1_119_1, c_s4_1_120, c_s4_1_121, c_s4_1_122, c_s4_1_123, c_s4_1_124, c_s4_1_125, c_s4_1_127, c_s4_1_128, c_s4_1_129, c_s4_1_130, c_s4_1_1302, c_s4_1_131, c_s4_1_132, c_s4_1_133, c_s4_1_1400, c_s4_1_1401, c_s4_1_1402, c_s4_1_1500, c_s4_1_1501, c_s4_1_1502, c_s4_1_1503, c_s4_1_1600, c_s4_1_1601, c_s4_1_1602, c_s4_1_1603, c_s4_1_1603_1, c_s4_1_1603_2, c_s4_1_1603_3, c_s4_1_1604, c_s4_1_1605, c_s4_1_1606, c_s4_1_200, c_s4_1_201, c_s4_1_201_1, c_s4_1_202, c_s4_1_203, c_s4_1_203_1, c_s4_1_203_2, c_s4_1_204, c_s4_1_205, c_s4_1_206_1, c_s4_1_206_2, c_s4_1_206_3, c_s4_1_209, c_s4_1_209_1, c_s4_1_211, c_s4_1_212, c_s4_1_212_1, c_s4_1_212_2, c_s4_1_213, c_s4_1_214, c_s4_1_215, c_s4_1_216, c_s4_1_216_1, c_s4_1_217, c_s4_1_218, c_s4_1_219, c_s4_1_221, c_s4_1_221_1, c_s4_1_222, c_s4_1_223, c_s4_1_224, c_s4_1_225, c_s4_1_225_1, c_s4_1_226, c_s4_1_227, c_s4_1_228, c_s4_1_229, c_s4_1_230, c_s4_1_231_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4_1_100, c_s4_1_101, c_s4_1_101_01, c_s4_1_101_010, c_s4_1_101_011, c_s4_1_101_02, c_s4_1_101_03, c_s4_1_101_04, c_s4_1_101_05, c_s4_1_101_06, c_s4_1_101_07, c_s4_1_101_08, c_s4_1_101_09, c_s4_1_101_1, c_s4_1_103, c_s4_1_103_01, c_s4_1_103_02, c_s4_1_103_03, c_s4_1_103_1, c_s4_1_104, c_s4_1_105, c_s4_1_106, c_s4_1_107, c_s4_1_108, c_s4_1_109, c_s4_1_110, c_s4_1_1100, c_s4_1_1101, c_s4_1_1101_1, c_s4_1_1105_1, c_s4_1_1107, c_s4_1_1108, c_s4_1_1109, c_s4_1_111, c_s4_1_1110, c_s4_1_1112, c_s4_1_1116, c_s4_1_112, c_s4_1_112_2, c_s4_1_1120, c_s4_1_1121, c_s4_1_113, c_s4_1_113_1, c_s4_1_114, c_s4_1_115, c_s4_1_116, c_s4_1_117, c_s4_1_118, c_s4_1_119, c_s4_1_119_1, c_s4_1_120, c_s4_1_121, c_s4_1_122, c_s4_1_123, c_s4_1_124].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4_1_125, c_s4_1_127, c_s4_1_128, c_s4_1_129, c_s4_1_130, c_s4_1_1302, c_s4_1_131, c_s4_1_132, c_s4_1_133, c_s4_1_1400, c_s4_1_1401, c_s4_1_1402, c_s4_1_1500, c_s4_1_1501, c_s4_1_1502, c_s4_1_1503, c_s4_1_1600, c_s4_1_1601, c_s4_1_1602, c_s4_1_1603, c_s4_1_1603_1, c_s4_1_1603_2, c_s4_1_1603_3, c_s4_1_1604, c_s4_1_1605, c_s4_1_1606, c_s4_1_200, c_s4_1_201, c_s4_1_201_1, c_s4_1_202, c_s4_1_203, c_s4_1_203_1, c_s4_1_203_2, c_s4_1_204, c_s4_1_205, c_s4_1_206_1, c_s4_1_206_2, c_s4_1_206_3, c_s4_1_209, c_s4_1_209_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4_1_211, c_s4_1_212, c_s4_1_212_1, c_s4_1_212_2, c_s4_1_213, c_s4_1_214, c_s4_1_215, c_s4_1_216, c_s4_1_216_1, c_s4_1_217, c_s4_1_218, c_s4_1_219, c_s4_1_221, c_s4_1_221_1, c_s4_1_222, c_s4_1_223, c_s4_1_224, c_s4_1_225, c_s4_1_225_1, c_s4_1_226, c_s4_1_227, c_s4_1_228, c_s4_1_229, c_s4_1_230, c_s4_1_231_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T4_1.N0
