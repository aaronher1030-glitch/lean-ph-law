import UsLaw.Kernel.Norm
import States.DE.Code.T4.S0

namespace States.DE.Rules.Code.T4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T4.«s101»
noncomputable abbrev x1 : Sec := States.DE.Code.T4.«s102»
noncomputable abbrev x2 : Sec := States.DE.Code.T4.«s103»
noncomputable abbrev x3 : Sec := States.DE.Code.T4.«s104»
noncomputable abbrev x4 : Sec := States.DE.Code.T4.«s1101»
noncomputable abbrev x5 : Sec := States.DE.Code.T4.«s1102»
noncomputable abbrev x6 : Sec := States.DE.Code.T4.«s1103»
noncomputable abbrev x7 : Sec := States.DE.Code.T4.«s1104»
noncomputable abbrev x8 : Sec := States.DE.Code.T4.«s1105»
noncomputable abbrev x9 : Sec := States.DE.Code.T4.«s1106»
noncomputable abbrev x10 : Sec := States.DE.Code.T4.«s1107»
noncomputable abbrev x11 : Sec := States.DE.Code.T4.«s1108»
noncomputable abbrev x12 : Sec := States.DE.Code.T4.«s1109»
noncomputable abbrev x13 : Sec := States.DE.Code.T4.«s1110»
noncomputable abbrev x14 : Sec := States.DE.Code.T4.«s1111»
noncomputable abbrev x15 : Sec := States.DE.Code.T4.«s1201»
noncomputable abbrev x16 : Sec := States.DE.Code.T4.«s1202»
noncomputable abbrev x17 : Sec := States.DE.Code.T4.«s1203»
noncomputable abbrev x18 : Sec := States.DE.Code.T4.«s1204»
noncomputable abbrev x19 : Sec := States.DE.Code.T4.«s1205»
noncomputable abbrev x20 : Sec := States.DE.Code.T4.«s1206»
noncomputable abbrev x21 : Sec := States.DE.Code.T4.«s1207»
noncomputable abbrev x22 : Sec := States.DE.Code.T4.«s1208»
noncomputable abbrev x23 : Sec := States.DE.Code.T4.«s1301»
noncomputable abbrev x24 : Sec := States.DE.Code.T4.«s1302»
noncomputable abbrev x25 : Sec := States.DE.Code.T4.«s1303»
noncomputable abbrev x26 : Sec := States.DE.Code.T4.«s1304»
noncomputable abbrev x27 : Sec := States.DE.Code.T4.«s1305»
noncomputable abbrev x28 : Sec := States.DE.Code.T4.«s1306»
noncomputable abbrev x29 : Sec := States.DE.Code.T4.«s1307»
noncomputable abbrev x30 : Sec := States.DE.Code.T4.«s1308»
noncomputable abbrev x31 : Sec := States.DE.Code.T4.«s1309»
noncomputable abbrev x32 : Sec := States.DE.Code.T4.«s1309A»
noncomputable abbrev x33 : Sec := States.DE.Code.T4.«s1310»
noncomputable abbrev x34 : Sec := States.DE.Code.T4.«s1311»
noncomputable abbrev x35 : Sec := States.DE.Code.T4.«s1312»
noncomputable abbrev x36 : Sec := States.DE.Code.T4.«s1313»
noncomputable abbrev x37 : Sec := States.DE.Code.T4.«s1313A»
noncomputable abbrev x38 : Sec := States.DE.Code.T4.«s1314»
noncomputable abbrev x39 : Sec := States.DE.Code.T4.«s1315»
noncomputable abbrev x40 : Sec := States.DE.Code.T4.«s1321»
noncomputable abbrev x41 : Sec := States.DE.Code.T4.«s1322»
noncomputable abbrev x42 : Sec := States.DE.Code.T4.«s1323»
noncomputable abbrev x43 : Sec := States.DE.Code.T4.«s1324»
noncomputable abbrev x44 : Sec := States.DE.Code.T4.«s1325»
noncomputable abbrev x45 : Sec := States.DE.Code.T4.«s1326»
noncomputable abbrev x46 : Sec := States.DE.Code.T4.«s1327»
noncomputable abbrev x47 : Sec := States.DE.Code.T4.«s1331»
noncomputable abbrev x48 : Sec := States.DE.Code.T4.«s1332»
noncomputable abbrev x49 : Sec := States.DE.Code.T4.«s1333»
noncomputable abbrev x50 : Sec := States.DE.Code.T4.«s1334»
noncomputable abbrev x51 : Sec := States.DE.Code.T4.«s1335»
noncomputable abbrev x52 : Sec := States.DE.Code.T4.«s1335A»
noncomputable abbrev x53 : Sec := States.DE.Code.T4.«s1335B»
noncomputable abbrev x54 : Sec := States.DE.Code.T4.«s1335C»
noncomputable abbrev x55 : Sec := States.DE.Code.T4.«s1335D»
noncomputable abbrev x56 : Sec := States.DE.Code.T4.«s1335E»
noncomputable abbrev x57 : Sec := States.DE.Code.T4.«s1335F»
noncomputable abbrev x58 : Sec := States.DE.Code.T4.«s1335G»
noncomputable abbrev x59 : Sec := States.DE.Code.T4.«s1336»
noncomputable abbrev x60 : Sec := States.DE.Code.T4.«s1337»
noncomputable abbrev x61 : Sec := States.DE.Code.T4.«s1338»
noncomputable abbrev x62 : Sec := States.DE.Code.T4.«s1339»
noncomputable abbrev x63 : Sec := States.DE.Code.T4.«s1340»
noncomputable abbrev x64 : Sec := States.DE.Code.T4.«s1341»
noncomputable abbrev x65 : Sec := States.DE.Code.T4.«s1343»
noncomputable abbrev x66 : Sec := States.DE.Code.T4.«s1343A»
noncomputable abbrev x67 : Sec := States.DE.Code.T4.«s1344»
noncomputable abbrev x68 : Sec := States.DE.Code.T4.«s1345»
noncomputable abbrev x69 : Sec := States.DE.Code.T4.«s1346»
noncomputable abbrev x70 : Sec := States.DE.Code.T4.«s1347»
noncomputable abbrev x71 : Sec := States.DE.Code.T4.«s1348»
noncomputable abbrev x72 : Sec := States.DE.Code.T4.«s1351»
noncomputable abbrev x73 : Sec := States.DE.Code.T4.«s1351A»
noncomputable abbrev x74 : Sec := States.DE.Code.T4.«s1352»
noncomputable abbrev x75 : Sec := States.DE.Code.T4.«s1353»
noncomputable abbrev x76 : Sec := States.DE.Code.T4.«s1354»
noncomputable abbrev x77 : Sec := States.DE.Code.T4.«s1356»
noncomputable abbrev x78 : Sec := States.DE.Code.T4.«s1361»
noncomputable abbrev x79 : Sec := States.DE.Code.T4.«s1362»
noncomputable abbrev x80 : Sec := States.DE.Code.T4.«s1363»
noncomputable abbrev x81 : Sec := States.DE.Code.T4.«s1364»
noncomputable abbrev x82 : Sec := States.DE.Code.T4.«s1366»
noncomputable abbrev x83 : Sec := States.DE.Code.T4.«s1367»
noncomputable abbrev x84 : Sec := States.DE.Code.T4.«s1371»
noncomputable abbrev x85 : Sec := States.DE.Code.T4.«s1372»
noncomputable abbrev x86 : Sec := States.DE.Code.T4.«s1373»
noncomputable abbrev x87 : Sec := States.DE.Code.T4.«s1374»
noncomputable abbrev x88 : Sec := States.DE.Code.T4.«s1375»
noncomputable abbrev x89 : Sec := States.DE.Code.T4.«s1381»
noncomputable abbrev x90 : Sec := States.DE.Code.T4.«s1382»
noncomputable abbrev x91 : Sec := States.DE.Code.T4.«s1383»
noncomputable abbrev x92 : Sec := States.DE.Code.T4.«s1384»
noncomputable abbrev x93 : Sec := States.DE.Code.T4.«s1385»
noncomputable abbrev x94 : Sec := States.DE.Code.T4.«s1386»
noncomputable abbrev x95 : Sec := States.DE.Code.T4.«s1387»
noncomputable abbrev x96 : Sec := States.DE.Code.T4.«s1388»
noncomputable abbrev x97 : Sec := States.DE.Code.T4.«s1389»
noncomputable abbrev x98 : Sec := States.DE.Code.T4.«s1390»
noncomputable abbrev x99 : Sec := States.DE.Code.T4.«s201»
noncomputable abbrev x100 : Sec := States.DE.Code.T4.«s301»
noncomputable abbrev x101 : Sec := States.DE.Code.T4.«s303»
noncomputable abbrev x102 : Sec := States.DE.Code.T4.«s304»
noncomputable abbrev x103 : Sec := States.DE.Code.T4.«s305»
noncomputable abbrev x104 : Sec := States.DE.Code.T4.«s306»
noncomputable abbrev x105 : Sec := States.DE.Code.T4.«s307»
noncomputable abbrev x106 : Sec := States.DE.Code.T4.«s308»
noncomputable abbrev x107 : Sec := States.DE.Code.T4.«s310»
noncomputable abbrev x108 : Sec := States.DE.Code.T4.«s311»
noncomputable abbrev x109 : Sec := States.DE.Code.T4.«s312»
noncomputable abbrev x110 : Sec := States.DE.Code.T4.«s313»
noncomputable abbrev x111 : Sec := States.DE.Code.T4.«s401»
noncomputable abbrev x112 : Sec := States.DE.Code.T4.«s403»
noncomputable abbrev x113 : Sec := States.DE.Code.T4.«s404»
noncomputable abbrev x114 : Sec := States.DE.Code.T4.«s501»
noncomputable abbrev x115 : Sec := States.DE.Code.T4.«s502»
noncomputable abbrev x116 : Sec := States.DE.Code.T4.«s503»
noncomputable abbrev x117 : Sec := States.DE.Code.T4.«s504»
noncomputable abbrev x118 : Sec := States.DE.Code.T4.«s505»
noncomputable abbrev x119 : Sec := States.DE.Code.T4.«s506»

