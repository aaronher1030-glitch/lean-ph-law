import UsLaw.Kernel.Norm
import States.KY.Code.T241.S0

namespace States.KY.Rules.Code.T241.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T241.«s241.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T241.«s241.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T241.«s241.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T241.«s241.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T241.«s241.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T241.«s241.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T241.«s241.065»
noncomputable abbrev x7 : Sec := States.KY.Code.T241.«s241.066»
noncomputable abbrev x8 : Sec := States.KY.Code.T241.«s241.067»
noncomputable abbrev x9 : Sec := States.KY.Code.T241.«s241.068»
noncomputable abbrev x10 : Sec := States.KY.Code.T241.«s241.069»
noncomputable abbrev x11 : Sec := States.KY.Code.T241.«s241.080»
noncomputable abbrev x12 : Sec := States.KY.Code.T241.«s241.090»
noncomputable abbrev x13 : Sec := States.KY.Code.T241.«s241.100»
noncomputable abbrev x14 : Sec := States.KY.Code.T241.«s241.110»
noncomputable abbrev x15 : Sec := States.KY.Code.T241.«s241.120»
noncomputable abbrev x16 : Sec := States.KY.Code.T241.«s241.140»
noncomputable abbrev x17 : Sec := States.KY.Code.T241.«s241.150»
noncomputable abbrev x18 : Sec := States.KY.Code.T241.«s241.160»
noncomputable abbrev x19 : Sec := States.KY.Code.T241.«s241.170»
noncomputable abbrev x20 : Sec := States.KY.Code.T241.«s241.190»
noncomputable abbrev x21 : Sec := States.KY.Code.T241.«s241.200»
noncomputable abbrev x22 : Sec := States.KY.Code.T241.«s241.220»
noncomputable abbrev x23 : Sec := States.KY.Code.T241.«s241.230»
noncomputable abbrev x24 : Sec := States.KY.Code.T241.«s241.250»
noncomputable abbrev x25 : Sec := States.KY.Code.T241.«s241.260»
noncomputable abbrev x26 : Sec := States.KY.Code.T241.«s241.990»

noncomputable def c_s241_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "alcohol", "ethyl alcohol, hydrated oxide of ethyl, spirits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "alcoholic beverage", "liquid, solid, powder, crystal exceeding 1% alcohol", [], ["subdivisions a to h"], "", ">1% alcohol by volume", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.exemption, "medicinal preparations", "not alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.exemption, "patented and proprietary medicines", "not alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.exemption, "toilet, medicinal, antiseptic solutions", "not alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.exemption, "flavoring extracts and syrups", "not alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 6⟩, [⟨.exemption, "denatured alcohol or denatured rum", "not alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/f", some 7⟩, [⟨.exemption, "vinegar and preserved sweet cider", "not alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/g", some 8⟩, [⟨.exemption, "sacramental wine", "not alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/h", some 9⟩, [⟨.exemption, "alcohol unfit for beverage purposes", "not alcoholic beverages", [], [], "", "", "external use", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 11⟩, [⟨.definition, "alcohol vaporizing device", "device mixing alcohol with oxygen or vaporizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 12⟩, [⟨.exemption, "medication inhaler or aroma demonstration device", "not alcohol vaporizing device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 13⟩, [⟨.definition, "automobile race track", "facility primarily used for vehicle racing", [], [], "", "seating capacity >=30000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 14⟩, [⟨.definition, "barrel-aged and batched cocktail", "cocktail batched and dispensed from barrel", [], [], "", "", "retail licensee premises", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a", some 15⟩, [], true⟩,
    ⟨⟨x0, "5/a/1", some 16⟩, [], true⟩,
    ⟨⟨x0, "5/a/2", some 17⟩, [], true⟩,
    ⟨⟨x0, "5/b", some 18⟩, [], true⟩,
    ⟨⟨x0, "5/c", some 19⟩, [], true⟩,
    ⟨⟨x0, "6", some 20⟩, [⟨.definition, "bed and breakfast", "one family dwelling renting guest rooms", [], [], "", "", "permit under KRS 219", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a", some 21⟩, [], true⟩,
    ⟨⟨x0, "6/b", some 22⟩, [], true⟩,
    ⟨⟨x0, "6/c", some 23⟩, [], true⟩,
    ⟨⟨x0, "7", some 24⟩, [⟨.definition, "board", "State Alcoholic Beverage Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 25⟩, [⟨.definition, "bottle", "container holding alcoholic beverages for retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 26⟩, [⟨.definition, "brewer", "person manufacturing malt beverages or conducting brewery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 27⟩, [⟨.definition, "brewery", "place where malt beverages are manufactured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 28⟩, [⟨.definition, "building containing licensed premises", "licensed premises, land, parking, connected building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 29⟩, [⟨.definition, "cannabinoid", "compound from USDA-sanctioned domestic hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 30⟩, [], false⟩,
    ⟨⟨x0, "13/a", some 31⟩, [⟨.definition, "cannabis-infused beverage", "intoxicating permitted adult-use cannabinoid liquid", [], [], "", "<=5 mg per 12 oz", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/b", some 32⟩, [], true⟩,
    ⟨⟨x0, "13/b/1", some 33⟩, [⟨.exemption, "medicinal cannabis under KRS 218B", "not cannabis-infused beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/b/2", some 34⟩, [⟨.exemption, "hemp tincture", "not cannabis-infused beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/b/3", some 35⟩, [⟨.exemption, "nonintoxicating cannabinoid products", "not cannabis-infused beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 36⟩, [⟨.definition, "caterer", "food service preparing, transporting, serving meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 37⟩, [⟨.definition, "charitable organization", "tax-exempt 501(c) entity or charitable nonprofit", [], [], "", ">=60% gross revenue", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 38⟩, [⟨.definition, "cider", "fermented fruit beverage containing >=7% alcohol", [], [], "", ">=7% alcohol by volume", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 39⟩, [⟨.definition, "city administrator", "city alcoholic beverage control administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 40⟩, [⟨.definition, "commercial airport", "airport serving over 500,000 annual passengers", [], [], "", ">500,000 passengers annually", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19/a", some 42⟩, [⟨.definition, "commercial quadricycle", "four-wheeled pedal tour vehicle with 13+ seats", [], [], "", ">=10 pedal pairs; >=13 seats", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19/a/1", some 43⟩, [], true⟩,
    ⟨⟨x0, "19/a/2", some 44⟩, [], true⟩,
    ⟨⟨x0, "19/a/3", some 45⟩, [], true⟩,
    ⟨⟨x0, "19/a/4", some 46⟩, [], true⟩,
    ⟨⟨x0, "19/a/5", some 47⟩, [], true⟩,
    ⟨⟨x0, "19/a/6", some 48⟩, [], true⟩,
    ⟨⟨x0, "19/a/7", some 49⟩, [], true⟩,
    ⟨⟨x0, "19/a/8", some 50⟩, [], true⟩,
    ⟨⟨x0, "19/b", some 51⟩, [⟨.effect, "commercial quadricycle", "not a motor vehicle under KRS 186/189", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 52⟩, [⟨.definition, "commissioner", "commissioner of Alcoholic Beverage Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 53⟩, [⟨.definition, "consumer", "purchaser of alcohol for personal consumption", ["lawful age", "legal territory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21/a", some 54⟩, [], true⟩,
    ⟨⟨x0, "21/b", some 55⟩, [], true⟩,
    ⟨⟨x0, "21/c", some 56⟩, [], true⟩,
    ⟨⟨x0, "21/d", some 57⟩, [], true⟩,
    ⟨⟨x0, "22", some 58⟩, [⟨.definition, "convention center", "facility seating 1,000+ providing convention services", [], [], "", "seating >=1000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 59⟩, [⟨.definition, "conviction", "finding of guilt by plea, judge, jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 60⟩, [⟨.definition, "county administrator", "county alcoholic beverage control administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 61⟩, [⟨.definition, "department", "Department of Alcoholic Beverage Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 62⟩, [⟨.definition, "dining car", "railroad passenger car serving meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 63⟩, [⟨.definition, "discount in usual course of business", "price reductions pursuant to sale agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27/a", some 64⟩, [], true⟩,
    ⟨⟨x0, "27/b", some 65⟩, [], true⟩,
    ⟨⟨x0, "27/c", some 66⟩, [], true⟩,
    ⟨⟨x0, "28", some 67⟩, [⟨.definition, "distilled spirits", "potable distilled alcohol mixed with water", [], ["wine, hard cider, malt beverages"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29", some 68⟩, [⟨.definition, "distiller", "person manufacturing distilled spirits at Kentucky distillery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30", some 69⟩, [⟨.definition, "distillery", "premises where distilled spirits are manufactured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31", some 70⟩, [⟨.definition, "distributor", "person distributing malt beverages for retail sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32", some 71⟩, [⟨.definition, "dry", "territory voting to prohibit retail alcohol sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "33", some 72⟩, [], true⟩,
    ⟨⟨x0, "33/a", some 73⟩, [⟨.definition, "election", "local option vote under KRS 242", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "33/b", some 74⟩, [⟨.definition, "election", "any other election not regarding alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34", some 75⟩, [⟨.definition, "horse racetrack", "facility licensed under KRS Chapter 230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35", some 76⟩, [⟨.definition, "hotel", "hotel, motel, inn accommodating transient public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "36", some 77⟩, [⟨.definition, "investigator", "department employee regularly traveling to visit licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "37", some 78⟩, [⟨.definition, "license", "license issued pursuant to Chapters 241-244", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "38", some 79⟩, [⟨.definition, "licensee", "person issued license under Chapters 241-244", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "39", some 80⟩, [], true⟩,
    ⟨⟨x0, "39/a", some 81⟩, [⟨.definition, "limited restaurant", "dining facility seating 50+ without open bar", [], [], "", "seating >=50; >=70% food receipts", "", [], ""⟩], true⟩,
    ⟨⟨x0, "39/b", some 82⟩, [⟨.definition, "limited restaurant", "dining facility seating 100+", [], [], "", "seating >=100; >=70% food receipts", "", [], ""⟩], true⟩,
    ⟨⟨x0, "40", some 83⟩, [⟨.definition, "local administrator", "city, county, or urban-county administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "41", some 84⟩, [⟨.definition, "malt beverage", "fermented undistilled alcoholic beverage from malt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "42", some 85⟩, [⟨.definition, "manufacture", "distill, rectify, brew, bottle, operate winery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "43", some 86⟩, [⟨.definition, "manufacturer", "winery, distiller, rectifier, brewer, or bottler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "44", some 87⟩, [⟨.definition, "marina", "dock or basin providing moorings for boats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "45", some 88⟩, [⟨.definition, "minor", "person not 21 years of age", [], [], "", "<21 years old", "", [], ""⟩], true⟩,
    ⟨⟨x0, "46", some 89⟩, [⟨.definition, "moist", "territory voting to permit limited sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "47", some 90⟩, [⟨.definition, "population", "census figures or Kentucky State Data estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "48", some 91⟩, [⟨.definition, "premises", "land and building where regulated business operates", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prior licensee as of July 15, 1998", "not ineligible under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "49", some 92⟩, [⟨.definition, "primary source of supply", "distiller, winery, brewer, producer, bottler, agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "50", some 93⟩, [⟨.definition, "private club", "nonprofit organization excluding the general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "51", some 94⟩, [⟨.definition, "private selection event", "private event selecting barrel of distiller's products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "52", some 95⟩, [⟨.definition, "private selection package", "bottle sourced from private selection event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "53", some 96⟩, [⟨.definition, "public nuisance", "condition endangering safety, offensive, or obstructing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "54", some 97⟩, [], true⟩,
    ⟨⟨x0, "54/a", some 98⟩, [⟨.definition, "qualified historic site", "contributing property with dining for 50+", [], [], "", "dining for >=50", "", [], ""⟩], true⟩,
    ⟨⟨x0, "54/b", some 99⟩, [⟨.definition, "qualified historic site", "National Register site with dining for 50+", [], [], "", "dining for >=50", "", [], ""⟩], true⟩,
    ⟨⟨x0, "54/c", some 100⟩, [⟨.definition, "qualified historic site", "distillery listed as National Historic Landmark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "54/d", some 101⟩, [⟨.definition, "qualified historic site", "nonprofit facility on National Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "55", some 102⟩, [⟨.definition, "rectifier", "person rectifying or refining spirits, malt, wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "56", some 103⟩, [⟨.definition, "repackaging", "placing alcoholic beverages in retail container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "57", some 104⟩, [⟨.definition, "restaurant", "meal facility receiving >=50% food receipts", [], [], "", ">=50% food receipts", "", [], ""⟩], true⟩,
    ⟨⟨x0, "58", some 105⟩, [⟨.definition, "retail container", "container holding beverages destined for retail outlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "59", some 106⟩, [⟨.definition, "retail sale", "sale of alcoholic beverages to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "60", some 107⟩, [⟨.definition, "retailer", "licensee selling alcohol to consumers", [], ["direct shipper, limited retail manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "61", some 108⟩, [⟨.definition, "riverboat", "USCG-licensed vessel carrying 40+ passengers", [], [], "", ">=40 passengers", "", [], ""⟩], true⟩,
    ⟨⟨x0, "62", some 109⟩, [⟨.definition, "sale", "transfer, exchange, or barter for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "63", some 110⟩, [⟨.definition, "service bar", "workstation bar where employees prepare drinks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "64", some 111⟩, [⟨.definition, "sell", "solicit, order, keep, expose, deliver alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "65", some 112⟩, [⟨.definition, "small farm winery", "winery producing between 250 and 500,000 gallons", [], [], "", "250 to 500,000 gallons yearly", "", [], ""⟩], true⟩,
    ⟨⟨x0, "66", some 113⟩, [⟨.definition, "souvenir package", "special package available at licensed Kentucky distillery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "66/a", some 114⟩, [], true⟩,
    ⟨⟨x0, "66/b", some 115⟩, [], true⟩,
    ⟨⟨x0, "67", some 116⟩, [⟨.definition, "state administrator", "distilled spirits or malt beverages administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "68", some 117⟩, [], true⟩,
    ⟨⟨x0, "68/a", some 118⟩, [⟨.definition, "state park", "state park with golf course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "68/b", some 119⟩, [⟨.definition, "state park", "state park with full-service lodge and dining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "69", some 120⟩, [⟨.definition, "supplemental bar", "secondary bar serving spirits or wine drinks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "70", some 121⟩, [⟨.definition, "territory", "county, city, district, or precinct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "71", some 122⟩, [⟨.definition, "urban-county administrator", "urban-county alcoholic beverage control administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "72", some 123⟩, [⟨.definition, "valid identification document", "unexpired government ID with photo and birthdate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "73", some 124⟩, [⟨.definition, "vehicle", "device or animal used to move beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "74", some 125⟩, [], true⟩,
    ⟨⟨x0, "74/a", some 126⟩, [⟨.definition, "vintage distilled spirit", "private selection package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "74/b", some 127⟩, [⟨.definition, "vintage distilled spirit", "distilled spirits package in original unopened container", [], ["owned by distillery", "available from wholesaler"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "74/b/1", some 128⟩, [], true⟩,
    ⟨⟨x0, "74/b/2", some 129⟩, [], true⟩,
    ⟨⟨x0, "74/b/3", some 130⟩, [], true⟩,
    ⟨⟨x0, "75/a", some 132⟩, [⟨.definition, "vintage distilled spirits seller", "nonlicensed person 21+ selling vintage spirits", [], [], "", ">=21 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x0, "75/a/1", some 133⟩, [], true⟩,
    ⟨⟨x0, "75/a/2", some 134⟩, [], true⟩,
    ⟨⟨x0, "75/a/3", some 135⟩, [], true⟩,
    ⟨⟨x0, "75/a/4", some 136⟩, [], true⟩,
    ⟨⟨x0, "75/b", some 137⟩, [], true⟩,
    ⟨⟨x0, "75/b/1", some 138⟩, [⟨.exemption, "person selling under KRS 243.630 transfer", "not vintage distilled spirits seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "75/b/2", some 139⟩, [⟨.exemption, "person selling under KRS 243.540", "not vintage distilled spirits seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "76", some 140⟩, [⟨.definition, "warehouse", "place where alcoholic beverages are stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "77", some 141⟩, [⟨.definition, "weak cider", "fermented fruit beverage with 1% to 7% alcohol", [], [], "", ">1% and <7% alcohol by volume", "", [], ""⟩], true⟩,
    ⟨⟨x0, "78", some 142⟩, [⟨.definition, "wet", "territory voting to permit retail alcohol sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "79", some 143⟩, [⟨.definition, "wholesale sale", "sale to person for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "80", some 144⟩, [⟨.definition, "wholesaler", "person distributing alcohol for retail sale", [], ["manufacturer subsidiary, retail cooperative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "81", some 145⟩, [⟨.definition, "wine", "fermented fruit juice up to 24% alcohol", [], ["weak cider"], "", "<=24% alcohol by volume", "", [], ""⟩], true⟩,
    ⟨⟨x0, "82", some 146⟩, [⟨.definition, "winery", "premises where wine or brandy is manufactured", [], ["sacramental wine exclusively"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146]⟩

noncomputable def c_s241_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "General Assembly", "creates Department of Alcoholic Beverage Control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "head department and perform non-board functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint experienced commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department", "administer statutes and regulate traffic in alcoholic beverages", [], ["collection of taxes"], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue advisory opinions and declaratory rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "department", "regulate retail licensing and distribution of cannabis-infused beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Division of Distilled Spirits", "administer laws for distilled spirits, wine, cannabis beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "Division of Malt Beverages", "administer laws for malt beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "Division of Tobacco Licensing", "administer laws for tobacco, nicotine, and vapor products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s241_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Alcoholic Beverage Control Board", "commissioner and two appointed persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Public Protection Cabinet", "appoint two board members with Governor's approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed members", "serve as Distilled Spirits and Malt Beverages administrators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "chairman of board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "each board member", "take constitutional oath", [], [], "before entering duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "board", "promulgate regulations governing alcoholic and cannabis-infused beverages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "repeal or amend contrary regulations", [], [], "by January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "board", "limit license numbers and restrict premise locations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "divide state or political subdivision into districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "board", "hold hearings under KRS Chapter 13B", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "pay witnesses per diem and mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "board", "conduct hearings and appeals and render final orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 5⟩, [⟨.power, "board", "order destruction of evidence in department possession", [], ["contraband alcoholic beverages for auction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x5, "5/b/1", some 7⟩, [⟨.power, "board", "dispose of contraband alcoholic beverages at auction", ["final order entered after proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b/2", some 8⟩, [⟨.duty, "board", "donate auction proceeds to alcohol wellness fund", ["contraband alcoholic beverages auctioned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b/3", some 9⟩, [⟨.power, "board", "auction contraband alcoholic beverages", ["board deems inventory safe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 10⟩, [⟨.power, "board", "suspend, revoke, or cancel license for cause", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 11⟩, [⟨.power, "board", "prohibit license issuance for premises for two years", ["known violation occurred on premises"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s241_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "Alcoholic Beverage Control Board", "exceed one quota package license per 1,500 residents", [], [], "", "", "first-class city counties", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "board", "use Kentucky State Data Center population estimates", [], ["census year", "s:first-class city counties"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "use federal census figures", [], [], "", "", "census year; first-class city counties", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s241_066 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "department", "exceed one quota license per 2,300 residents", [], [], "", "", "wet county", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "wet county with first-class city", "subject to KRS 241.065", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "department", "make at least two quota licenses available", [], [], "", "at least 2", "any wet county", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.effect, "specific pre-2018 county quotas", "remain in effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain list of specific quotas in regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.prohibition, "department", "exceed one quota license per 2,000 residents", [], [], "", "", "wet county over 100,000 residents", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.effect, "quota retail license", "renewal and approved transfer not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.duty, "department", "reduce quota licenses as revoked, surrendered, or unrenewed", [], [], "", "", "counties without increased quota", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.effect, "county quota", "supersedes and replaces separate city quota", ["dry county becomes wet"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s241_067 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "department", "exceed one quota license per 2,300 residents", [], [], "", "", "city becoming wet separately", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "department", "make at least two quota licenses available", [], [], "", "at least 2", "wet city", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "specific pre-2018 city quotas", "remain in effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain list of specific quotas in regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.effect, "quota retail license", "renewal and approved transfer not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "department", "reduce quota licenses as revoked, surrendered, or unrenewed", [], [], "", "", "cities without increased quota", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.effect, "county quota under KRS 241.066", "supersedes separate city quota", ["dry county becomes wet"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s241_068 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "department", "use Kentucky State Data Center population estimates", [], ["federal decennial census year"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use federal decennial census population figures", [], [], "", "", "census year", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "department", "obtain population figures of wet counties and cities", [], [], "on or before January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "department", "publish notice of quota retail license vacancy", [], [], "within 60 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "department", "accept license vacancy applications", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4]⟩

noncomputable def c_s241_069 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.right, "city, county, or urban-county government", "petition board for quota license increase", [], [], "", "", "in its jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.right, "city, county, or urban-county government", "petition board for county quota license increase", [], [], "", "max 1 per 1,500 residents; s:county under KRS 241.066", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.duty, "board", "consider served population for quota increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.duty, "board", "consider estimated total retail sales for fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 6⟩, [⟨.duty, "board", "consider estimated per capita retail sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 7⟩, [⟨.duty, "board", "consider estimated total alcohol sales for fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 8⟩, [⟨.duty, "board", "consider tourist destinations in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 9⟩, [⟨.duty, "board", "consider other economic and commercial data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 10⟩, [⟨.duty, "board", "grant quota increase request and amend regulation", ["supplied information supports request"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue additional licenses", [], [], "until administrative regulation amendment adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 11⟩, [⟨.duty, "board", "notify petitioner of denial by registered mail", ["information does not support increase"], [], "", "", "", [], ""⟩,
        ⟨.right, "city, county, or urban-county government", "file written request for hearing", [], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s241_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "distilled spirits administrator", "approve, issue, or deny distilled spirits, wine, cannabis licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "malt beverages administrator", "approve, issue, or deny malt beverage licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "both administrators", "approve, issue, or deny alcoholic beverage licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "state administrators and investigators", "exercise full police powers of peace officers", [], ["subsection (2) of this section"], "", "", "", [], ""⟩,
        ⟨.power, "state administrators and investigators", "inspect premises trafficking in alcohol or cannabis beverages", [], ["search warrant not required"], "", "", "", [], ""⟩,
        ⟨.power, "state administrators and investigators", "confiscate contraband property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "police powers during declared emergency", "subject to KRS 39A.090", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "state administrator", "make arrests", [], ["certified under KRS 15.380 to 15.404"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s241_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "commissioner, administrators, and department employees", "comply with Executive Branch Code of Ethics", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating board member or employee", "disqualification from office or employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "fiscal court", "declare by resolution regulation of traffic necessary", [], [], "", "", "county where traffic not forbidden", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "county judge/executive", "constitute county alcoholic beverage control administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county judge/executive", "decline office or resign and appoint administrator", [], ["KRS 241.120, 241.140, 241.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [⟨.duty, "county judge/executive", "appoint person at least 30 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [⟨.duty, "county judge/executive", "appoint person state citizen and county resident", [], [], "", "resident at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/3", some 5⟩, [⟨.duty, "appointee", "take constitutional oath; notify department immediately", [], [], "before entering duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.duty, "fiscal court", "fix compensation of appointed administrator pursuant to KRS 64.530", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county judge/executive", "appoint investigators and clerks serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "fix salaries of investigators and clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.prohibition, "disqualified person", "serve as county administrator, investigator, or employee", ["disqualified under KRS 241.100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 9⟩, [⟨.power, "county administrator and investigators", "exercise full police powers of peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county administrator and investigators", "inspect premises trafficking in alcoholic beverages", [], ["search warrant not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 10⟩, [⟨.prohibition, "county administrator and investigators", "make arrests", [], ["certified under KRS 15.380 to 15.404"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 11⟩, [⟨.duty, "each county administrator", "take constitutional oath", [], [], "before entering official duties", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s241_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "county judge/executive", "disqualified as administrator by facts under KRS 241.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Circuit Court judge", "appoint county administrator", ["judge/executive disqualified or vacancy occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "appointee", "serves unexpired term until judge/executive qualifies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s241_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "county administrator", "exercise same application and renewal duties as department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county administrator", "exercise same license penalization duties as board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county administrator jurisdiction", "excludes city appointing administrator", [], ["city lacks adequate police force"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "aggrieved person", "appeal county administrator order to board", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.duty, "appellant", "serve notice identifying administrator and decision with copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hear appealed matters as upon original proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeals from county administrator", "governed by KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "wet or moist city or consolidated government", "create city administrator office by ordinance", [], [], "", "population at least 3,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "wet or moist city", "create city administrator office by ordinance", [], ["subsection (3)", "a:population under 3,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.prohibition, "city under 3,000 population", "create office of city administrator", [], ["office created before August 1, 2014", "s:consolidated local government county"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s241_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "mayor", "appoint administrator, investigators, clerks", [], [], "", "", "first-class city or consolidated government", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.power, "administrator and investigators", "exercise full police powers of peace officers", [], ["subsection (5)", "s:first-class city or consolidated government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.power, "administrator and investigators", "inspect premises trafficking in alcoholic beverages", [], ["search warrant not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 5⟩, [⟨.duty, "city manager or mayor", "appoint city administrator, investigators, and clerks", [], [], "", "", "city other than consolidated government", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 6⟩, [⟨.power, "city administrator and investigators", "exercise powers authorized under subsection (1)", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.prohibition, "disqualified person", "serve as administrator, investigator, or employee", ["disqualified under KRS 241.100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 8⟩, [⟨.duty, "each city administrator", "take constitutional oath; immediately notify department", [], [], "before entering official duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a", some 10⟩, [⟨.prohibition, "administrator or investigator", "make arrests", [], ["certified under KRS 15.380 to 15.404", "paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 11⟩, [⟨.exemption, "administrator in consolidated local government", "arrest certification requirement", ["serving on June 27, 2025"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s241_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "city administrator", "exercise same application and renewal duties as department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city administrator", "exercise same license penalization duties as board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "aggrieved person", "appeal city administrator order to board", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.duty, "appellant", "serve notice identifying administrator and decision with copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hear appealed matters as upon original proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeals from city administrator", "governed by KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_220 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "legislative body of urban-county government", "create office of urban-county administrator by ordinance", [], [], "", "", "traffic not forbidden by Chapter 242", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_230 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "mayor", "appoint urban-county administrator, investigators, and clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.power, "administrator and investigators", "exercise full police powers of peace officers", [], ["subsection (4) of this section"], "", "", "", [], ""⟩,
        ⟨.effect, "administrator and investigators", "jurisdiction coextensive with urban-county governments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator and investigators", "inspect alcohol traffic premises without warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.prohibition, "disqualified person under KRS 241.100", "serve as administrator, investigator, or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.duty, "urban-county administrator", "take constitutional oath Section 228", [], [], "before entering official duties", "", "", [], ""⟩,
        ⟨.duty, "appointed administrator", "notify department of qualification and appointment", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.prohibition, "administrator or investigator", "make arrests", [], ["certified under KRS 15.380-15.404"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s241_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "urban-county administrator", "duties for local licenses as department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "urban-county administrator", "duties for local penalization as board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_260 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "aggrieved person", "appeal administrator's decision or order to board", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file notice of appeal with board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "serve notice copy on urban-county administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hear matters at issue as original proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeals from administrator", "governed by KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_990 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "violator of specified statutes", "automatically vacate office or position", ["found by commissioner"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of specified statutes", "Class D felony", ["conviction by court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s241_010, c_s241_015, c_s241_020, c_s241_030, c_s241_040, c_s241_060, c_s241_065, c_s241_066, c_s241_067, c_s241_068, c_s241_069, c_s241_080, c_s241_090, c_s241_100, c_s241_110, c_s241_120, c_s241_140, c_s241_150, c_s241_160, c_s241_170, c_s241_190, c_s241_200, c_s241_220, c_s241_230, c_s241_250, c_s241_260, c_s241_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s241_010, c_s241_015, c_s241_020, c_s241_030, c_s241_040, c_s241_060, c_s241_065, c_s241_066, c_s241_067, c_s241_068, c_s241_069, c_s241_080, c_s241_090, c_s241_100, c_s241_110, c_s241_120, c_s241_140, c_s241_150, c_s241_160, c_s241_170, c_s241_190, c_s241_200, c_s241_220, c_s241_230, c_s241_250, c_s241_260, c_s241_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T241.N0