noncomputable def c_s101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "alcohol", "distilled ethyl alcohol unfit beverages excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "alcoholic liquor", "five varieties or consumables containing them", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "solids and confections", "exempt if 2% or less alcohol", ["properly labeled", "0.5% to 2% alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Appeals Commission", "three persons appointed by Governor with Senate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "barrel", "beer container holding 31 standard gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "beer", "fermented malt beverage over 0.5% alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "beer garden", "defined outdoor establishment 10,000+ contiguous square feet", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "beer garden", "sell beer, wine, spirits on licensed premises", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "beer garden", "sale of food not required for licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "beer garden", "enclose boundaries with 42-inch high barrier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "beer garden", "have substantial physical structure costing $250,000+", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "liquor license holder", "use beer garden license to expand establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "bottle", "vessel stopped or intended to convey liquids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "bottle club", "establishment where customers bring and consume alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "cabaret", "establishment where performers entertain patrons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabaret", "deny unaccompanied minor admission after 11:00 p.m.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "caterer", "licensed business providing event food and beverages", [], [], "", "food receipts 60%+", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "alcoholic cider", "fermented apple beverage over 0.5% to 7%", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alcoholic cider", "treated as wine under this title", [], ["contrary intent indicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "club", "entity occupying premises operated for specified objects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public golf course", "included within definition of club", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public golf course users", "considered guests of the club", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "Commissioner", "State Alcoholic Beverage Control Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "concert hall", "indoor live entertainment facility seating 500+ patrons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "concert hall applicant", "host 200+ live music events biennially", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "concert hall", "license entire building including patio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "cooking wine", "cooking wine 20% or less alcohol with salt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 15⟩, [⟨.definition, "denatured alcohol", "ethyl alcohol rendered unfit for beverage purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 16⟩, [⟨.definition, "distillery, winery and brewery", "premises and operators manufacturing specified alcoholic liquors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 17⟩, [⟨.definition, "Division", "Division of Alcohol, Tobacco, and Marijuana Enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 18⟩, [⟨.definition, "establishment", "place physically in State storing or selling alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 19⟩, [⟨.definition, "fermented beverage", "malt substitute product 0.5%+ alcohol by volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 20⟩, [], true⟩,
    ⟨⟨x0, "21/a", some 21⟩, [⟨.definition, "gathering of persons", "event hosted by 501(c)(3) or similar nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21/b", some 22⟩, [⟨.definition, "gathering of persons", "event selling food or charging entrance fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 23⟩, [⟨.definition, "hotel", "establishment habitually furnishing food and lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 24⟩, [⟨.definition, "import", "transporting or arranging shipment into this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 25⟩, [], true⟩,
    ⟨⟨x0, "24/b", some 26⟩, [⟨.exemption, "importer", "may sell to active owner or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/c", some 27⟩, [⟨.exemption, "importer", "may sell beer in half-barrels to resellers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/d", some 28⟩, [⟨.power, "Commissioner", "enact rules regulating sales to owners and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 29⟩, [⟨.definition, "infused beverage", "meaning set forth in § 1302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 30⟩, [⟨.definition, "license", "permit authorized under Chapter 5 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 31⟩, [⟨.definition, "manufacture", "distill, ferment, brew, mix, or produce beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28", some 32⟩, [⟨.definition, "manufacturer", "person engaged in manufacture of alcohol or infusions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "manufacture infused beverages for sale in State", [], ["holds infused beverage endorsement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29", some 33⟩, [⟨.definition, "mead", "naturally fermented beverage derived from honey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30", some 34⟩, [⟨.definition, "member of a club", "individual maintaining membership and reported to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "extend club member definition to temporary members", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "member of a club", "good standing member of multiple activity club", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31", some 35⟩, [⟨.definition, "motorsports speedway", "speedway with 5,000+ seating capacity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "motorsports speedway", "operate using horse racetrack premises", [], ["concurrent use", "commingling inventory"], "", "", "", [], ""⟩,
        ⟨.permission, "horse racetrack licensee", "operate using motorsports speedway premises", [], ["concurrent use", "commingling inventory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32", some 36⟩, [⟨.definition, "movie theater", "indoor motion picture facility seating 500+ patrons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "movie theater", "host 250+ showings yearly; open 5+ days/week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "33", some 37⟩, [], true⟩,
    ⟨⟨x0, "33/a", some 38⟩, [⟨.definition, "multiple activity club", "alcohol revenue 40% or less total annual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "33/b", some 39⟩, [⟨.definition, "multiple activity club", "meals served regular hours 6+ days weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "33/c", some 40⟩, [⟨.definition, "multiple activity club", "physical facility devoted primarily to other activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "33/d", some 41⟩, [⟨.permission, "public golf course", "licensed as multiple activity club exempt from 33c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34", some 42⟩, [⟨.definition, "multi-purpose sports facility", "stadium charging admission seating 2,500+ patrons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35", some 43⟩, [⟨.definition, "off-site caterer", "caterer providing food and beverages off-site", [], [], "", "food receipts 60%+", "", [], ""⟩], true⟩,
    ⟨⟨x0, "36", some 44⟩, [], true⟩,
    ⟨⟨x0, "36/b", some 45⟩, [⟨.definition, "package store or store", "store selling alcohol for off-premises consumption", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "package store", "sell infused beverages for off-premises consumption", ["has infused beverage permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "37", some 46⟩, [⟨.definition, "person", "individual, partnership, corporation, club, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "38", some 47⟩, [⟨.definition, "powdered alcoholic beverage", "powders or crystals that ferment into beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "39", some 48⟩, [⟨.definition, "preparation", "medicine, drug mixture, or toilet item 0.5%+ alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "40", some 49⟩, [⟨.definition, "residence", "place occupied as domicile including annexes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "41", some 50⟩, [⟨.definition, "restaurant", "establishment regularly serving complete meals seating 12+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "42", some 51⟩, [⟨.definition, "sale", "every act of selling defined in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "43", some 52⟩, [⟨.definition, "sell", "commercial transfer, solicitation, or unauthorized carrying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "44", some 53⟩, [⟨.definition, "special event venue", "establishment holding ticketed gatherings of 250+ persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "45", some 54⟩, [⟨.definition, "spirits", "beverage containing over 0.5% alcohol by volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "46", some 55⟩, [⟨.definition, "spirits, wine and beer tasting", "consumption for sampling prospective purchase only", [], [], "", "wine/beer 1oz; spirits 0.5oz", "", [], ""⟩], true⟩,
    ⟨⟨x0, "47", some 56⟩, [⟨.definition, "supplier", "licensed out-of-state entity facilitating sales to importer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "48", some 57⟩, [⟨.definition, "taproom", "establishment primarily selling alcohol by the glass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "49", some 58⟩, [⟨.definition, "tavern", "establishment selling single-serving beer and wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "50", some 59⟩, [⟨.definition, "temporary large event", "ticketed gathering of more than 1,000 people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "51", some 60⟩, [⟨.definition, "temporary large event promoter", "person arranging or promoting temporary large event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "52", some 61⟩, [⟨.definition, "third-party delivery service", "entity acting as intermediary food-delivery service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "53", some 62⟩, [⟨.definition, "traveler", "guest or customer of hotel, restaurant, tavern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "54", some 63⟩, [⟨.definition, "vehicle", "any land, water, or air transportation means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "55", some 64⟩, [⟨.definition, "whoever", "offender under title and represented person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "56", some 65⟩, [⟨.definition, "wine", "fermented fruit or vegetable beverage 0.5%+ alcohol", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "title provisions", "apply to State", [], ["local option district votes against license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "title provisions", "do not authorize activities prohibited by constitutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "title provisions", "effective only as permitted under constitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Commissioner", "regulate permitted alcohol manufacture and sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "any person", "sell alcohol where prohibited by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "any person", "ship alcohol into jurisdiction where prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "police officer or inspector", "seize peddled or illegally transported liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.exemption, "licensee transporting personal draft beer", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.exemption, "persons transporting under §§ 501 and 716", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1102 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "authorized officer or inspector", "seize liquor shipped to unauthorized areas warrantless", [], ["clearly addressed to bona fide purchaser"], "", "", "", [], ""⟩,
        ⟨.power, "authorized officer or inspector", "seize liquor even if addressed", ["shipped or sold contrary to title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "seizing officer", "hand over seized liquor and receptacles to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.exemption, "licensee transporting personal draft beer", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1103 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "apprehending officers", "seize liquor, apparatus, and materials on premises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "apprehending officers", "forthwith destroy mash, wort, wash, or apparatus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "destroying officers", "forthwith report itemized property to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "destroying officers", "report witnessed by at least 2 persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "sell valuable seized property", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commissioner", "deposit sale proceeds in General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "officer, inspector or peace officer", "seize property in disorderly house without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer, inspector or peace officer", "seize property used in title offense without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized property", "deemed confiscated; special property in Commissioner", [], [], "immediately upon seizure", "", "", [], ""⟩,
        ⟨.definition, "property", "alcohol, stills, paraphernalia and transport vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "common carrier vehicles", "chapter does not apply", [], ["common carriers on scheduled routes"], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed alcohol sale vehicles", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seizing officer", "deliver seized property to Commissioner", [], [], "forthwith upon seizure", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "retain and dispose of seized property", [], ["immediate destruction power"], "", "", "", [], ""⟩,
        ⟨.definition, "Commissioner", "includes officer or inspector delivering property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "enforcement or peace officers", "give written notice to owner or possessor", [], [], "upon seizure", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "return property to rightful owner", ["timely proof of no wrongful knowledge", "within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "resolve ownership disputes by hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner's decision", "final and conclusive unless appealed", [], [], "within 10 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Commissioner", "offer seized alcohol to licensed Delaware importers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "offer seized alcohol to all licensed importers", ["distributed by more than one importer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing importer", "issue voucher to Commissioner showing required facts", ["alcohol purchased by importer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.procedure, "purchasing importer", "include date of purchase on voucher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.procedure, "purchasing importer", "include purchase price of each item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.procedure, "purchasing importer", "include quantity and nature of item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1", some 5⟩, [⟨.duty, "purchasing importer", "pay purchase price to Office of Commissioner", ["owner or possessor found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/2", some 6⟩, [⟨.duty, "purchasing importer", "pay purchase price or deliver alcohol", ["owner and possessor acquitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/3", some 7⟩, [⟨.power, "Division enforcement officers", "retain seized alcohol for evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division", "dispose of retained evidence pursuant to chapter", [], [], "after retention", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/4", some 8⟩, [⟨.procedure, "seized property", "disposed of as provided in chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1106 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Division", "examine motor vehicle lien and contract records", [], [], "before filing report and petition", "", "", [], ""⟩,
        ⟨.duty, "Division", "incorporate ownership and lien information in petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1107 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "Division", "file report and petition in Superior Court", [], [], "", "", "any county", [], ""⟩,
        ⟨.duty, "Division", "set forth required items in petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "request Court order for disposal of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1108 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Court", "issue show cause rule to claimants", [], [], "upon filing of petition", "", "", [], ""⟩,
        ⟨.procedure, "sheriff or clerk of peace", "serve or mail rule to claimants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "direct publication of notice in county newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court", "publish notice weekly for two successive weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.power, "Court", "order destruction of property", [], ["preserved unbroken legally distilled spirits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.power, "Court", "order delivery of property to state institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivered property", "title vests in receiving institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.power, "Court", "order public or private sale by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.duty, "Court", "direct proceeds applied to costs, liens, Division", [], [], "", "", "motor vehicle sale", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 6⟩, [⟨.duty, "Division", "make return of proceedings to Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1109 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Superior Court", "adopt rules governing chapter proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "chapter proceedings", "deemed in rem for forfeiture and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.right, "owner or lienor", "pursue remedies for recovery of property", [], ["after petition filed in Superior Court"], "", "", "", [], ""⟩,
        ⟨.duty, "owner or lienor", "assert remedies in Superior Court cause", ["petition filed in Superior Court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.right, "State", "intervene as defendant to justify seizure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "order payment of costs and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.effect, "report and petition", "valid despite multiple owners or separate seizures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "not refuse petition due to criminal disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.appropriation, "Division", "retain sale proceeds up to $15,000 annually", [], [], "", "$15,000 per fiscal year", "", [], ""⟩,
        ⟨.duty, "Division", "pay excess proceeds into General Fund", [], [], "", "excess over $15,000", "", [], ""⟩,
        ⟨.duty, "Division", "pay year-end fund excess into General Fund", [], [], "", "excess over $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Division", "pay taxable costs from available sale proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1111 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "chapter search and seizure provisions", "subject to Title 11 Chapter 23", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title 11 Chapter 23", "prevails over chapter in conflicts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds irresponsible alcohol service harms public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds commercial servers bear responsibility for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds server training programs effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.purpose, "General Assembly", "finds voluntary training program well received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.purpose, "General Assembly", "finds mandatory program reaches all commercial servers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.purpose, "General Assembly", "finds training should be reasonably priced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.purpose, "General Assembly", "finds mandatory training promotes public welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1202 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Division of Alcohol Enforcement", "establish training courses, materials, and exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "any person or entity", "establish server training program conforming to § 1204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "Commissioner and Division", "consult with affected industry groups and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.definition, "employees", "persons employed 30 days working 10 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.power, "Commissioner", "grant or renew licenses conditional upon certification", [], [], "within 30 days of grant", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1203 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "on-premises licensee", "demonstrate server training completion upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "on-premises licensee", "successfully complete server training program", ["participates directly in management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "on-premises license applicant", "certify employee server training completion", [], [], "as part of application", "", "", [], ""⟩,
        ⟨.duty, "on-premises license applicant", "complete server training program", ["intends to participate in management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "off-premises licensee", "demonstrate server training completion upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "off-premises licensee", "successfully complete server training program", ["participates directly in management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "off-premises license applicant", "certify employee server training completion", [], [], "as part of application", "", "", [], ""⟩,
        ⟨.duty, "off-premises license applicant", "complete server training program", ["intends to participate in management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.exemption, "§§ 514 and 525 licensees", "subsections (a) through (d) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1204 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.procedure, "server training program", "cover alcohol effects on body and driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.procedure, "server training program", "cover alcohol interactions with drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.procedure, "server training program", "cover problem drinker recognition and community programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.procedure, "server training program", "cover Delaware alcohol laws and Commissioner rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.procedure, "server training program", "cover Delaware drinking and driving laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.procedure, "server training program", "cover intervention techniques for problem customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/7", some 7⟩, [⟨.procedure, "server training program", "cover responsible alcohol marketing and operating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 8⟩, [⟨.power, "Commissioner", "establish additional training standards by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 9⟩, [⟨.duty, "Division of Alcohol Enforcement", "provide server training program through trained personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "certify independent server training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 10⟩, [⟨.exemption, "trained individual", "exempt from training for two years", [], [], "for 2 years following completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1205 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "instructor", "certify person completing server training program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "course", "Division course or Commissioner approved course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instructor", "provide names and information to Commissioner, Division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "server certification", "valid for 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "certified person", "undergo renewal training for recertification", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.procedure, "renewal training", "include § 1204 information and required topics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1206 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "Commissioner", "reprimand or fine violating licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "Commissioner", "preclude noncompliant employee from working", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "Commissioner", "suspend or revoke server training card", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with suspended or revoked card", "serve alcohol in Delaware", [], [], "period of suspension or revocation", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require person complete full or recertification course", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1207 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Division of Alcohol, Tobacco, and Marijuana Enforcement", "enforce chapter; bring violation charges before Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "exercise exclusive original jurisdiction over alleged violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1208 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.appropriation, "special fund", "pay costs of chapter implementation and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Commissioner", "deposit $300 per process fee into fund", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "person taking Division course", "pay course fee to server training fund", [], [], "after January 1, 2006", "max $15 full, max $10 recert", "", [], ""⟩,
        ⟨.duty, "approved course provider", "remit card creation fee to Commissioner", [], [], "", "max $15", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.establishment, "Fund", "established as nonreverting revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.duty, "Commissioner and Division", "report fund income and expenditures to Governor", [], [], "on or before December 31 annually", "", "", [], ""⟩,
        ⟨.duty, "Commissioner and Division", "give biennial report copies to requesting legislators", [], [], "on or before December 31 biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.duty, "Commissioner", "deposit $200 per process fee into General Fund", [], [], "", "$200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.purpose, "General Assembly", "legalize and tax adult personal marijuana use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.purpose, "General Assembly", "ensure proof of age required for purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.purpose, "General Assembly", "ensure transfer to minors remains illegal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.purpose, "General Assembly", "ensure driving under influence remains illegal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.purpose, "General Assembly", "ensure legitimate businesspeople conduct sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [⟨.purpose, "General Assembly", "ensure marijuana sold is tested and labeled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 7⟩, [⟨.purpose, "General Assembly", "ensure statewide consistency; declare matters statewide concern", [], ["as specified in chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Appeals Commission", "3 persons appointed by Governor confirmed by Senate", [], [], "", "3 persons", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Cannabinoids", "naturally occurring chemical compounds in Cannabis sativa L.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "CBD", "cannabidiol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "Commissioner", "State Marijuana Commissioner appointed and confirmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "Compassion center", "entity registered under 16 Del. C. § 4914A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.definition, "Conditional license", "license issued to qualified selected applicant", [], [], "period of 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.definition, "Consumer", "individual 21 or older purchasing not for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.definition, "Conversion license", "open license issued to compassion center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.definition, "Delta-9 extract", "USDA-compliant direct THC oil or concentrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.definition, "Department", "Department of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 10⟩, [⟨.definition, "Disproportionately-impacted area", "census tracts with high marijuana-related criminal rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 11⟩, [⟨.definition, "Division", "Division of Alcohol, Tobacco, and Marijuana Enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 12⟩, [⟨.definition, "Flowering plant", "marijuana plant from sexual maturity through harvest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 13⟩, [⟨.definition, "Immature plant", "nonflowering marijuana plant meeting size and condition criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 14⟩, [], true⟩,
    ⟨⟨x24, "15/a", some 15⟩, [⟨.definition, "Infused beverage", "beverage containing no alcoholic liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15/b", some 16⟩, [⟨.definition, "Infused beverage", "beverage infused with no THC besides delta-9 extract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15/c", some 17⟩, [⟨.definition, "Infused beverage", "beverage containing max 10mg delta-9 per container", [], [], "", "max 10 mg", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15/d", some 18⟩, [⟨.definition, "Infused beverage", "beverage containing max 170mg delta-9 per 750ml", [], [], "", "max 170 mg per 750 ml", "", [], ""⟩], true⟩,
    ⟨⟨x24, "16", some 19⟩, [], true⟩,
    ⟨⟨x24, "16/a", some 20⟩, [⟨.definition, "Infused beverage container", "single-serving container at least 12oz, max 10mg THC", [], [], "", "at least 12 oz, max 10 mg", "", [], ""⟩], true⟩,
    ⟨⟨x24, "16/b", some 21⟩, [⟨.definition, "Infused beverage container", "750ml bottle containing max 170mg delta-9 extract", [], [], "", "750 ml, max 170 mg", "", [], ""⟩], true⟩,
    ⟨⟨x24, "17", some 22⟩, [⟨.definition, "Infused beverage endorsement", "special permit to manufacture and wholesale infused beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "18", some 23⟩, [⟨.definition, "Labor peace agreement", "agreement prohibiting labor disruptions and guaranteeing access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "19", some 24⟩, [⟨.definition, "License", "license or permit authorized under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "20", some 25⟩, [⟨.definition, "Marijuana", "term defined in 16 Del. C. § 4701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "21", some 26⟩, [⟨.definition, "Marijuana accessories", "equipment, products, or materials used with marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "22", some 27⟩, [⟨.definition, "Marijuana cultivation facility", "entity licensed to cultivate and wholesale marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "23", some 28⟩, [⟨.definition, "Marijuana establishment", "licensed cultivation, testing, manufacturing facility or retail store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "24", some 29⟩, [⟨.definition, "Marijuana product manufacturing facility", "entity licensed to manufacture and wholesale marijuana products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "25", some 30⟩, [⟨.definition, "Marijuana products", "products comprised of marijuana and other ingredients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "26", some 31⟩, [⟨.definition, "Marijuana testing facility", "entity licensed to test marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "27", some 32⟩, [], true⟩,
    ⟨⟨x24, "27/a", some 33⟩, [⟨.definition, "Microbusiness license", "marijuana cultivation facility license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "27/b", some 34⟩, [⟨.definition, "Microbusiness license", "marijuana product manufacturing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "28", some 35⟩, [⟨.definition, "Nonintoxicating cannabinoid", "cannabinoid classified as nonintoxicating by title or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "29", some 36⟩, [], true⟩,
    ⟨⟨x24, "29/a", some 37⟩, [⟨.definition, "Open license", "retail marijuana store license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "29/b", some 38⟩, [⟨.definition, "Open license", "marijuana testing facility license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "29/c", some 39⟩, [⟨.definition, "Open license", "marijuana cultivation facility license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "29/d", some 40⟩, [⟨.definition, "Open license", "marijuana product manufacturing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "30", some 41⟩, [⟨.definition, "Park", "government outdoor recreational real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "31", some 42⟩, [⟨.definition, "Person", "term defined in 1 Del. C. § 302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "32", some 43⟩, [⟨.definition, "Personal use quantity", "term defined in 16 Del. C. § 4701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "33", some 44⟩, [⟨.definition, "Possession limit", "amount of marijuana legally possessable by adult nonpatient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "34", some 45⟩, [⟨.definition, "Public place", "indoor or outdoor area accessible to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "35", some 46⟩, [⟨.definition, "Retail marijuana", "marijuana cultivated, manufactured, distributed, or sold by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "36", some 47⟩, [⟨.definition, "Retail marijuana store", "entity licensed to retail marijuana and infused beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "37", some 48⟩, [], true⟩,
    ⟨⟨x24, "37/a", some 49⟩, [⟨.definition, "Smoking", "burning lighted substance containing marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "37/b", some 50⟩, [⟨.definition, "Smoking", "using electronic smoking device creating aerosol or vapor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "38", some 51⟩, [], true⟩,
    ⟨⟨x24, "38/a", some 52⟩, [⟨.definition, "Social equity license", "retail marijuana store license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "38/b", some 53⟩, [⟨.definition, "Social equity license", "marijuana testing facility license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "38/c", some 54⟩, [⟨.definition, "Social equity license", "marijuana cultivation facility license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "38/d", some 55⟩, [⟨.definition, "Social equity license", "marijuana product manufacturing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "39", some 56⟩, [⟨.definition, "THC", "tetrahydrocannabinol and designated salts and isomers", [], ["dronabinol in sesame oil", "FDA-approved medical THC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "39/a", some 57⟩, [⟨.exemption, "dronabinol in sesame oil", "excluded from definition of THC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "39/b", some 58⟩, [⟨.exemption, "FDA-approved medical THC", "excluded from definition of THC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "40", some 59⟩, [⟨.definition, "Total THC", "percentage THCA * 0.877 + percentage THC", [], [], "", "THCA * 0.877 + THC", "", [], ""⟩], true⟩,
    ⟨⟨x24, "41", some 60⟩, [⟨.definition, "Unreasonably impracticable", "measures requiring high risk, money, time, or resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s1303 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "individual 21 or older", "manufacture, possess, purchase, sell marijuana accessories", [], [], "", "", "to individual 21 or older", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1304 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "chapter", "does not restrict employer policies or discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.other, "chapter", "does not allow driving under influence or impaired", [], [], "", "", "", [], ""⟩,
        ⟨.other, "chapter", "does not supersede driving under influence laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "enact and impose penalties for impaired driving", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1306 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.other, "chapter", "does not permit marijuana transfer to minors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "package store", "employ person aged 18 or older", [], [], "", "", "under Commissioner conditions", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "individual under 21", "knowingly enter or remain in licensed establishment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "individual under 21 violating subsection", "civil penalty of $50", [], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1307 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "property controller", "prohibit or regulate marijuana on property", [], ["rental residential dwelling landlord"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "residential landlord", "prohibit marijuana possession or nonsmoked consumption", ["primary residence", "max 3 rented rooms, max 3 tenants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.right, "residential landlord", "prohibit marijuana possession or nonsmoked consumption", ["residence merely incidental to specified services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.right, "residential landlord", "prohibit marijuana possession or nonsmoked consumption", ["failing to prohibit violates federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1308 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "person", "extract compounds using nonapproved solvents", [], ["compliant marijuana product manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.prohibition, "person", "extract compounds using ethanol near open flame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.penalty, "violator of section", "class G felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1309 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.permission, "person 21 or older", "manufacture, possess, purchase, or sell accessories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.permission, "retail marijuana licensee or agent", "possess, transport, purchase, or sell marijuana", ["holds valid license or acting as agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.permission, "cultivation facility licensee or agent", "cultivate, process, transport, deliver, sell marijuana", ["holds valid license or acting as agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.permission, "product manufacturing licensee or agent", "package, process, transport, sell, purchase marijuana", ["holds valid license or acting as agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.permission, "testing facility licensee or agent", "possess, cultivate, process, store, transport marijuana", ["holds valid license or acting as agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [⟨.permission, "person", "lease or allow use of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 8⟩, [⟨.prohibition, "entity licensed under chapter", "sell or deliver marijuana products on holidays", [], [], "", "", "Thanksgiving, Easter, Christmas; off-hours", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 9⟩, [⟨.prohibition, "retail marijuana store licensee", "sell or deliver products on holidays", [], [], "", "", "Thanksgiving, Easter, Christmas", [], ""⟩,
        ⟨.prohibition, "retail marijuana store licensee", "sell or deliver products during restricted hours", [], [], "", "", "10pm-9am Mon-Sat; before noon, after 8pm Sun", [], ""⟩,
        ⟨.power, "municipality of 50,000+", "limit Sunday sales to four hours", [], [], "", "4 hours", "municipal boundaries", [], ""⟩,
        ⟨.power, "municipality of 50,000+", "make weekday closing hours earlier by ordinance", [], [], "", "", "consistent with constitutions, treating fairly", [], ""⟩,
        ⟨.permission, "retail marijuana store licensee", "open earlier during October through December", [], [], "", "", "8am Fri-Sat; 10am Sun", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 10⟩, [⟨.duty, "retail marijuana store licensee", "pay biennial fee of $500", ["wishes to sell on Sundays"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 11⟩, [⟨.duty, "retail marijuana store licensee", "pay biennial fee of $500", ["wishes to sell infused beverages Sundays"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 12⟩, [⟨.prohibition, "licensed alcoholic liquor establishment", "sell marijuana or marijuana products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1309A : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.permission, "licensed package or retail store", "sell infused beverage for off-premises consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x32, "a/2/a", some 3⟩, [⟨.effect, "single-serving infused beverage container", "limit of 10mg delta-9 extract", [], [], "", "10 mg", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2/b", some 4⟩, [⟨.effect, "multiple single-serving container package", "limit of 60mg delta-9 extract", [], [], "", "60 mg", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2/c", some 5⟩, [⟨.effect, "750 milliliter bottle", "limit of 170mg delta-9 extract", [], [], "", "170 mg per 750 ml", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 6⟩, [⟨.prohibition, "seller", "sell infused beverage containing alcoholic liquors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 7⟩, [⟨.prohibition, "seller", "sell infused beverage containing unauthorized THC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 8⟩, [⟨.duty, "seller", "meet packaging, labeling, testing, safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5/a", some 9⟩, [⟨.prohibition, "person", "sell infused beverage by third-party delivery", [], ["curbside or in-store electronic orders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5/b", some 10⟩, [⟨.prohibition, "person", "package, label, advertise product appealing to children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5/c", some 11⟩, [⟨.duty, "person", "prominently display approved THC warning symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/6", some 12⟩, [⟨.duty, "person", "sell infused beverage in securely sealed container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/7", some 13⟩, [⟨.duty, "person", "store and offer infused beverages separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 14⟩, [⟨.prohibition, "supplier, store, or agent", "gift or transfer infused beverage to consumer", [], [], "", "", "commercial transaction", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 15⟩, [⟨.power, "ABC Commissioner or Marijuana Commissioner", "summarily fine, suspend, revoke, cancel license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 16⟩, [⟨.effect, "violation of section", "deemed unlawful practice under Title 6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1310 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Division of Enforcement", "conduct inspections and enforcement activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "Division of Enforcement", "conduct administrative inspections under § 403", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Marijuana Commissioner", "conduct administrative inspections of licensed premise", [], [], "when licensee, employee, customer present", "", "", [], ""⟩,
        ⟨.effect, "administrative inspection", "conducted solely to ensure regulatory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "Division of Enforcement", "conduct inspections regarding food safety standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division of Enforcement", "inspect premises when licensee or customer present", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title 16 or Food Code violation", "constitutes violation of this title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1311 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "marijuana establishment contract", "enforceable despite federal marijuana prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1312 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.penalty, "violator", "civil penalty of $250 to $500", ["underage sale or knowing purchase", "1st offense"], [], "", "$250 to $500", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty up to $10,000", ["subsequent violation within 5-year period"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.right, "accused", "affirmative defense of reasonable reliance on ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.exemption, "registered patient or designated caregiver", "chapter does not limit sale of marijuana", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1313 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "medical marijuana patient or center", "privileges and rights not limited by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1313A : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.exemption, "hemp or cannabinoid product", "chapter does not restrict manufacture or sale", [], ["infused beverages"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.exemption, "hemp retail store", "license or endorsement not required", ["sells only nonbeverage hemp products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.exemption, "hemp product", "not treated as marijuana solely for cannabinoids", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1314 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.establishment, "Delaware Marijuana Control Act Oversight Committee", "evaluates and makes recommendations regarding chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.effect, "Oversight Committee", "consists of 15 members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x38, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x38, "a/1/c", some 4⟩, [], true⟩,
    ⟨⟨x38, "a/1/d", some 5⟩, [], true⟩,
    ⟨⟨x38, "a/1/e", some 6⟩, [], true⟩,
    ⟨⟨x38, "a/1/f", some 7⟩, [], true⟩,
    ⟨⟨x38, "a/1/g", some 8⟩, [], true⟩,
    ⟨⟨x38, "a/1/h", some 9⟩, [], true⟩,
    ⟨⟨x38, "a/1/i", some 10⟩, [], true⟩,
    ⟨⟨x38, "a/1/j", some 11⟩, [], true⟩,
    ⟨⟨x38, "a/1/k", some 12⟩, [], true⟩,
    ⟨⟨x38, "a/2", some 13⟩, [⟨.effect, "committee members", "serve at pleasure of appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 14⟩, [⟨.effect, "committee quorum", "majority of membership of Oversight Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 15⟩, [⟨.duty, "Oversight Committee", "select chair and vice chair from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 16⟩, [⟨.duty, "Division", "provide staff support for Oversight Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/6", some 17⟩, [⟨.duty, "Oversight Committee", "meet at least two times per year", [], [], "", "at least 2 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/6/a", some 18⟩, [], true⟩,
    ⟨⟨x38, "a/6/b", some 19⟩, [], true⟩,
    ⟨⟨x38, "a/6/c", some 20⟩, [], true⟩,
    ⟨⟨x38, "a/6/d", some 21⟩, [], true⟩,
    ⟨⟨x38, "a/6/e", some 22⟩, [], true⟩,
    ⟨⟨x38, "a/6/f", some 23⟩, [], true⟩,
    ⟨⟨x38, "a/6/g", some 24⟩, [], true⟩,
    ⟨⟨x38, "b", some 25⟩, [⟨.duty, "Commissioner", "submit annual report to Governor and Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 26⟩, [], true⟩,
    ⟨⟨x38, "b/2", some 27⟩, [], true⟩,
    ⟨⟨x38, "b/3", some 28⟩, [], true⟩,
    ⟨⟨x38, "b/4", some 29⟩, [], true⟩,
    ⟨⟨x38, "b/4/a", some 30⟩, [], true⟩,
    ⟨⟨x38, "b/4/b", some 31⟩, [], true⟩,
    ⟨⟨x38, "b/4/c", some 32⟩, [], true⟩,
    ⟨⟨x38, "b/4/d", some 33⟩, [], true⟩,
    ⟨⟨x38, "b/5", some 34⟩, [], true⟩,
    ⟨⟨x38, "c", some 35⟩, [⟨.duty, "Commissioner", "submit federal compliance report and recommendations", ["marijuana is decriminalized under federal law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s1315 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.exemption, "public officer, employee, or volunteer", "immune from arrest, prosecution, or disciplinary action", ["acts in good faith under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.right, "public officer, employee, or volunteer", "entitled to rights and privileges in Title 10", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1321 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Commissioner", "be resident and suitably educated and experienced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.procedure, "Governor and Senate", "appoint and confirm Commissioner and Appeals Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "make initial nominations by October 30, 2023", [], [], "by October 30, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "Commissioner", "name Deputy Commissioner and designate Acting Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Acting Commissioner upon vacancy or incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Acting Commissioner", "holds all powers and duties of Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.appropriation, "Commissioner", "compensated as provided in annual Budget Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.appropriation, "Appeals Commission members", "compensated $150 per meeting plus expenses", [], [], "", "$150 per meeting; max 12 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.duty, "Appeals Commission", "meet and elect chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Appeals Commission chair", "convene meetings to consider appeals of decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1322 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.power, "Commissioner", "adopt rules consistent with law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and regulations", "have force and effect of law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "adopt rules conflicting with State law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "focus rules primarily on public safety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "unduly restrict competition in marijuana industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "Commissioner", "maintain ongoing communication with Agriculture Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "notify Agriculture Department of cultivation location", [], [], "prior to issuing license", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "consider Agriculture Department cultivation concerns", [], [], "prior to issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.power, "Commissioner", "establish rules controlling marijuana business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.power, "Commissioner", "establish cultivation health and safety regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4/a", some 5⟩, [⟨.power, "Commissioner", "prohibit pesticides not organic or federally approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4/b", some 6⟩, [⟨.power, "Commissioner", "establish standards for carbon dioxide use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4/c", some 7⟩, [⟨.power, "Commissioner", "establish standards for water use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4/d", some 8⟩, [⟨.power, "Commissioner", "establish standards for waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4/e", some 9⟩, [⟨.power, "Commissioner", "establish standards for air quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 10⟩, [⟨.power, "Commissioner", "grant refuse suspend cancel or transfer licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "provide written communication regarding license decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/6", some 11⟩, [⟨.duty, "Commissioner", "hear complaints on marijuana establishments", ["petition signed by 10 neighborhood residents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner's office", "send hearing notice by registered mail", [], [], "10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Commissioner's office", "affix hearing notice at establishment entrance door", [], [], "10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "conduct public hearings on complaints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "subpoena witnesses and records for hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "certify refusal to testify to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Superior Court", "punish refusal as contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/7", some 12⟩, [⟨.power, "Commissioner", "compel witness attendance and document production", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff or agent", "serve subpoenas signed by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "file motion to compel in Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "award costs and attorney fees", ["subpoena noncompliance unjustified or intentional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/8", some 13⟩, [⟨.duty, "Commissioner", "act as competent authority for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/9", some 14⟩, [⟨.power, "Commissioner", "provide seals labels wrappers and prescribe use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/10", some 15⟩, [⟨.power, "Commissioner", "provide warning signs and promulgate posting rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "charge fee for warning sign costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/11", some 16⟩, [⟨.duty, "Commissioner", "coordinate with Small Business Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/12", some 17⟩, [⟨.power, "Commissioner", "establish rules for retail data collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/13", some 18⟩, [⟨.duty, "Commissioner", "consult with Alcohol Tobacco Marijuana Enforcement", [], [], "before adopting enforcement rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/14", some 19⟩, [⟨.power, "Commissioner", "oversee and administer Medical Marijuana Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/15", some 20⟩, [⟨.power, "Commissioner", "establish rules controlling infused beverages business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 21⟩, [⟨.duty, "Commissioner", "issue written decision on appeal or hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner's decision", "final and conclusive", [], ["appeal filed within 30 days"], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "mail appeal notice to Commissioner's office", [], [], "within 30 days of postmark", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "notify Appeals Commission chair of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of Appeals Commission", "convene Commission with notice to parties", [], [], "at least 20 days notice", "", "", [], ""⟩,
        ⟨.duty, "Appeals Commission", "hear appeal and review on record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Appeals Commission", "affirm reverse or modify Commissioner decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner decision", "reversed only upon abuse of discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 22⟩, [⟨.power, "Commissioner", "appear before Appeals Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "appeal Appeals Commission or court decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1323 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Commissioner members hearing officer", "take constitutional oath on entering office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Homeland Security", "require other employee to take oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1324 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "Commissioner members hearing officers", "hold financial interest in marijuana entity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner members hearing officers", "invest in mutual funds below 10%", [], [], "", "no more than 10%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "Commissioner and office employees", "receive commission or hold interest in business", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner members officer employees", "purchase marijuana for personal or family use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "Commissioner and Appeals Commission", "annually file financial report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1325 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "appointee", "furnish written statement of marijuana interests", [], [], "when notified of appointment", "", "", [], ""⟩,
        ⟨.duty, "Commissioner and Appeals Commission", "dispose of interests except permitted ones", [], [], "prior to taking oath", "", "", [], ""⟩,
        ⟨.duty, "Commissioner's office", "insert statement into permanent public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1326 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Homeland Security Department", "appoint employ or dismiss personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Homeland Security Department", "establish salaries and assign titles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Homeland Security Department", "engage experts and professionals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Homeland Security", "grant Division personnel constable police powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1327 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "office property and profits", "property of the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1331 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Commissioner", "adopt regulations implementing chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "prohibit operation of marijuana establishments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "vary cultivation facility regulations and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "Commissioner", "establish licensing procedures in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "Commissioner", "establish applicant selection process in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "Commissioner", "establish minimum qualifications for all licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a", some 3⟩, [⟨.duty, "applicant", "submit comprehensive business plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 4⟩, [⟨.duty, "applicant", "submit experience and training information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/c", some 5⟩, [⟨.duty, "applicant", "submit safety and security plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/d", some 6⟩, [⟨.duty, "applicant", "submit operations training and staffing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/d/1", some 7⟩, [⟨.duty, "applicant", "submit social responsibility plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/d/2", some 8⟩, [⟨.duty, "applicant", "submit safe beneficial working environment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/d/3", some 9⟩, [⟨.duty, "applicant", "submit entity criminal civil regulatory history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/d/4", some 10⟩, [], true⟩,
    ⟨⟨x47, "3/d/5", some 11⟩, [⟨.power, "Commissioner", "require other application criteria deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 12⟩, [⟨.duty, "cultivation and manufacturing applicants", "submit environment and sustainability plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 13⟩, [⟨.appropriation, "Commissioner", "nonrefundable application fee for marijuana establishments", [], ["part C of subchapter"], "", "$5,000", "", [], ""⟩,
        ⟨.power, "Commissioner", "adjust application fee annually for inflation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 14⟩, [⟨.duty, "Commissioner", "establish qualifications demonstrably related to operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 15⟩, [⟨.duty, "Commissioner", "establish seed to sale tracking procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 16⟩, [⟨.duty, "Commissioner", "establish security requirements for marijuana establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 17⟩, [⟨.duty, "Commissioner", "establish transportation and storage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 18⟩, [⟨.duty, "Commissioner", "establish employment and training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10/a", some 19⟩, [⟨.duty, "Commissioner", "create and issue employee identification badges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "charge fee approximating costs for badges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10/b", some 20⟩, [⟨.duty, "retail store employees", "complete training in recognizing valid IDs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10/c", some 21⟩, [⟨.duty, "marijuana establishment agents", "comply with regulations adopted by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 22⟩, [⟨.duty, "Commissioner", "establish requirements preventing underage access", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "require consumer provide non-ID personal information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail marijuana store", "acquire and record consumer personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12", some 23⟩, [⟨.duty, "Commissioner", "establish product measurement and serving standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13", some 24⟩, [⟨.duty, "Commissioner", "establish marijuana product labeling requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/a", some 25⟩, [⟨.duty, "marijuana product label", "state time to take effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/b", some 26⟩, [⟨.duty, "marijuana product label", "state marijuana amount up to 10mg", [], [], "", "not to exceed 10 mg", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/c", some 27⟩, [⟨.duty, "marijuana product label", "state serving size and number of servings", [], [], "", "max 10mg THC serving; 100mg package", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/d", some 28⟩, [⟨.duty, "marijuana product label", "list ingredients and possible allergens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/e", some 29⟩, [⟨.duty, "marijuana product label", "display nutritional fact panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/f", some 30⟩, [⟨.prohibition, "marijuana product packaging", "mislead consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/g", some 31⟩, [⟨.duty, "marijuana product label", "display specific batch number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/h", some 32⟩, [⟨.duty, "marijuana product label", "include educational information for consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/i", some 33⟩, [⟨.duty, "marijuana packaging", "be opaque resealable and child-resistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/j", some 34⟩, [⟨.duty, "edible marijuana products", "display standard symbol indicating marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/k", some 35⟩, [⟨.duty, "marijuana product packaging", "display warning label explaining harms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/l", some 36⟩, [⟨.duty, "marijuana product packaging", "display label indicating not for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/m", some 37⟩, [⟨.duty, "marijuana product packaging", "be in typed legible English font", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/n", some 38⟩, [], true⟩,
    ⟨⟨x47, "13/n/1", some 39⟩, [⟨.prohibition, "single-serving infused beverage container", "exceed 10mg delta-9 extract", [], [], "", "10 milligrams", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/n/2", some 40⟩, [⟨.prohibition, "multi-serving infused beverage package", "exceed 60mg delta-9 extract", [], [], "", "60 milligrams", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/n/3", some 41⟩, [⟨.prohibition, "750 milliliter bottle", "exceed 170mg delta-9 extract", [], [], "", "170 milligrams", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/o", some 42⟩, [⟨.duty, "marijuana establishments", "make testing analysis results available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14", some 43⟩, [⟨.duty, "Commissioner", "establish health and safety manufacturing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14/a", some 44⟩, [⟨.prohibition, "marijuana establishments", "manufacture products resembling candy or cartoons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14/b", some 45⟩, [⟨.power, "Commissioner", "restrict or prohibit harmful or addictive additives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14/c", some 46⟩, [⟨.power, "Commissioner", "establish safe extraction and concentration standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14/d", some 47⟩, [⟨.duty, "Commissioner", "require random sample testing for contaminants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "15", some 48⟩, [⟨.duty, "Commissioner", "establish advertising marketing and signage restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "conduct mass-market campaigns reaching minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "16", some 49⟩, [⟨.duty, "Commissioner", "establish restrictions on product display", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "marijuana establishments", "display products visible from public right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "17", some 50⟩, [⟨.duty, "Commissioner", "establish requirements governing facility visits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cultivation and manufacturing facilities", "log visitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "18", some 51⟩, [⟨.duty, "marijuana establishments", "disseminate educational materials to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "19", some 52⟩, [⟨.duty, "Commissioner", "establish testing facility standards based on ISO/IEC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana testing facilities", "achieve and maintain ISO/IEC accreditation", [], [], "within first licensing period", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "20", some 53⟩, [⟨.duty, "Commissioner", "establish civil penalties for regulation violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21", some 54⟩, [⟨.duty, "Commissioner", "establish consumer complaint processing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "22", some 55⟩, [⟨.duty, "Commissioner", "establish infused beverage endorsement procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s1332 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "Commissioner", "issue retail marijuana store license", [], ["not selling under terms of chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "retail marijuana store license", "valid for 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "applicant", "submit required materials including location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "applicant", "pay application fee determined by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "applicant", "submit materials required by § 1331(3)-(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.duty, "retail marijuana store licensee", "pay $10,000 biennially to Commissioner", [], [], "biennially", "$10,000", "", [], ""⟩,
        ⟨.procedure, "retail marijuana store licensee", "renew biennially by fee and labor agreement", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 5⟩, [⟨.permission, "retail marijuana store", "purchase retail marijuana from licensed cultivation facility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retail marijuana store", "cultivate own marijuana with § 1334 license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 6⟩, [⟨.duty, "retail marijuana store", "track marijuana and products to point of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/1", some 8⟩, [⟨.permission, "retail marijuana store licensee", "sell prepackaged and labeled marijuana products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2", some 9⟩, [⟨.permission, "retail marijuana store licensee", "transact with product manufacturing licensee for purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/1", some 11⟩, [⟨.prohibition, "retail marijuana store", "sell over personal use quantity per transaction", [], ["nonedible, nonpsychoactive topical products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/2", some 12⟩, [⟨.duty, "store employee", "verify purchaser valid photo ID shows 21+", [], [], "before initiating sale", "21 years", "", [], ""⟩,
        ⟨.exemption, "licensee", "relying on fraudulent ID not grounds revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/2/a", some 13⟩, [⟨.power, "licensee or employee", "confiscate suspected fraudulent proof of age", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or employee", "remit confiscated ID to law enforcement", [], [], "within 72 hours after confiscation", "", "", [], ""⟩,
        ⟨.effect, "licensee or employee", "failure to confiscate or remit not criminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/2/b", some 14⟩, [⟨.exemption, "Division employee or officer", "immune from liability for questioning suspected individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 15⟩, [⟨.duty, "retail marijuana store", "provide product sample to testing facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail marijuana store", "maintain record of samples, facility, results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 16⟩, [⟨.duty, "retail marijuana store licensee", "package and label products sold as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i", some 17⟩, [⟨.duty, "retail marijuana store", "comply with disability laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/1", some 19⟩, [⟨.permission, "retail marijuana store", "only sell retail marijuana, products, accessories, apparel", [], ["other items"], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail marijuana store", "sell or give away non-marijuana consumables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/2", some 20⟩, [⟨.prohibition, "retail marijuana store", "sell products containing nicotine or licensed alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/3", some 21⟩, [⟨.prohibition, "retail marijuana store", "sell over Internet or deliver off-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "k", some 22⟩, [⟨.duty, "store operator", "display potency next to marijuana concentrate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "l", some 23⟩, [⟨.other, "General Assembly", "[Repealed]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "m", some 24⟩, [⟨.prohibition, "any person", "consume marijuana on retail store premises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1333 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "Commissioner", "issue marijuana testing facility license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marijuana testing facility license", "valid for 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "applicant", "submit required materials including location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "applicant", "pay application fee determined by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "applicant", "submit materials required by § 1331(3)-(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.duty, "marijuana testing facility licensee", "pay $10,000 biennially to Commissioner", [], [], "biennially", "$10,000", "", [], ""⟩,
        ⟨.procedure, "marijuana testing facility licensee", "renew biennially by fee and labor agreement", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 5⟩, [⟨.power, "Commissioner", "promulgate rules on testing and research practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 6⟩, [⟨.prohibition, "person with testing interest", "have financial interest in non-testing marijuana facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with non-testing interest", "have financial interest in testing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 7⟩, [⟨.prohibition, "any person", "consume marijuana on testing facility premises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1334 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "Commissioner", "issue marijuana cultivation facility license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marijuana cultivation facility license", "valid for 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.duty, "applicant", "submit required materials including location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.duty, "applicant", "pay application fee determined by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.duty, "applicant", "submit materials required by § 1331(3)-(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 5⟩, [⟨.duty, "marijuana cultivation facility licensee", "pay biennial license fee to Commissioner", [], [], "biennially", "", "", [], ""⟩,
        ⟨.procedure, "marijuana cultivation facility licensee", "renew biennially by fee and labor agreement", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x50, "b/2/a", some 7⟩, [⟨.procedure, "Commissioner", "measure canopy square footage horizontally from outermost plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2/b", some 8⟩, [⟨.procedure, "Commissioner", "include tiered system shelf area in canopy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "marijuana cultivation facility licensee", "exceed 24 feet in tier height", [], [], "", "24 feet", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2/c", some 9⟩, [⟨.definition, "cannabis plant grow canopy area", "total square feet used for flowering plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x50, "b/3/b", some 11⟩, [⟨.effect, "license fee", "is $5,000", ["canopy 2,501-7,500 sq ft or 1.1-2.5 acres"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3/c", some 12⟩, [⟨.effect, "license fee", "is $7,500", ["canopy 7,501-10,000 sq ft or 2.6-5 acres"], [], "", "$7,500", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3/d", some 13⟩, [⟨.effect, "license fee", "is $10,000", ["canopy >= 10,001 sq ft or >= 5.1 acres"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 14⟩, [⟨.duty, "marijuana cultivation facility", "track cultivated marijuana to sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 15⟩, [⟨.duty, "marijuana cultivation facility", "provide product sample to testing facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana cultivation facility", "maintain record of samples, facility, results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 16⟩, [⟨.prohibition, "any person", "consume marijuana on cultivation facility premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 17⟩, [⟨.prohibition, "Commissioner", "issue license exceeding 12,500 sq ft/7.5 acres", [], ["additional tiers created under subsection (h)"], "", "12,500 sq ft, 7.5 acres", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 18⟩, [⟨.permission, "marijuana cultivation facility licensee", "request 1-tier size increase per renewal", ["updated security and diversion plan provided"], [], "at renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 19⟩, [⟨.power, "Commissioner", "create additional tiers under subsection (b)", ["demand requires additional tiers"], [], "after August 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1335 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "Commissioner", "issue marijuana product manufacturing facility license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marijuana product manufacturing facility license", "valid for 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "applicant", "submit required materials including location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "applicant", "pay application fee determined by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "applicant", "submit materials required by § 1331(3)-(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 4⟩, [⟨.duty, "marijuana product manufacturing licensee", "pay $10,000 biennially to Commissioner", [], [], "biennially", "$10,000", "", [], ""⟩,
        ⟨.procedure, "marijuana product manufacturing licensee", "renew biennially by fee and labor agreement", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.duty, "marijuana product manufacturing facility", "track marijuana products received until transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 6⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 7⟩, [⟨.prohibition, "marijuana product manufacturing facility", "add marijuana to trademarked food product", [], ["component/recipe without advertising trademarked product"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 8⟩, [⟨.prohibition, "marijuana product manufacturing facility", "knowingly label or package causing trademark confusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/3", some 9⟩, [⟨.prohibition, "marijuana product manufacturing facility", "label or package violating federal trademark law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 10⟩, [⟨.duty, "marijuana product manufacturing facility", "prepare products exclusively in designated facility/equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 11⟩, [⟨.duty, "licensee", "meet sanitary standards for product/infused beverage preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/1", some 12⟩, [], true⟩,
    ⟨⟨x51, "f/2", some 13⟩, [], true⟩,
    ⟨⟨x51, "f/3", some 14⟩, [], true⟩,
    ⟨⟨x51, "f/4", some 15⟩, [], true⟩,
    ⟨⟨x51, "g", some 16⟩, [⟨.duty, "licensee", "ensure all products are shelf-stable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 17⟩, [⟨.duty, "licensee", "seal and conspicuously label retail marijuana products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h/1", some 18⟩, [⟨.duty, "licensee", "package and label products including standard symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h/2", some 19⟩, [⟨.duty, "licensee", "list ingredients on edible marijuana products", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "list compatibility with dietary practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h/3", some 20⟩, [⟨.exemption, "multi-serving liquid product", "standard symbol requirements do not apply", ["complies with package and safety requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h/3/a", some 21⟩, [⟨.duty, "marijuana product manufacturing facility", "package multi-serving liquid with measuring mechanism", [], [], "", "<= 10mg serving, <= 60mg pack", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h/3/b", some 22⟩, [⟨.duty, "marijuana product manufacturing facility", "integrate measurement component into child-resistant cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i", some 23⟩, [⟨.prohibition, "any person", "consume marijuana or infused beverages on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j", some 24⟩, [⟨.duty, "marijuana product manufacturing facility", "provide product sample to testing facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana product manufacturing facility", "maintain record of samples, facility, results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k", some 25⟩, [⟨.permission, "licensed manufacturing facility", "apply for infused beverage endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1335A : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "Commissioner", "issue conversion licenses to licensed compassion center", ["applicant meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "applicant", "be eligible for renewal under § 4916A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "applicant", "submit documentation and plan for medical market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.duty, "applicant", "submit plan supporting social equity program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.duty, "applicant", "submit signed labor peace agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [⟨.duty, "applicant", "submit cultivation facility dimensions", ["seeking cultivation conversion license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x52, "a/6/a", some 7⟩, [⟨.effect, "base conversion license fee", "is $100,000 payable quarterly over 12 months", [], ["paragraphs (6)b. and c."], "12 months", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/6/b", some 8⟩, [⟨.effect, "base conversion license fee", "is $200,000 payable quarterly over 12 months", ["cultivation facility sought"], [], "12 months", "$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/6/c", some 9⟩, [⟨.effect, "conversion license fee", "payable quarterly over 18 months at +10%", ["paid over 18 months"], [], "18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/7", some 10⟩, [⟨.duty, "applicant", "submit attestation to serve medical cardholders", ["seeking retail conversion license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/7/a", some 11⟩, [⟨.duty, "applicant", "sell tax-free marijuana to qualifying patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/7/b", some 12⟩, [⟨.duty, "applicant", "sell up to 3 oz/14-days, 6 oz/month", [], [], "", "3 oz / 14 days; 6 oz / month", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/7/c", some 13⟩, [⟨.duty, "applicant", "provide home delivery to qualifying patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/8", some 14⟩, [⟨.duty, "applicant", "meet all other requirements for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 15⟩, [⟨.permission, "compassion center or testing facility", "request open license in new location", ["prohibited in current jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "grant request for open license at new location", ["new location meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 16⟩, [⟨.power, "licensee", "operate cultivation facility with any allowed canopy", ["qualified and granted cultivation conversion license"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1335B : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "retail conversion licensee", "operate former compassion center as medical dispensary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "retail conversion licensee", "prioritize distribution to qualifying patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "retail conversion licensee", "maintain or increase diversity of medical products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.duty, "retail conversion licensee", "provide Commissioner product list with maximum prices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail conversion licensee", "provide updated list within 7 days", ["new product or price increased"], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 5⟩, [⟨.duty, "retail conversion licensee", "agree and abide by medical operations agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [⟨.power, "Commissioner", "fine licensee or take § 1361 action", ["failure to abide by subsections (a)-(b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1335C : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "cultivation conversion licensee", "provide monthly wholesale pricing information to Commissioner", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "Commissioner", "fine licensee or take § 1361 action", ["failure to abide by this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1335D : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "manufacturing conversion licensee", "provide monthly wholesale pricing information to Commissioner", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "Commissioner", "fine licensee or take § 1361 action", ["failure to abide by this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1335E : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.permission, "licensed supplier or importer", "apply for infused beverage endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.permission, "licensed manufacturer", "apply for infused beverage endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.permission, "licensed marijuana manufacturing facility", "apply for infused beverage endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.permission, "licensed marijuana manufacturing microbusiness", "apply for infused beverage endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.permission, "conversion license manufacturing facility", "apply for infused beverage endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 6⟩, [⟨.permission, "out-of-state infused beverage manufacturer", "apply for infused beverage endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 7⟩, [⟨.effect, "infused beverage endorsement", "valid for 2 years", [], ["suspended, revoked, or canceled"], "", "", "", [], ""⟩,
        ⟨.permission, "endorsement holder", "renew endorsement every 2 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "infused beverage endorsement", "automatically suspended, revoked, or canceled", ["underlying license suspended, revoked, canceled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 8⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 9⟩, [⟨.duty, "applicant", "submit required application materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 10⟩, [⟨.duty, "applicant", "submit proof of active license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x56, "c/3/a", some 12⟩, [⟨.effect, "application fee", "$1,500", [], ["paragraph (c)(3)b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/b", some 13⟩, [⟨.effect, "application fee", "$600", [], [], "", "", "social equity or microbusiness", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 14⟩, [], true⟩,
    ⟨⟨x56, "d/1", some 15⟩, [], true⟩,
    ⟨⟨x56, "d/1/a", some 16⟩, [⟨.effect, "endorsement renewal fee", "$1,000", [], ["paragraph (d)(1)b", "s:manufacturers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/1/b", some 17⟩, [⟨.effect, "endorsement renewal fee", "$400", [], [], "", "", "social equity or microbusiness manufacturers", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 18⟩, [⟨.effect, "endorsement renewal fee", "$1,000", [], [], "", "", "suppliers", [], ""⟩,
        ⟨.duty, "Commissioner", "remit $400 to ABCC", [], [], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/3", some 19⟩, [⟨.effect, "endorsement renewal fee", "$1,000", [], [], "", "", "importers", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1335F : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.power, "Commissioner", "grant manufacturing endorsement to licensed manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.power, "Commissioner", "grant manufacturing endorsement to manufacturing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.power, "Commissioner", "grant manufacturing endorsement to manufacturing microbusiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.power, "Commissioner", "grant manufacturing endorsement to conversion licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 5⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 6⟩, [⟨.prohibition, "manufacturer", "manufacture infused beverage containing alcoholic liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 7⟩, [⟨.prohibition, "manufacturer", "include cannabinoids except delta-9 or nonintoxicating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 8⟩, [⟨.prohibition, "manufacturer", "exceed delta-9 limits per container", [], [], "", "10mg single-serving or 170mg 750ml", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 9⟩, [⟨.prohibition, "manufacturer", "obtain or use non-delta-9 THC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4/a", some 10⟩, [], true⟩,
    ⟨⟨x57, "b/4/a/1", some 11⟩, [⟨.duty, "manufacturer", "use delta-9 from qualified hemp producer", [], [], "", "", "certificate and license copy", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4/a/2", some 12⟩, [⟨.duty, "manufacturer", "use delta-9 from licensed hemp grower", [], [], "", "", "USDA-approved plan and certificate", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4/b", some 13⟩, [], true⟩,
    ⟨⟨x57, "b/4/b/1", some 14⟩, [⟨.duty, "manufacturer", "use delta-9 extracted by credentialed person", [], [], "", "", "certificate and license copy", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4/b/2", some 15⟩, [⟨.duty, "manufacturer", "use delta-9 extracted in credentialed facility", [], [], "", "", "certificate and license copy", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4/b/3", some 16⟩, [], true⟩,
    ⟨⟨x57, "b/4/b/3/A", some 17⟩, [⟨.permission, "manufacturer", "use mechanical extraction process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4/b/3/B", some 18⟩, [⟨.permission, "manufacturer", "use food-grade nonvolatile chemical extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4/b/3/C", some 19⟩, [⟨.permission, "manufacturer", "use approved closed loop extraction system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4/b/3/D", some 20⟩, [⟨.permission, "manufacturer", "use alcohol ethanol extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5", some 21⟩, [⟨.prohibition, "manufacturer", "use hydrocarbon extraction method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/6", some 22⟩, [⟨.duty, "manufacturer", "comply with title and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/7", some 23⟩, [⟨.effect, "manufacturer", "subject to testing under § 1335G", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/8", some 24⟩, [⟨.effect, "manufacturer", "subject to investigation under § 1310", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1335G : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.prohibition, "any person", "ship infused beverages into State", [], ["delivered directly by endorsed supplier/importer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.prohibition, "any person", "ship infused beverages into State", [], ["delivered to endorsed importer's warehouse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.prohibition, "any person", "ship infused beverages into State", [], ["unloaded and stored in warehouse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 5⟩, [⟨.prohibition, "importer", "sell or distribute beverage containing alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 6⟩, [⟨.prohibition, "importer", "sell or distribute beverage with non-delta-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 7⟩, [⟨.prohibition, "importer", "sell, distribute, or label exceeding limits", [], [], "", "10mg single-serving or 170mg 750ml", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 8⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 9⟩, [⟨.duty, "importer", "notify Commissioner of delivery", [], ["waiver granted by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 10⟩, [⟨.duty, "importer", "keep beverages stored at rest until tested", [], ["waiver granted by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 11⟩, [⟨.prohibition, "importer", "sell or distribute shipment before approval", [], ["waiver granted by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 12⟩, [⟨.duty, "Commissioner", "sample and submit lot for testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "importer", "pay cost of random sampling testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 13⟩, [⟨.duty, "licensed supplier or importer", "ensure compliance at all premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 14⟩, [⟨.power, "Division of Revenue", "inspect and inventory infused beverages and invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 15⟩, [], true⟩,
    ⟨⟨x58, "g/1", some 16⟩, [⟨.prohibition, "suppliers", "use supplier-owned vehicles for retailer delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/2", some 17⟩, [⟨.prohibition, "any person", "peddle infused beverages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "importer", "receive definite customer orders before vehicle leaves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/3", some 18⟩, [⟨.prohibition, "carrier", "carry beverages not in definite order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/4", some 19⟩, [⟨.duty, "importer", "furnish destination statement to driver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "carry destination statement over route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/5", some 20⟩, [⟨.duty, "driver", "sign statement confirming delivery upon return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "importer", "keep delivery statement available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/6", some 21⟩, [⟨.duty, "person in charge of transport", "have way bill during interstate shipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "possess and present way bill when asked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/6/a", some 22⟩, [], true⟩,
    ⟨⟨x58, "g/6/a/1", some 23⟩, [⟨.duty, "carrier", "include issue date on way bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/6/a/2", some 24⟩, [⟨.duty, "carrier", "include consignor name and address on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/6/a/3", some 25⟩, [⟨.duty, "carrier", "include consignee name and address on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/6/a/4", some 26⟩, [⟨.duty, "carrier", "include delivery destination statement on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/6/a/5", some 27⟩, [⟨.duty, "carrier", "include package description on way bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/6/a/6", some 28⟩, [⟨.duty, "carrier", "include signature of carrier on bill", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s1336 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "social equity applicant", "applicant 51% owned by disproportionately-impacted residents", [], [], "", "51%; 5 of 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x59, "2/a/1", some 3⟩, [⟨.definition, "social equity applicant", "applicant 51% owned by qualifying convict", [], ["conviction for delivery to minor"], "", "51%", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a/2", some 4⟩, [⟨.definition, "social equity applicant", "applicant 51% owned by qualifying convict", [], ["Tier 3 quantity conviction"], "", "51%", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x59, "2/b", some 6⟩, [⟨.definition, "social equity applicant", "applicant 51% owned by relative of convict", [], [], "", "51%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1337 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "social equity license", "valid for 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "social equity applicant", "submit required application materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "social equity applicant", "pay discounted application fee", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "social equity applicant", "submit materials under § 1331(3) and (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.duty, "social equity licensee", "pay biennial fee at 40% open rate", [], [], "biennially", "40% of open license", "", [], ""⟩,
        ⟨.procedure, "social equity licensee", "renew license biennially with confirmations and agreement", [], [], "biennially", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1338 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Commissioner", "develop technical assistance program for applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "partner with Division of Small Business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1339 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "Commissioner", "investigate financial assistance opportunities for applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.appropriation, "conversion license funds", "financial assistance for social equity applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1340 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "microbusiness applicant", "applicant intending to employ at most 10", [], [], "", "at most 10 employees", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "microbusiness applicant", "applicant with grow canopy at most 2500sqft", [], [], "", "canopy at most 2500 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1341 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "microbusiness license", "valid for 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "microbusiness applicant", "submit required application materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "microbusiness applicant", "pay discounted application fee", [], [], "", "$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.duty, "microbusiness applicant", "submit materials required under § 1331(3), (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 4⟩, [⟨.duty, "microbusiness licensee", "pay biennial fee at 40% open rate", [], [], "biennially", "40% of open license", "", [], ""⟩,
        ⟨.procedure, "microbusiness licensee", "renew license biennially with fee and confirmation", [], [], "biennially", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1343 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "Commissioner", "accept all license applications", [], [], "beginning September 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x65, "c/1/a", some 4⟩, [⟨.duty, "Commissioner", "issue 20 microbusiness cultivation licenses", [], [], "beginning November 1, 2024; canopy <= 2500sqft/1ac", "20 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1/b", some 5⟩, [⟨.duty, "Commissioner", "issue 10 social equity cultivation licenses", [], [], "beginning November 1, 2024; canopy <= 2500sqft/1ac", "10 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x65, "c/2/a", some 7⟩, [⟨.duty, "Commissioner", "issue 20 open cultivation licenses", [], [], "beginning November 1, 2024; canopy > 2500sqft/1ac", "20 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/b", some 8⟩, [⟨.duty, "Commissioner", "issue 10 social equity cultivation licenses", [], [], "beginning November 1, 2024; canopy > 2500sqft/1ac", "10 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 9⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 10⟩, [⟨.duty, "Commissioner", "issue 10 open manufacturing licenses", [], [], "beginning December 1, 2024", "10 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 11⟩, [⟨.duty, "Commissioner", "issue 10 social equity manufacturing licenses", [], [], "beginning December 1, 2024", "10 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3", some 12⟩, [⟨.duty, "Commissioner", "issue 10 microbusiness manufacturing licenses", [], [], "beginning December 1, 2024", "10 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 13⟩, [], true⟩,
    ⟨⟨x65, "e/1", some 14⟩, [], true⟩,
    ⟨⟨x65, "e/1/a", some 15⟩, [⟨.duty, "Commissioner", "issue 15 open retail store licenses", [], [], "beginning March 1, 2025", "15 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/1/b", some 16⟩, [⟨.duty, "Commissioner", "issue 15 social equity retail store licenses", [], [], "beginning March 1, 2025", "15 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x65, "e/2/a", some 18⟩, [⟨.duty, "Commissioner", "issue 3 open testing facility licenses", [], [], "beginning March 1, 2025", "3 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2/b", some 19⟩, [⟨.duty, "Commissioner", "issue 2 social equity testing facility licenses", [], [], "beginning March 1, 2025", "2 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 20⟩, [⟨.effect, "local opposition or lack of applicants", "defense to lawsuit against Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 21⟩, [], true⟩,
    ⟨⟨x65, "g/1", some 22⟩, [⟨.power, "Commissioner", "accept applications and issue excess licenses", ["additional stores or facilities needed"], [], "after August 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/2", some 23⟩, [⟨.power, "Commissioner", "accept applications and issue excess licenses", ["licenses issued below statutory limit"], [], "after August 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1343A : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "Commissioner", "accept conversion applications from compassion centers", [], [], "beginning August 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.right, "conversion cultivation, manufacturing, testing facility", "commence operations upon receipt of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.prohibition, "converted retail facility", "commence operations without Commissioner authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2/a", some 3⟩, [⟨.duty, "Commissioner", "consider ability to serve medical market", [], [], "before authorizing retail operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2/b", some 4⟩, [⟨.duty, "Commissioner", "consider available Part C retail stores", [], [], "before authorizing retail operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 5⟩, [⟨.effect, "conversion license", "expires 24 months after issuance", [], [], "24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 6⟩, [⟨.prohibition, "Commissioner", "issue conversion license after November 1, 2024", [], [], "after November 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 7⟩, [⟨.permission, "conversion licensee", "apply to renew as open license", [], [], "prior to expiration", "", "", [], ""⟩,
        ⟨.effect, "renewal fee", "$10,000 in lieu of open fee", [], [], "", "$10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1344 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "applicant", "hold multiple same-type establishment licenses per county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.permission, "applicant", "hold multiple different-type licenses per county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1345 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Commissioner", "grant applicant a conditional license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conditional licensee", "identify premises and operate within 18 months", [], [], "within 18 months", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve proposed licensed premises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "extend period to become operational", ["licensee demonstrates good faith efforts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "rescind conditional license", ["extension denied or unable to operate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1346 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Commissioner", "grant active license to qualified conditional licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "conditional licensee", "pay background check fees or costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "conditional licensee", "provide financial and ownership documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.duty, "conditional licensee", "submit signed labor peace agreement attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.duty, "conditional licensee", "comply with all local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/5", some 5⟩, [⟨.duty, "conditional licensee", "submit required additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 6⟩, [⟨.power, "Commissioner", "refuse active license", ["subsection (a) requirements not met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1347 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "license applicant", "complete background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "worker at marijuana establishment", "complete background check", [], [], "prior to beginning work", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.duty, "director, officer, or board member", "complete background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.duty, "ten percent or greater owner", "complete background check", [], [], "", "10% or more ownership", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 5⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 6⟩, [⟨.duty, "person required to get background check", "submit prints for state criminal history report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 7⟩, [⟨.duty, "person required to get background check", "submit prints for federal criminal history report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 8⟩, [⟨.duty, "State Bureau of Identification", "forward background check information to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 11⟩, [⟨.power, "Division and Commissioner", "use background check solely for licensing/employment suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 12⟩, [⟨.duty, "person required to get background check", "pay costs of background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 13⟩, [], true⟩,
    ⟨⟨x70, "f/1", some 14⟩, [⟨.duty, "State Bureau of Identification", "provide subsequent state criminal history to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f/2", some 15⟩, [⟨.duty, "State Bureau of Identification", "provide subsequent Rap Back history to Division", ["Rap Back System is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 16⟩, [⟨.power, "Commissioner", "refuse, suspend, or cancel license", ["statutory requirements unsatisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1348 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "confidential application data", "data required or obtained during licensing", [], [], "", "", "confidential; exempt from FOIA", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.prohibition, "any person", "reveal confidential application data", [], ["ordinary administration", "court order", "AG-approved LEA"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1351 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "municipality", "prohibit marijuana establishments by ordinance or measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "municipality", "enact time, place, manner, number regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "establish civil penalties for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1351A : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a/1", some 1⟩, [⟨.power, "county", "limit marijuana establishments by non-conflicting ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x73, "a/2/a", some 3⟩, [⟨.duty, "county", "allow retail store open between 9am-9pm", [], [], "", "", "Monday through Saturday", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2/b", some 4⟩, [⟨.duty, "county", "allow retail store open between noon-8pm", [], [], "", "", "Sunday", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 5⟩, [⟨.effect, "this section", "preempts county ordinances regarding marijuana establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 6⟩, [⟨.duty, "county", "allow converted compassion center nonconforming use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "deny building permit complying with physical requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 7⟩, [⟨.prohibition, "county", "prohibit indoor fully enclosed cultivation facility", [], [], "", "", "agricultural or industrial zone", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 8⟩, [], true⟩,
    ⟨⟨x73, "d/1", some 9⟩, [⟨.power, "county", "prohibit retail store within half mile of store", [], [], "", "", "commercial or industrial zone", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x73, "d/2/a", some 11⟩, [⟨.power, "county", "prohibit retail store within 500ft of school", [], [], "", "", "commercial or industrial zone", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/b", some 12⟩, [⟨.power, "county", "prohibit retail store within 500ft of daycare", [], [], "", "", "commercial or industrial zone", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/c", some 13⟩, [⟨.power, "county", "prohibit retail store near residential treatment facility", [], [], "", "", "commercial or industrial zone", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/d", some 14⟩, [⟨.power, "county", "prohibit retail store within 500ft of park", [], [], "", "", "commercial or industrial zone", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 15⟩, [], true⟩,
    ⟨⟨x73, "e/1", some 16⟩, [⟨.right, "operating marijuana establishment", "continue as nonconforming use after zoning change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 17⟩, [⟨.right, "operating marijuana establishment", "continue as nonconforming use after entity established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 18⟩, [⟨.power, "county", "establish civil penalties for ordinance violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1352 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "Commissioner", "distribute, receive applications and refer to Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "timely notify applicant stating denial reason", ["application should not be granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "Commissioner", "hold hearing on application and protest", ["10 residents or owners file protest", "within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.power, "Commissioner", "hold hearing in absence of protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.duty, "Commissioner", "publish hearing notice in 2 consecutive issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 5⟩, [⟨.duty, "Commissioner", "send hearing notice to applicant and protestors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/5", some 6⟩, [⟨.duty, "Commissioner", "conduct hearing and make and keep record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/6", some 7⟩, [⟨.duty, "Commissioner", "issue detailed written decision after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 8⟩, [⟨.effect, "decision on application", "final unless appealed within 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of Appeals Commission", "convene Appeals Commission with 20 days notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Appeals Commission", "hear appeal on record under APA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Appeals Commission", "reverse Commissioner decision only for abuse of discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 9⟩, [⟨.right, "aggrieved party", "appeal final decision to Superior Court", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "review on record under APA substantial evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1353 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Commissioner", "render renewal decision by month preceding expiration", ["application made by third month preceding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1354 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "Commissioner", "grant license contrary to local law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.power, "Commissioner", "refuse license where premises sufficient or public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.power, "Commissioner", "refuse license if applicant financially irresponsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.power, "Commissioner", "refuse license if false statements made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 5⟩, [⟨.power, "Commissioner", "refuse license for certain criminal convictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "review and evaluate applicant if otherwise suitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4/a", some 6⟩, [⟨.definition, "conviction impacting qualifications", "violent felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4/b", some 7⟩, [⟨.definition, "conviction impacting qualifications", "class A through C felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4/c", some 8⟩, [⟨.definition, "conviction impacting qualifications", "felony offense against public administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4/d", some 9⟩, [⟨.definition, "conviction impacting qualifications", "felony for controlled substance with minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4/e", some 10⟩, [⟨.definition, "conviction impacting qualifications", "Title 16 Chapter 47 felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4/f", some 11⟩, [⟨.definition, "conviction impacting qualifications", "Title 30 Chapter 5 felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/5", some 12⟩, [], true⟩,
    ⟨⟨x76, "b/5/a", some 13⟩, [⟨.power, "Commissioner", "refuse license if majority of residents oppose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/5/b", some 14⟩, [⟨.power, "Commissioner", "refuse license if quality of life adversely affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 15⟩, [⟨.prohibition, "Commissioner", "deny license solely for prior marijuana conviction", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 16⟩, [⟨.power, "Commissioner", "refuse license for establishment near church or school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue license if established prior to church or school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 17⟩, [⟨.duty, "Commissioner", "refuse retail license within statutory distance", [], ["subsections (e)(1) and (e)(2)"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "grant retail license within rural buffer zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/1", some 18⟩, [⟨.exemption, "existing retail license", "distance refusal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 19⟩, [⟨.exemption, "retail licensee moving premises", "distance refusal rules", ["within 500ft or same mall"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 20⟩, [⟨.right, "licensee moving for uncontrollable reasons", "preference in issuance of new license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 21⟩, [⟨.prohibition, "Commissioner", "grant license without political subdivision compliance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/1", some 22⟩, [⟨.duty, "certificate of compliance", "show premises properly zoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/2", some 23⟩, [⟨.duty, "certificate of compliance", "show all necessary permits approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/3", some 24⟩, [⟨.duty, "certificate of compliance", "show compliance with other licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 25⟩, [⟨.exemption, "temporary extension application", "compliance certificate requirement", ["no objection", "notice within 7 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 26⟩, [⟨.power, "Commissioner", "refuse license if background check shows risk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1356 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "Commissioner", "require premises improvements before license issuance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "condition license upon certain premises improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1361 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "Commissioner", "cancel license used for unauthorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.power, "Commissioner", "suspend license for subsection (c) violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.power, "Commissioner", "cancel license for repeated or egregious violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.power, "Commissioner", "fine licensee for subsection (c) violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 6⟩, [⟨.prohibition, "licensee", "violate chapter or Commissioner or DHSS regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 7⟩, [⟨.prohibition, "licensee", "make false representation to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 8⟩, [⟨.duty, "licensee", "maintain acceptable bond if bond required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4", some 9⟩, [⟨.prohibition, "licensee", "maintain disorderly establishment or supply impure marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/5", some 10⟩, [⟨.prohibition, "licensee", "habitually use narcotics or alcohol to excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/6", some 11⟩, [⟨.prohibition, "licensee", "sell marijuana or products to minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/7", some 12⟩, [⟨.prohibition, "licensee", "possess or sell noncompliant marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/8", some 13⟩, [⟨.prohibition, "licensee", "use deceptively similar seals, labels, or wrappers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/9", some 14⟩, [⟨.prohibition, "licensee", "be convicted of felony or marijuana laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/10", some 15⟩, [⟨.prohibition, "licensee", "be adjudged guilty of operating violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/11", some 16⟩, [⟨.prohibition, "licensee", "discipline or penalize person aiding enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 17⟩, [⟨.power, "Commissioner", "cancel or suspend license for any warranted reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 18⟩, [⟨.prohibition, "Commissioner", "cancel, suspend, or fine licensee for age violation", ["licensee made reasonable age check effort"], [], "", "", "", [], ""⟩,
        ⟨.effect, "photo ID check", "deemed reasonable effort to determine age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 19⟩, [⟨.power, "Commissioner", "suspend license for section 1354 refusal grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 20⟩, [⟨.power, "Commissioner", "cancel retail license granted in violation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h", some 21⟩, [⟨.power, "Commissioner", "impose civil penalty for infused beverage violation", [], [], "", "greater of $250 or 10% gross monthly sales", "", [], ""⟩,
        ⟨.power, "Commissioner", "suspend, revoke, or condition infused beverage license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1362 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "Commissioner", "provide public hearing before sanctioning licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "Commissioner", "establish sanction ground by clear, convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.duty, "Commissioner", "keep complete record and record all testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.effect, "Commissioner order", "final after 10 days", [], ["appealed to Superior Court within 10 days"], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "appeal order to Superior Court without bond", [], [], "within 10 days of postmark", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 5⟩, [⟨.duty, "Commissioner", "certify record and transcript to Superior Court", [], [], "within 20 days of service", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "review on record under substantial evidence standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 6⟩, [⟨.right, "party", "appeal Superior Court decision to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "enter order in accordance with judicial determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Supreme Court review petition", "acts as supersedeas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1363 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "license cancellation or surrender", "entails loss of privilege and product seizure", [], ["solely by death of licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.procedure, "designated officer", "serve notice of cancellation or surrender order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation or surrender", "takes effect as soon as order served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.effect, "cancellation or surrender", "does not prevent criminal proceedings against licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "cancel license or seize marijuana despite conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.duty, "Commissioner", "adopt regulations preserving seized marijuana products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1364 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Commissioner", "remit unexpired license fee to former licensee", [], [], "within 30 days of cancellation", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "remit payment for sealed marijuana accepted, seized", [], [], "", "", "less reasonable costs and expenses", [], ""⟩,
        ⟨.duty, "Commissioner", "remit fair market value of legal marijuana", [], [], "", "", "less reasonable costs and expenses", [], ""⟩,
        ⟨.prohibition, "Commissioner", "make payment for illegally-acquired marijuana", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1366 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "Commissioner", "transfer license rights to approved representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "transfer deceased's license to recommended qualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "transferor and transferee", "handle marijuana inventories directly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor and transferee", "make all payments directly, not via Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.prohibition, "social equity licensee", "transfer license to non-qualifying person", [], [], "within 3 years of active award", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1367 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Commissioner", "return unexpired license fee share to representative", ["licensee dies without transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "pay representative received amount or value less 10%", ["lawfully received marijuana delivered to Commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1371 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Commissioner", "refuse approval of ownership or lease changes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "implement change before reporting and approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1372 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "new owner", "file application with Commissioner", ["to change ownership of license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "new owner", "file financial statement of new owners", ["to change ownership of license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.duty, "new owner", "file personal financial statements of 10% holders", ["to change ownership of license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.duty, "new owner", "file agreement copy on terms and distribution", ["to change ownership of license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.duty, "new owner", "file documents explaining interest and profit/loss distribution", ["to change ownership of license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [⟨.duty, "new owner", "file application fee required by Commissioner", ["to change ownership of license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7", some 7⟩, [⟨.duty, "new owner", "file other documents requested by Commissioner", ["to change ownership of license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 8⟩, [⟨.definition, "change in ownership", "entire, partial, or stock sale or exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1373 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "elected officer or director", "notify Commissioner and provide requested information", [], [], "within 7 days of election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1374 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "person obtaining financial interest", "notify Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "person obtaining financial interest", "provide all requested information and documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1375 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "person changing ownership or interest", "pay $5,000 or 15% of transaction", ["change exceeds 10%"], [], "", "$5,000 or 15%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1381 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.establishment, "State", "Marijuana Regulation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the State Treasurer", "administer Marijuana Regulation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.establishment, "State", "Justice Reinvestment Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1382 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "retail sale of marijuana products", "subject to tax", [], [], "", "", "under this chapter in State", [], ""⟩,
        ⟨.exemption, "sale of medical marijuana products", "exempt from retail tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retail sale of infused beverages", "exempt from retail tax", [], [], "", "", "by package or retail store", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "tax imposed under this section", "15% of retail sales price", [], [], "", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.effect, "tax calculation", "rounded up to next higher whole cent", ["not equal to whole cent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "marijuana retailer", "separately state tax amount on invoice", [], [], "at time of retail sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [], true⟩,
    ⟨⟨x90, "e/1", some 5⟩, [⟨.prohibition, "person", "knowingly deal software/devices hiding retail records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/2", some 6⟩, [⟨.prohibition, "person", "knowingly deal software/devices falsifying retail records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 7⟩, [⟨.prohibition, "marijuana retailer", "discount or give free marijuana with other items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1383 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "retail marijuana store licensee", "collect tax at point of sale and remit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retail marijuana store licensee", "considered taxpayer liable for tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "retail marijuana store licensee", "file monthly report with designated agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "retail marijuana store licensee", "pay tax to Division of Revenue", [], [], "not later than monthly report", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.effect, "Title 30 Chapter 5", "governs tax deficiencies, appeals, and refunds", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.effect, "State fees and taxes", "preempt county and municipal taxes on marijuana", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "general occupational license fees and taxes", "not preempted by State marijuana taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.effect, "report or return information", "subject to Title 30 § 368", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1384 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "retail marijuana store licensee", "keep marijuana sales and pertinent records", [], [], "for 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.penalty, "violator of section", "civil penalty up to $1,000 and costs", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1385 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "unpaid taxes penalties and interest", "due concurrently with discontinuance, sale, or transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail marijuana store licensee", "report and pay taxes upon ceasing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "purchaser or transferee", "liable for accrued taxes penalties and interest", [], [], "", "", "to extent of acquired value", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.penalty, "violator of section", "civil penalty from $50 to $500", [], [], "", "$50 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1386 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "Division of Revenue", "deposit tax and fees in Marijuana Regulation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "Division of Revenue", "transfer 7% monthly tax to Justice Reinvestment", [], [], "monthly", "7%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.duty, "State Treasurer", "invest Funds consistent with Cash Management Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "credit interest to Funds monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1387 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.appropriation, "General Assembly", "appropriate funds to Commissioner and Division costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.appropriation, "General Assembly", "appropriate funds to specified state agency costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified departments", "submit expenditure plan for prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.appropriation, "General Assembly", "appropriate funds to Criminal Justice Council costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.effect, "Marijuana Regulation Fund", "maximum unencumbered balance cannot exceed $5,000,000", [], [], "end of fiscal year", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5", some 5⟩, [⟨.effect, "remainder of Marijuana Regulation Fund", "deposited to General Fund", [], [], "after statutory payments", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 6⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 7⟩, [⟨.appropriation, "Criminal Justice Council", "administer restorative justice, workforce, and diversion initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 8⟩, [⟨.appropriation, "Criminal Justice Council", "administer initiatives addressing crime causes and arrests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 9⟩, [⟨.appropriation, "Criminal Justice Council", "administer technology for civil rights and expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 10⟩, [⟨.appropriation, "Criminal Justice Council", "support social equity business-related expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/5", some 11⟩, [⟨.appropriation, "Criminal Justice Council", "support or provide reentry services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/6", some 12⟩, [⟨.effect, "remainder in Fund", "not subject to reversion", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1388 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Commissioner", "render account of receipts, disbursements, assets, liabilities", [], [], "", "", "to State Treasurer", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "require reports more often than quarterly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1389 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "State Auditor of Accounts", "examine and audit Office of Commissioner", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1390 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "violation of chapter", "deemed unlawful practice under Title 6 § 2513", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "statutory references to agencies", "refer to transferee agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "prior agency orders and regulations", "remain in effect until revoked or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.procedure, "transferee agency", "continue unabated pending proceedings from transferor agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s301 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "Commissioner", "be Delaware resident suitably educated and experienced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "Governor", "appoint Commissioner and 3 Appeals Commission members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.effect, "Commissioner and members", "confirmed by Senate majority; serve at Governor's pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.power, "Governor", "appoint Acting Commissioner upon Commissioner vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "name Deputy Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "appoint Deputy Commissioner as Acting Commissioner during absence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Acting Commissioner", "has all powers and duties of Commissioner", [], [], "during absence, incapacity, or until successor", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.effect, "Commissioner", "compensated as provided in Annual Budget Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.effect, "Appeals Commission members", "compensated $150 per meeting plus reasonable expenses", [], [], "", "max 12 meetings per year", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.duty, "Appeals Commission", "meet and elect chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "convene meetings to consider appeals of decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s303 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "appointing authority", "employ necessary staff to carry out work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Legislative Oversight Committee", "review Commissioner duties to determine staff needs", [], [], "after December 1, 2001", "", "", [], ""⟩,
        ⟨.duty, "Department of State", "provide personnel and support services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x102, "a/1/b", some 2⟩, [⟨.prohibition, "Commissioner", "rules extend, modify, or conflict with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/c", some 3⟩, [⟨.duty, "Commissioner", "rules focus primarily on public safety and consumers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "unduly restrict competition within alcoholic beverage industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 4⟩, [⟨.power, "Commissioner", "establish rules controlling manufacture, sale, importation of liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2/a", some 5⟩, [⟨.prohibition, "Commissioner", "regulate recreational equipment on licensed business premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2/b", some 6⟩, [⟨.prohibition, "Commissioner", "regulate credit transactions between wholesalers and package stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 7⟩, [], true⟩,
    ⟨⟨x102, "a/3/b", some 8⟩, [⟨.prohibition, "Commissioner", "prevent package store from giving case discount up to 10%", [], [], "", "max 10% discount", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 9⟩, [⟨.power, "Commissioner", "grant, refuse, cancel, or transfer licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5", some 10⟩, [], true⟩,
    ⟨⟨x102, "a/5/b", some 11⟩, [⟨.duty, "Commissioner's office", "give 10 days' notice of hearing to licensee", [], [], "10 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5/c", some 12⟩, [⟨.duty, "Commissioner", "conduct hearing publicly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue subpoenas, compel attendance, administer oaths, compel records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5/d", some 13⟩, [⟨.power, "Commissioner", "certify witness refusal to testify or produce evidence", [], [], "", "", "Superior Court", [], ""⟩,
        ⟨.power, "Superior Court", "proceed against person for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/6", some 14⟩, [⟨.power, "Commissioner", "determine and publish dining room equipment standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "examine dining room plans and authorize use for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/7", some 15⟩, [], true⟩,
    ⟨⟨x102, "a/7/b", some 16⟩, [⟨.duty, "Commissioner", "sign subpoenas issued under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff, deputy sheriff, constable, or agent", "serve subpoenas and make return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/7/c", some 17⟩, [⟨.power, "Commissioner", "file motion to compel in Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "award costs and attorney fees for bad-faith noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/8", some 18⟩, [⟨.power, "Commissioner", "act as competent authority for title matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/9", some 19⟩, [], true⟩,
    ⟨⟨x102, "a/9/a", some 20⟩, [⟨.duty, "Commissioner", "annually publish number of licenses of each variety", [], [], "", "", "publicly-available website", [], ""⟩], true⟩,
    ⟨⟨x102, "a/9/b", some 21⟩, [⟨.duty, "Commissioner", "annually publish name and address of each licensee", [], [], "", "", "publicly-available website", [], ""⟩], true⟩,
    ⟨⟨x102, "a/9/c", some 22⟩, [⟨.duty, "Commissioner", "annually publish amount of alcohol sold in State", [], [], "", "", "publicly-available website", [], ""⟩], true⟩,
    ⟨⟨x102, "a/9/d", some 23⟩, [⟨.duty, "Commissioner", "annually publish licenses granted and cancelled during year", [], [], "", "", "publicly-available website", [], ""⟩], true⟩,
    ⟨⟨x102, "a/9/e", some 24⟩, [⟨.duty, "Commissioner", "annually publish other data making complete report", [], [], "", "", "publicly-available website", [], ""⟩], true⟩,
    ⟨⟨x102, "a/10", some 25⟩, [⟨.power, "Commissioner", "negotiate and enter reciprocal agreements with other states", ["with approval of Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/11", some 26⟩, [], true⟩,
    ⟨⟨x102, "a/12", some 27⟩, [⟨.duty, "Commissioner", "provide and distribute warning signs; promulgate regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "charge nominal fee to cover warning sign costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 28⟩, [⟨.effect, "Commissioner's decision", "conclusive", [], ["appealed within 30 days of notice"], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "advise Appeals Commission Chairperson of pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairperson", "convene Appeals Commission with at least 20 days' notice", [], [], "at least 20 days' notice", "", "", [], ""⟩,
        ⟨.duty, "Appeals Commission", "hear appeal on record and affirm, reverse, or modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 29⟩, [⟨.permission, "Commissioner", "appear before Appeals Commission on appeal of decision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner", "appeal decision of Appeals Commission or Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s305 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Commissioner, Appeals Commission, hearing officers", "take oath of Constitution on entering office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "require other employee take oath of Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "Commissioner, Commission, hearing officers, family", "have financial interest in alcohol entity", [], ["mutual funds holding no more than 10%"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.prohibition, "Commissioner and office employees", "receive profit or commission from licensed alcohol business", [], ["personal use liquor allowed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "Commissioner and Appeals Commission", "annually file Financial Report with Public Integrity Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s307 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "appointee to Commissioner or Appeals Commission", "furnish duplicate written statement of alcohol interests", [], [], "when notified of appointment", "", "", [], ""⟩,
        ⟨.duty, "appointee to Commissioner or Appeals Commission", "wholly and fully dispose of all alcohol interests", [], [], "prior to taking oath of office", "", "", [], ""⟩,
        ⟨.duty, "Commissioner's office", "insert copy of interest statement in permanent records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s308 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "former Commission rules and regulations", "remain in effect until revoked or modified", [], [], "as of December 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "Commissioner", "make, amend, or repeal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "regulations published open to inspection at office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.effect, "Commissioner regulation", "repealed or amended by Commissioner regulation or Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s310 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Commissioner", "pay received moneys to Office of State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "maintain receipts record and make available to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "office property and associated profits", "property of the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s312 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Commissioner", "render account of receipts, disbursements, assets, liabilities", [], [], "", "", "to State Treasurer", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "require financial reports more often than quarterly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s313 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Auditor of Accounts", "examine and audit office of the Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.establishment, "Division of Alcohol, Tobacco, and Marijuana Enforcement", "established for enforcement of alcohol, tobacco, marijuana laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "Division", "investigate, arrest, seize, and confiscate liquor and beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "Division", "arrange sampling, testing, and analyzing of beverages", [], ["home breweries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.prohibition, "Division", "require inventory by package store licensee", [], ["evidence supports finding of violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "Division", "investigate, arrest, seize, and confiscate infused beverages, marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.power, "Division", "conduct administrative inspections of licensed premise", [], [], "when licensee, employee, customer present", "", "", [], ""⟩,
        ⟨.purpose, "Division", "administrative inspections conducted only to ensure regulatory compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s404 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Department of Safety and Homeland Security", "appoint, employ, dismiss Division officers; establish salaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Department", "grant Division officers police powers of constables", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division officers and employees", "suppress acts of violence and enforce this title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x114, "a/1/a", some 2⟩, [⟨.duty, "person selling imported liquor", "obtain supplier's license from Commissioner", [], [], "before selling", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1/b", some 3⟩, [⟨.duty, "person selling imported liquor", "pay biennial license fee of $100 or $1,000", [], [], "", "$100 or $1,000 biennial fee", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x114, "a/2/a", some 5⟩, [⟨.exemption, "licensed sales representative", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2/b", some 6⟩, [⟨.exemption, "licensed in-state manufacturer or seller", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2/c", some 7⟩, [⟨.exemption, "officer, director, employee of in-state licensee", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x114, "b/1/a", some 10⟩, [⟨.duty, "prospective sales representative", "obtain sales representative license from Commissioner", [], [], "before doing business", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1/b", some 11⟩, [⟨.duty, "prospective sales representative", "pay $50 biennial license fee", [], [], "", "$50 biennial fee", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x114, "b/2/a", some 13⟩, [⟨.exemption, "licensed in-state manufacturer or seller", "subsection (b) does not apply", [], ["employed by prospective supplier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2/b", some 14⟩, [⟨.exemption, "officer, director, employee of in-state licensee", "subsection (b) does not apply", [], ["employed by prospective supplier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1", some 16⟩, [⟨.exemption, "daily personal importation of duty-free liquor", "section does not apply", ["permitted person for personal/family/guest use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1/a", some 17⟩, [], false⟩,
    ⟨⟨x114, "c/1/b", some 18⟩, [], false⟩,
    ⟨⟨x114, "c/2", some 19⟩, [⟨.duty, "person importing liquor by motor vehicle", "transport liquor not immediately accessible to occupants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 20⟩, [⟨.power, "licensed suppliers and manufacturers", "sell, ship, deliver liquor only to licensed importers/manufacturers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "persons with infused beverage endorsement", "sell, ship, deliver infused beverages only to importers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed sales representatives", "solicit orders on behalf of licensed importers/manufacturers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 21⟩, [⟨.power, "Commissioner", "promulgate rules for enforcement of section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "allow supplier annual fee or increased fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/1", some 23⟩, [⟨.prohibition, "person", "import liquor unless delivered, unloaded, stored in warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/2", some 24⟩, [⟨.duty, "licensed importer", "deliver liquor directly to licensed warehouse for storage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "applicant for manufacture or import license", "state applicant name, age, previous occupation, description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "applicant for manufacture or import license", "state in-state premises location, description, ownership details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.duty, "applicant for manufacture or import license", "state amount of capital proposed to be invested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.duty, "applicant for manufacture or import license", "state kind and approximate amount of liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.duty, "applicant for manufacture or import license", "state approximate start date of manufacture/importation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [⟨.duty, "applicant for manufacture or import license", "state other information required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 7⟩, [⟨.duty, "individual signing application", "be over 21 years of age", [], [], "", "over 21 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s503 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Commissioner", "inspect proposed premises and record date, inspector, result", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Commissioner", "require licensee furnish bond to guarantee performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "Commissioner", "issue license unless satisfied with applicant, premises, measurement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s506 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.prohibition, "manufacturer or supplier", "own interest in consumer retail establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.prohibition, "manufacturer", "own interest in licensed importer establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.prohibition, "supplier with manufacturer interest", "own interest in licensed importer establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.prohibition, "licensed supplier", "own interest in licensed importer establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 5⟩, [⟨.prohibition, "importer", "own interest in consumer retail establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 6⟩, [⟨.exemption, "corporate manufacturer supplier or importer", "having interest in licensed retail establishment", ["publicly traded", "no induced purchases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 7⟩, [⟨.other, "corporate manufacturer supplier importer", "stock is publicly traded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 8⟩, [⟨.prohibition, "corporate manufacturer supplier importer", "induce retail establishment to purchase products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 9⟩, [⟨.exemption, "corporate manufacturer or supplier", "obtain license or interest in boat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s101, c_s102, c_s103, c_s104, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s1110, c_s1111, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1207, c_s1208, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1309, c_s1309A, c_s1310, c_s1311, c_s1312, c_s1313, c_s1313A, c_s1314, c_s1315, c_s1321, c_s1322, c_s1323, c_s1324, c_s1325, c_s1326, c_s1327, c_s1331, c_s1332, c_s1333, c_s1334, c_s1335, c_s1335A, c_s1335B, c_s1335C, c_s1335D, c_s1335E, c_s1335F, c_s1335G, c_s1336, c_s1337, c_s1338, c_s1339, c_s1340, c_s1341, c_s1343, c_s1343A, c_s1344, c_s1345, c_s1346, c_s1347, c_s1348, c_s1351, c_s1351A, c_s1352, c_s1353, c_s1354, c_s1356, c_s1361, c_s1362, c_s1363, c_s1364, c_s1366, c_s1367, c_s1371, c_s1372, c_s1373, c_s1374, c_s1375, c_s1381, c_s1382, c_s1383, c_s1384, c_s1385, c_s1386, c_s1387, c_s1388, c_s1389, c_s1390, c_s201, c_s301, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s310, c_s311, c_s312, c_s313, c_s401, c_s403, c_s404, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101, c_s102, c_s103, c_s104, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s1110, c_s1111, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1207, c_s1208, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1309, c_s1309A, c_s1310, c_s1311, c_s1312, c_s1313, c_s1313A, c_s1314].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1315, c_s1321, c_s1322, c_s1323, c_s1324, c_s1325, c_s1326, c_s1327, c_s1331, c_s1332, c_s1333, c_s1334, c_s1335, c_s1335A, c_s1335B, c_s1335C, c_s1335D, c_s1335E, c_s1335F, c_s1335G, c_s1336, c_s1337, c_s1338, c_s1339, c_s1340, c_s1341].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1343, c_s1343A, c_s1344, c_s1345, c_s1346, c_s1347, c_s1348, c_s1351, c_s1351A, c_s1352, c_s1353, c_s1354, c_s1356, c_s1361, c_s1362, c_s1363, c_s1364, c_s1366, c_s1367, c_s1371, c_s1372, c_s1373, c_s1374, c_s1375, c_s1381, c_s1382, c_s1383, c_s1384, c_s1385, c_s1386, c_s1387, c_s1388, c_s1389, c_s1390, c_s201, c_s301, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s310, c_s311, c_s312, c_s313, c_s401, c_s403, c_s404, c_s501, c_s502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s503, c_s504, c_s505, c_s506].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T4.N0
